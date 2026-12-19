import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2955 : CertTree Residual [(5,false),(4,true),(7,false),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,7,6,8,0,1] g35692) (.wide [5,6,2,3,1,0,8] g35693) stop)) (.wide [0,2] g11586) (more (.wide [3,2,6,5,7,0] g35640) (.wide [0,2] g1643) stop))) (.wide [3,0] g2218) (more (.wide [0,6,5,4,2,1,3] g35691) (.wide [3,0] g8501) (more (.wide [6,0,5,4,3] g35669) (.wide [3,0] g1102) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [3,2,6,5,7,0] g35632) (.wide [2,0] g8523) stop))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,6,5,7,0] g35632) (more (.wide [0,1] g1580) (.wide [7,0,6,5,4] g35669) stop))) stop)))) (.wide [0,1] g1278) (more (.wide [1,0,4,3,5] g35647) (.wide [1,0] g6245) (more (.wide [1,0,4,5] g34899) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more 
    (branch (more (.wide [5,6,3,2,0,8,7] g35688) (.wide [4,5,6,3,0,1,8] g35689) stop)) (.wide [0,2,1,3] g14149) (more (.wide [5,3,0,1,6,7] g35642) 
    (branch (more (.wide [0,8] g30921) (.wide [5,6,3,2,0,8,7] g35688) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [4,5,2,1,0,7,6] g35686) (more (.wide [4,5,2,1,0,7,6] g35687) (.wide [0,7,1,2,3,4,5] g34759) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [4,6,2,0,8] g34546) (.wide [0,7,8,2] g35393) stop)) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [5,6,3,2,0,7] g35690) stop)) 
    (branch (more (.wide [4,6,2,0,8] g34546) (.wide [2,0,3,4] g14173) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,4,0,8,2] g30789) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,8,1,7] g35658) (.wrap [0,9] g31046) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [4,5,2,0,7,6] g35676) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,5,2,0,7,6] g35683) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [7,6,8,0,3,5] g35684) stop)) stop))) (.wide [3,4,1,0,6,5] g35685) (more (.wide [3,4,1,0,6,5] g35678) 
    (branch (more (.wide [0,7,5,3,4,2] g30382) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [6,5,7,0,2,4] g35684) stop))) stop)))) (.wide [2,0] g8501) (more (.wide [5,0,4,3,2] g35669) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [3,0,1,7,5] g34522) (.wide [0,7,1,3,5] g31325) stop))) (.wide [1,0,2] g25760) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,2,7] g35657) (.wide [6,8,1,0,4,5] g31324) stop)) (more (.wide [2,0] g1597) (.wide [4,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,1,8,7] g35347) (.wide [8,0,4,5,6,2] g35677) stop)) (more (.wide [0,2,7,6] g34963) (.wide [7,0,6,5,4] g35669) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [1,3,5,0,6,7] g35626) 
    (branch (more (.wide [0,3,2,8,7] g35485) (.wide [8,0,7,6,5] g35669) stop)) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) stop)) (.wide [4,0] g1102) (more 
    (branch (more (.wide [6,0,3,2,8,7] g35653) (.wide [5,0] g450) stop)) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) stop)) (.wide [7,0,6,5,4] g35669) (more 
    (branch (more (.wide [1,7,8,0,4,3] g35476) (.wide [5,0] g450) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [1,7,0,3,5] g31325) (.wide [0,6,7,2] g35393) (more (.wide [0,2] g32) (.wide [5,7,1,0,3,4] g31324) stop))) (more 
    (branch (more (.wide [0,6,7,2] g35393) 
    (branch (more (.wide [0,3] g32) (.wide [8,0,4,5,6,2] g35677) stop)) (more (.wide [5,0,2,7,6] g35623) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [5,0] g8501) stop)) (.wide [0,3,2] g27866) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,1,0,7,5] g34522) (.wide [0,6,7,1] g35149) (more (.wide [0,2,7] g30276) (.wide [4,5,0,1,7,6] g35678) stop))) (more 
    (branch (more (.wide [0,7,1,6] g35658) (.wide [0,3,5,1,6,7] g35626) (more 
    (branch (more (.wide [6,8,3,0,1,5] g35679) (.wide [5,0] g8501) stop)) (.wide [4,0] g450) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g1580) (.wide [6,0,5,4,3] g35669) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [4,5,1,0,7,6] g35678) (.wide [2,0] g6220) stop))) (.wide [3,0] g8501) (more (.wide [6,0,5,4,3] g35669) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [4,5,2,1,0,7,6] g35680) (more (.wide [6,5,7,0,1,2,4] g35681) (.wide [0,7,1,2,3,4,5] g35682) stop))) (.wide [2,0] g9925) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,7,8] g35483) stop)) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,4] g12792) stop)) stop))) (.wide [0,2] g1404) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [5,2,0,7,6] g35633) (more (.wide [1,0,3] g1396) (.wide [0,6,5,2,4] g8943) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,4] g35660) (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,6] g35256) (.wide [0,6,7,2] g35251) (more (.wide [3,0] g1369) (.wide [4,0] g450) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9611) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) (more (.wide [0,2] g1404) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [4,5,0,1,7,6] g35675) (.wide [4,0] g8501) stop))) (.wide [6,0,5,4,3] g35669) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more (.wide [3,7,0,5] g30728) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)) (more (.wide [0,2,1] g12978) (.wide [4,0] g1102) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [3,0] g450) (more (.wide [6,0,5,4,3] g35669) (.wide [3,0] g1102) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,6,0,4] g35661) (.wide [2,6,0,4] g30728) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g30728) 
    (branch (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more 
    (branch (more (.wide [0,3] g22029) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) stop)) (.wide [4,0] g2218) stop))) (.wide [3,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [4,0] g21924) (.wide [0,7,6,3,2,1,5] g35670) stop)) (more (.wide [0,3] g21698) (.wide [5,0,2,7,6] g35633) stop))) stop)))) 
    (branch (more (.wide [2,6,0,4] g35661) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [0,3] g22029) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0,8,7] g34963) stop)) (.wide [4,0] g2218) stop))) (.wide [6,0,5,4,3] g35669) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g21924) (.wide [6,0,2,8,7] g35623) stop)) (more (.wide [0,3] g21698) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [3,0] g6451) (.wide [2,3,7,0,5] g30968) stop))) (more 
    (branch (more (.wide [2,3,7,0,5] g30968) 
    (branch (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop)) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))) 
    (branch (more (.wide [3,0] g6451) (.wide [0,6,7] g34895) (more (.wide [0,1] g1580) (.wide [7,0,6,5,4] g35669) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [4,5,1,0,2,7,6] g35671) (more (.wide [4,5,1,0,2,7,6] g35672) (.wide [0,7,2,3,1,4,5] g35673) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) stop)) (.wide [4,0] g1102) stop))) (.wide [2,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,2,0,7,6] g35656) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [3,0] g2218) (more (.wide [0,2] g8984) (.wide [3,0] g450) (more (.wide [6,0,5,4,3] g35669) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop)) stop))) (.wide [3,4,1,0,6,5] g35674) (more (.wide [3,4,1,0,6,5] g35675) 
    (branch (more (.wide [3,0] g6451) (.wide [0,6,7] g34895) (more (.wide [4,5,2,0,7,6] g35676) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6404) (.wide [3,0,4,5] g35648) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g1280) (.wide [0,6,8,3,2,1,5] g35694) stop)) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [6,2,0,8,7] g35656) stop)) (.wide [4,0] g2218) (more (.wide [3,0] g424) (.wide [4,0] g450) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,0] g1280) (.wide [4,5,1,0,7,6] g35674) stop))) (more (.wide [2,0] g1880) (.wide [4,0,5,6] g35648) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [4,0] g8501) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [4,0] g8501) (more (.wide [3,0] g6250) (.wide [1,0,7,6,5] g35660) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop)) (.wide [4,0] g8501) (more (.wide [3,0] g424) (.wide [4,0] g450) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [3,0] g1280) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)) stop))) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,6,8,3,1,2,5] g35695) stop)) (.wide [0,1] g9808) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop)) (more (.wide [3,0] g6250) (.wide [4,5,1,0,7,6] g35685) stop))) (.wide [3,0] g8501) (more (.wide [2,0] g424) (.wide [3,0] g450) stop)))) (.wide [2,0] g1102) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2,7,6] g35687) (more (.wide [0,3,2] g8542) (.wide [5,0,2,7,6] g35633) stop))) (more 
    (branch (more (.wide [6,5,7,2,1,0,4] g35681) (.wide [4,0] g2218) (more (.wide [3,0] g425) (.wide [4,0] g450) stop))) (.wide [3,4,0,1,6,5] g35678) (more (.wide [2,0,6] g30755) (.wide [0,5,6,1] g35149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g8501) (more (.wide [0,3] g6243) (.wide [0,6,7,2] g35251) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [4,5,0,2,7,6] g35676) (more (.wide [3,0,7] g30755) (.wide [2,0,7,6] g35256) stop))) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [0,3] g6243) (.wide [2,1,0,7,6] g35409) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,3,0] g1842) (.wide [5,0,2,7,6] g35623) stop))) (more 
    (branch (more (.wide [5,0,2,7,6] g35623) (.wide [4,0] g450) (more (.wide [0,6,7,2] g35393) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0,7,6] g35672) (.wide [0,2] g12763) (more (.wide [3,0] g1275) (.wide [2,0,7,6] g34963) stop))) (.wide [3,0] g2218) (more (.wide [3,4,0,1,6,5] g35675) (.wide [3,0] g8501) (more (.wide [2,0] g425) (.wide [3,0] g450) stop)))) (.wide [5,0,4,3,2] g35669) (more (.wide [1,0] g260) (.wide [0,4,5] g34895) stop))))) stop))))))
theorem part2956 : CertTree Residual [(5,true),(4,true),(7,false),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,7,6,4] g35652) (.wide [8,0,6,3,5,2,1] g35721) stop)) (.wide [0,2] g11586) (more (.wide [0,2,5,3,6,7] g35639) (.wide [0,2] g1643) stop))) (.wide [0,1,3,2] g2780) (more (.wide [0,6,5,4,2,1,3] g35719) 
    (branch (more 
    (branch (more (.wide [0,3,6,4,7,8] g35639) (.wide [0,3] g1643) stop)) 
    (branch (more (.wide [6,4,3,7,8,0,1] g35720) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,3,4,2,5,6] g35714) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,8,7,6,4] g35652) stop)) (more 
    (branch (more (.wide [6,4,3,7,8,1,0] g35720) (.wide [0,3] g11586) stop)) (.wide [0,2,5,3,6,7] g35639) stop))) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,4,3,7,8,0] g35631) (.wide [3,0] g8523) stop)) (.wide [0,2] g9928) (more (.wide [0,6,5,3,2,4,1] g35717) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more (.wide [5,3,2,6,7,0] g35631) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,5,3,4] g35716) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9928) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,2,6,7,0] g35631) (more (.wide [0,1] g1580) (.wide [2,0,4,5,3,6] g35718) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more 
    (branch (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [0,2] g1594) 
    (branch (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g1585) (.wide [0,4,5,3,6,7] g35714) stop))) stop)))) (more (.wide [3,1,0,4,5] g35646) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,1,0,5,6,4,7] g35712) (.wide [0,8,2,3,1,5,6] g35713) stop)) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) 
    (branch (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)) (more (.wide [0,4,5,3,6,7] g35714) 
    (branch (more (.wide [3,0] g9611) (.wide [2,0] g32) stop)) stop))) (.wide [6,0,1,3,4,2,5] g35715) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [3,1,0,4] g1133) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [6,7,4,9,0,2,1] g35722) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g10438) stop)) (.wide [0,4,5,3,6,7,1] g35723) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,2,7,6,4,5,0] g35724) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,7,6,4,5] g35725) stop)) (more (.prune 0 red166) 
    (branch (more (.wrap [3,0,9,4,8,7,5] g35662) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wrap [0,3] g2297) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,7,4,9,0,1,2] g35729) (.wide [0,2] g12763) stop)) (.wide [0,1,4,5,3,2,6] g4950) (more (.wide [1,6,7,5,3,4,0] g35726) 
    (branch (more (.wrap [0,9,4,3,8,7,5] g35727) (.wrap [0,2,9,4,7,6] g35728) stop)) stop))) (.wide [0,3,4,2,1,5] g989) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2774) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0,8,7] g35651) (.wide [2,0] g8523) stop)) (.wide [0,3] g10933) (more (.wide [3,5,0,7,6] g35622) (.wide [3,0] g2184) stop))) (.wide [0,2,4] g2771) (more (.wide [0,6,5,4,1,3,2] g35704) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6,4,1,3] g35705) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,0,1,8,7] g35651) stop)) (more 
    (branch (more (.wide [4,6,0,1,8,7] g35701) (.wide [0,4] g10933) stop)) (.wide [3,5,0,7,6] g35622) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [3,5,1,0,7,6] g35703) (more (.wide [3,5,1,0,7,6] g35651) (.wide [3,5,7,0,1,2] g33255) stop))) (.wide [0,2] g10933) (more (.wide [2,4,0,6,5] g35622) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [4,6,0,1,7] g17510) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g2771) (more (.wide [2,7,0,5,4,3] g30369) (.wide [0,7,2,3,4,5] g30368) stop))) (more 
    (branch (more (.wide [0,7,2,3,4,5] g30368) 
    (branch (more (.wide [0,2,3,8,6,5] g31425) (.wide [0,4,6] g2771) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [2,7,0,5,4,3] g30369) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [3,5,0,7,6] g35622) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) (more (.wide [3,5,0,7,6] g35622) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more (.wide [3,5,1,0,7,6] g35701) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3,2,8,6,5] g35702) (.wide [4,6,0,1,7] g17510) stop)) stop))) (.wide [4,0,5,6] g35648) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6,8,2,1,4] g35706) stop)) (more (.wide [0,7,2,5,4] g34549) (.wide [0,6,7,2] g35707) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [0,3] g10933) (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) stop))) (.wide [2,0] g2184) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,8,7] g35709) (.wide [0,4] g10933) stop)) (.wide [0,3] g1891) (more (.wide [0,6,7,2] g35707) 
    (branch (more (.wide [0,1,8,3,7] g35708) (.wide [4,6,0,1,8,7] g35703) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,6,1,5,4,0] g35711) (.wide [0,4] g10933) stop)) (.wide [0,3,5] g2771) (more (.wide [0,7,2,5,4] g34549) 
    (branch (more (.wide [0,1] g9861) (.wide [3,8,6,1,5,4,0] g35710) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,0,1,7,6] g35651) (more (.wide [0,7,2,5,4] g30773) (.wide [0,6,7,1] g35149) stop))) (more 
    (branch (more (.wide [3,5,0,1,7,6] g35701) (.wide [0,3] g10933) (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) stop))) (.wide [2,4,0,6,5] g35622) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,8,7] g35709) (.wide [0,4] g10933) stop)) (.wide [0,3] g1891) (more (.wide [0,7,1,6] g35658) 
    (branch (more (.wide [0,1,8,2,7] g35668) (.wide [4,6,0,1,8,7] g35703) stop)) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,3] g7842) (more (.wide [3,5,0,7,6] g35629) (.wide [0,3] g7833) stop))) (.wide [0,2] g9981) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [2,0,7,8] g35483) (.wide [0,4] g7842) stop)) 
    (branch (more (.wide [3,2,5,6,0,8] g35696) (.wide [0,4,6] g7887) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9981) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [4,0,5,6] g35648) (.wide [0,2] g7842) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,0,1,6] g17225) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,3] g98) (.wide [0,4] g9981) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [3,5,0,7,6] g35629) (.wide [0,3] g7833) stop))) (.wide [0,2,4] g7887) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g7833) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3,8,2,7] g35657) (.wide [0,4] g9981) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,0,7,6] g35629) (more (.wide [0,2,7,6] g34963) 
    (branch (more (.wide [3,7,8,1,0] g35697) (.wide [0,4] g9981) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [2,4,0,6,5] g35629) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g12043) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,6,7,2] g35393) (.wide [0,3] g7842) (more (.wide [3,2,0,5,6] g12066) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9981) (.wide [0,4,5] g7959) stop)) (.wide [0,3,5] g7887) (more 
    (branch (more (.wide [3,8,6,1,5,0] g35698) (.wide [0,4,5] g7959) stop)) (.wide [0,4,3] g7914) stop))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,7,8,3] g35393) (.wide [0,4] g7842) stop)) (.wide [3,2,0,5,6] g12066) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,4,0,6,5] g35629) (more 
    (branch (more (.wide [0,7,1,6] g35658) (.wide [0,3] g7842) (more 
    (branch (more (.wide [2,8,6,5,4,0] g35699) (.wide [0,4,5] g7959) stop)) (.wide [1,6,5,0,4,3] g35700) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,8,2,6,5] g34549) (.wide [0,4,6] g7887) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9981) stop))) stop)))) stop))))) (.wide [2,0] g1257) (more (.wide [0,4,3,2] g35644) (.wide [0,2] g6264) (more (.wide [2,0,4] g30164) (.wide [0,2] g403) stop))))))
theorem part2957 : CertTree Residual [(6,false),(4,true),(7,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,4] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [0,2] g1404) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,2,4] g3495) (.wide [0,2,4] g3496) stop))) stop)))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9674) (.wide [2,0] g9773) stop))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [0,2,4] g7451) (.wide [0,4] g1112) stop))) (.wide [3,1,0] g14647) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) (.wide [0,4,5,3,6,7,1] g35730) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,5] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,7,6,4,5] g35731) stop)) (more (.prune 0 red166) (.wide [0,4] g1651) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g8040) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,4,2,3,1,0] g35733) (.wide [0,2] g12763) stop)) (.wide [0,4] g1651) (more (.wide [1,6,7,5,3,4,0] g35732) (.wide [0,4] g8040) stop))) (.wide [0,3,1] g969) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,8,7] g35651) (.wide [3,6,8,0,1,2] g33255) stop)) (.wide [0,2] g10933) (more (.wide [2,5,0,7,6] g35622) (.wide [2,0] g2184) stop))) (.wide [0,3] g1651) (more (.wide [0,6,5,4,2,3,1] g35735) (.wide [0,3] g8040) (more (.wide [2,3,5,4,6,0] g35736) (.wide [0,3] g1112) stop)))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g8040) (more (.wide [2,5,0,7,6] g35629) (.wide [0,2] g7833) stop))) (.wide [0,1,4] g12043) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,0,7,6] g35629) (more (.wide [0,1] g1580) (.wide [0,6,5,3,4,2] g35734) stop))) stop)))) (.wide [3,0] g1257) (more (.wide [0,5,4,3] g35644) (.wide [0,3] g6264) (more (.wide [3,0,5] g30164) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) (more (.wide [5,3,1,0,7,6] g35653) 
    (branch (more (.wide [6,0,8] g30164) (.wide [5,0] g34) stop)) stop))) (.wide [0,1] g9808) (more (.wide [4,2,0,6,5] g35623) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,2,0,8] g30652) (.wide [5,0] g22083) stop)) (more (.wide [5,0,7] g30164) (.wide [4,0] g34) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) (more (.wide [1,0,3,5,6,7] g35619) (.wide [0,1] g9833) stop))) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [0,5] g403) 
    (branch (more (.wide [0,6,2,8,7] g35629) (.wide [6,0] g1257) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,2,8,7] g35629) (.wide [5,0] g738) stop)) stop))) 
    (branch (more (.wide [5,0,7] g30164) (.wide [4,0] g34) (more (.wide [0,1] g9600) (.wide [5,3,0,7,6] g35623) stop))) stop)))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) stop)) (more (.wide [5,0,7,1] g31061) (.wide [4,0] g22083) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,2] g9773) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1257) (.wide [0,3] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [5,0,1] g24477) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop)) (.wide [4,0] g738) stop))) (more (.wide [0,4] g403) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,6,5,4] g35644) (.wide [0,4] g6264) (more (.wide [4,0,6] g30164) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [4,2,0,6,5] g35633) 
    (branch (more (.wide [0,2,3,7,6] g35480) 
    (branch (more (.wide [4,6,8,2,3,0] g35706) (.wide [5,0] g1413) stop)) (more (.wide [5,0,7] g30164) (.wide [4,0] g34) stop))) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0,7,1] g31061) (.wide [4,0] g22083) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,6,3,4,7] g19627) (.wide [5,0] g1413) stop)) stop))) (more (.wide [0,4] g403) 
    (branch (more (.wide [5,0,1,7] g30708) (.wide [0,5] g6264) (more (.wide [0,5,2,3,6] g19627) (.wide [5,0] g212) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,0,6,5] g35633) (more (.wide [4,0,6] g30164) (.wide [3,0] g34) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g1413) (more (.wide [0,2,7] g30276) (.wide [0,3] g9952) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g212) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g6239) (more (.wide [2,3,0,7,6,5] g35635) (.wide [2,0] g6220) stop))) (.wide [0,3] g8040) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more (.wide [0,5] g403) (.wide [1,4,0] g969) stop))) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [4,0,2,6,5] g35656) (.wide [2,0] g9953) (more (.wide [0,2,6,5] g34963) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [3,0] g34) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,0,7,6] g35629) (more (.wide [0,3,7,6] g34963) (.wide [0,4,1] g969) stop))) stop)))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0,1] g24477) (more (.wide [2,0] g9953) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,4] g403) 
    (branch (more (.wide [5,0,1,7] g30708) (.wide [0,5] g6264) (more (.wide [3,0] g1891) (.wide [5,0] g212) stop))) (more (.wide [2,0] g1597) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [4,0,6] g30164) (.wide [3,0] g34) (more (.wide [0,2,6,5] g34963) 
    (branch (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more (.wide [3,6,7,1,0] g35697) (.wide [3,0] g9953) stop))) stop)))) stop))))) (more (.wide [2,0,3,4] g35648) 
    (branch (more (.wide [0,1,5,4,3] g35660) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,2,3,7,6] g35703) (.wide [4,0] g1413) (more (.wide [0,2,3,7,6] g35485) 
    (branch (more (.wide [6,0,8] g30164) (.wide [5,0] g34) stop)) stop))) (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [2,5,6,0] g35251) (.wide [2,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0,2] g739) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g212) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g403) (.wide [1,4,0] g969) (more (.wide [3,0] g9775) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g34) 
    (branch (more (.wide [4,7,8,0] g35251) (.wide [2,6,0,8,7] g35622) stop)) stop))) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,5] g403) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1257) stop)) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [5,0,7] g30164) (.wide [4,0] g34) (more (.wide [3,6,7,0] g35251) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4,3] g35644) (.wide [2,0] g22083) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,2,3,8,7] g35651) (.wide [5,0] g1413) stop)) (more (.wide [0,5,2,3,6] g17225) (.wide [4,0] g738) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [5,0,2] g739) stop)) (.wide [0,4] g1651) (more (.wide [5,0] g212) (.wide [4,0] g284) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [5,0,2] g14616) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,1] g2611) stop)) (.wide [4,0] g1413) stop))) (more (.wide [4,0,2,6] g31135) (.wide [3,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,4] g8040) (more (.wide [0,5] g6264) (.wide [4,0,2] g9674) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [5,0] g1413) stop)) (more (.wide [5,0,3,7] g31135) (.wide [4,0] g22083) stop))) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g212) (more (.wide [5,0,3,7] g31135) (.wide [0,5] g6264) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) (more (.wide [0,5] g6264) (.wide [4,0,1] g24477) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5,2,3,6] g17510) (.wide [4,0] g1413) stop))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop))) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [5,0,2,1] g14661) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [4,0,1] g1385) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,5] g6264) (.wide [4,0,1] g14647) stop))) (.wide [0,3] g8040) (more (.wide [4,0] g212) (.wide [3,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1257) (.wide [4,0,1] g14691) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6264) (.wide [2,0,4] g7451) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,3,7] g31135) (.wide [4,0] g22083) stop))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [2,0,4] g7451) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [3,0,5] g30164) (.wide [2,0] g34) stop))))) stop))))))
theorem part2958 : CertTree Residual [(6,true),(4,true),(7,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) (more (.wide [4,6,5,7,0,1,2] g35750) 
    (branch (more (.wide [6,0,8] g30164) (.wide [0,4] g1280) stop)) stop))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [6,0,8,1] g31061) (.wide [0,4] g21924) stop)) (more (.wide [0,5] g403) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) (more (.wide [5,0,7] g30164) (.wide [0,5] g403) stop))) (more (.wide [4,3,1,0,6,5] g35747) 
    (branch (more (.wide [5,0,7] g30164) (.wide [0,3] g1280) (more (.wide [0,1] g9600) (.wide [0,6,7,5,4,2] g35748) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g1368) (more (.wide [4,6,5,7,0,1,2] g35749) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [2,0,4,5,6,7] g35739) (.wide [2,0] g9769) stop))) (more (.wide [0,6,5,4] g35644) (.wide [0,2] g21924) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2,3,4,5] g35738) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,8,7] g35629) (.wide [4,0] g2632) stop)) (more (.wide [5,0,7,2] g30672) (.wide [0,3] g21924) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) (more (.wide [5,0] g1257) (.wide [3,0] g1368) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [4,0,1] g25279) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop)) (.wide [3,0] g2632) stop))) (more (.wide [4,0,6] g30164) (.wide [0,2] g1280) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0] g8526) (more (.wide [2,1,4,5,6,7,0] g35746) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more (.wide [1,0,3,4,5,6] g35740) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,6,3,2,8,7] g35651) (.wide [6,0,4,8,2,3] g35745) stop)) (more (.wide [0,5] g403) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6,5,4] g35644) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more (.wide [0,4] g403) 
    (branch (more (.wide [5,0,1,7] g30708) (.wide [0,5] g6264) (more (.wide [0,5,2,7,6] g35622) (.wide [5,0] g212) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5,2,7,6] g35622) 
    (branch (more (.wide [6,0,8,2] g30672) (.wide [0,6] g6264) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,2,0,7] g30652) (.wide [3,0] g21698) (more (.wide [0,2,7] g30276) (.wide [5,4,0,1,7,6] g35747) stop))) (more (.wide [4,0,6] g30164) (.wide [2,0] g8508) (more (.wide [0,1] g1580) (.wide [0,3,4,5,6] g35738) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,5] g2771) (.wide [1,3,0] g25609) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,4] g403) (.wide [0,2] g1275) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0,5] g2771) (.wide [3,0,1] g2740) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [4,0,6] g30164) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [0,3,4,5,6] g35738) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g12043) (.wide [0,1] g9860) (more 
    (branch (more (.wide [0,5] g403) (.wide [0,3,7] g30755) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g10933) (.wide [2,8,6,4,0,3] g35737) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [0,3,4,5,6] g35738) 
    (branch (more (.wide [5,0,7] g30164) (.wide [0,3] g1880) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [0,3,7] g30755) stop))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [5,0] g1257) (more (.wide [5,0,7] g30164) (.wide [0,5] g403) stop))) (more 
    (branch (more (.wide [0,5] g403) (.wide [0,3,7] g30755) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [5,0,7] g30164) (.wide [0,3] g1880) (more (.wide [2,0,4,5,6,7] g35739) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,3] g6264) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,2,6] g30755) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g1938) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,8,6] g34522) (.wide [4,0] g1938) stop)) 
    (branch (more (.wide [0,6,3,8,7] g35629) (.wide [6,0] g1257) stop)) (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g1938) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [6,0,4,8,2] g30789) stop)) (more (.wide [0,5,2,7,6] g35629) (.wide [0,2,3,7,5] g34522) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g30164) (.wide [0,2] g1880) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g1938) stop)) (.wide [0,1,4,5,6,7] g35740) stop))) (.wide [0,3,4,5,6] g35738) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,2,8,7] g35622) (.wide [0,6,2,4,8] g34546) stop)) (more (.wide [2,0] g7833) (.wide [2,7,3,0,5] g31325) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,7,6] g35741) (.wide [3,0,1,2] g14744) (more (.wide [4,6,5,7,0,2,1] g35742) 
    (branch (more (.wide [6,0,8] g30164) (.wide [0,4] g6250) stop)) stop))) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2] g25073) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,5] g7887) (.wide [3,0,2] g16053) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [0,3,4,5,6] g35738) 
    (branch (more (.wide [5,0,7] g30164) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,4,3,1,6,5] g35743) 
    (branch (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) (more (.wide [5,0,7] g30164) (.wide [0,5] g403) stop))) (more (.wide [1,6,0,5,4,3] g35744) 
    (branch (more (.wide [5,0,7] g30164) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4,3] g35644) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,8,3,2,1] g33255) (.wide [4,7,8,5,0,1,2] g35751) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [3,8,2,1,0,6] g31859) (.wide [6,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,4] g129) stop)) 
    (branch (more (.wide [3,0] g7833) (.wide [4,7,8,5,0,1,2] g35752) stop)) (more (.wide [5,0] g212) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5,4,1,7,6] g35743) (.wide [3,6,7,4,0,1] g34954) stop))) (more (.wide [4,0,6,1] g31061) (.wide [0,6,2,4] g35661) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop)) (.wide [0,2] g9938) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1257) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g2184) (.wide [2,1,8,4,7,5,0] g35753) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop)) (.wide [0,1] g6212) (more (.wide [5,0] g212) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,3,0,8] g30652) (.wide [0,6] g6264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,6,5,2,0] g35754) (.wide [0,2,5] g7803) stop)) (.wide [0,4] g267) (more (.wide [0,7,3,5] g35661) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g212) (more (.wide [5,2,0,7] g30652) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,4] g129) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop)) (more (.wide [0,7,2,5] g30676) (.wide [0,7,3,5] g35661) stop))) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,7,2] g30672) (.wide [0,7,3,5] g35661) stop))) (more 
    (branch (more (.wide [0,7,3,5] g35661) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,8,6,1,2,0] g35755) (.wide [0,2] g10933) stop)) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [5,0,7,2] g30672) (.wide [0,5] g6264) (more 
    (branch (more (.wide [4,8,6,2,1,0] g35756) (.wide [0,1,6] g12043) stop)) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,5,7,2,1,0] g35750) (more (.wide [0,5,2,7,6] g35629) 
    (branch (more (.wide [8,2,1,0,6,4] g35757) (.wide [6,0] g212) stop)) stop))) (more 
    (branch (more (.wide [7,1,2,0,4,5,6] g35758) (.wide [0,1,4,5,6,7,2] g35746) (more (.wide [5,0] g212) (.wide [0,4] g267) stop))) (.wide [4,3,0,1,6,5] g35747) (more (.wide [4,0,2,6] g30674) (.wide [0,6,2,4] g30728) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,5,6,7] g35739) (more (.wide [0,5] g6264) (.wide [3,0,2] g9708) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,5,4] g35759) (more (.wide [5,0,3,7] g30674) (.wide [0,7,3,5] g30728) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [4,6,5,7,2,0,1] g35760) (.wide [2,0] g9935) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g212) (more (.wide [5,0,3,7] g30674) (.wide [0,5] g6264) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,6,5,7,2,1,0] g35749) (more (.wide [0,5] g6264) (.wide [1,0,7,3,5] g30968) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5,2,7,6] g35622) 
    (branch (more (.wide [6,0,4,8] g30674) (.wide [0,6] g6264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,6,5,2,0] g35754) (.wide [0,2,5] g7803) stop)) (.wide [0,4] g267) (more (.wide [0,7,3,5] g30728) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5,2,7,6] g35622) (.wide [5,0] g212) (more (.wide [5,0,3,7] g30674) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,5,7,2,0,1] g35742) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [3,2,0] g1396) stop))) (.wide [0,1,3,4,5,6] g35740) (more (.wide [0,6,1,5,4,3] g35744) 
    (branch (more (.wide [0,1,7,2,6,5,4] g35761) (.wide [2,6,7,5,4,1,0] g35762) (more (.wide [5,0,3,7] g30674) (.wide [0,7,3,5] g30728) stop))) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) (.wide [0,2,3,4,5] g35738) (more (.wide [3,0,5] g30164) (.wide [1,0] g121) stop))))) stop))))))
theorem part2959 : CertTree Residual [(2,false),(4,true),(7,false),(8,false),(0,false)] [3,6,5,1,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,3] g11368) (more (.wide [0,2] g98) (.wide [0,3] g9958) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [3,0,4,5] g35648) (.wide [0,2] g7013) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0,2,7] g31135) (.wide [3,0] g21799) (more (.wide [0,3] g98) (.wide [4,0] g13756) stop))) (more (.wide [4,0,6] g30164) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [3,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1597) (.wide [4,0,1] g7126) (more (.wide [0,5] g403) (.wide [0,2,7] g30755) stop))) (.wide [0,3] g6999) stop)))) 
    (branch (more (.wide [0,6,5,4] g35644) (.wide [1,0] g21547) (more (.wide [4,0,2,6,5] g35656) (.wide [3,0] g13756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g6999) (more (.wide [0,4] g403) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0] g1891) (.wide [5,0,2,3,6,7] g35642) (more (.wide [0,3,7,2,6] g35657) (.wide [0,4] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0,2,7] g30674) (.wide [0,7,2,5] g30728) (more (.wide [0,3,1,7,6] g35347) (.wide [4,0] g13756) stop))) (more (.wide [4,0,6] g30164) (.wide [1,0] g121) (more (.wide [0,2,6,5] g34963) (.wide [3,0] g7121) stop)))) stop))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,8,2,6] g30256) (.wide [5,0] g13756) stop)) (more (.wide [1,0,3] g1396) (.wide [4,0] g7121) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [0,5,4,3] g35644) (.wide [0,3] g6264) (more (.wide [3,0,5] g30164) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) (more (.wide [4,0] g7121) (.wide [0,2,4] g7123) stop))) (.wide [1,3,0] g7055) (more (.wide [0,5,6] g34895) 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [3,0,5,4] g13668) stop)) (.wide [4,0] g7121) (more (.wide [5,0,7] g30164) (.wide [0,2] g6250) stop))) stop)))) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7045) (.wide [5,4,0,2,7,6] g35650) (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) (.wide [8,3,5,1,6,0,7] g35649) stop)) stop))) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0,3,2,7,6] g35653) (.wide [5,4,0,2,7,6] g35650) (more 
    (branch (more (.wide [6,1,0,7,8,3,4] g35654) (.wide [0,5,6,1,2,7,3] g35655) stop)) (.wide [1,0] g150) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [1,0] g1229) stop)) (.wide [4,0] g7045) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,4,3,8,7,6,1] g35652) (.wide [5,0] g7045) stop)) (more (.wide [0,5,3,2,7,6] g35651) (.wide [5,0] g212) stop))) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5,4,3] g35644) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,6] g35645) (more (.wide [2,0] g10933) (.wide [4,0] g212) (more (.wide [4,0,6] g30164) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g35646) (.wide [0,1,5,4,6] g35647) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [3,0] g12763) (.wide [4,0] g7121) (more (.wide [5,0,7] g30164) (.wide [0,2] g1880) stop))) stop)))) (.wide [3,0,4,5] g35648) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g6999) (more (.wide [0,3] g403) 
    (branch (more (.wide [4,0,1,6] g30708) (.wide [0,4] g6264) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [4,0] g7045) stop))) (more (.wide [0,4,2,6,5] g35622) (.wide [4,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g30728) (.wide [0,4] g7047) (more (.wide [3,0,5,1,2,6] g5914) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9958) stop)) stop))) (.wide [1,0] g150) (more (.wide [0,5,6,2] g35393) (.wide [0,3] g7013) (more (.wide [4,0,2,6,5] g35623) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9958) (more (.wide [0,5,3,7,6] g35622) 
    (branch (more (.wide [6,0,3,8] g30674) (.wide [0,6] g6264) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [5,0,2,7] g31135) (.wide [1,0] g21547) (more (.wide [0,3] g32) (.wide [4,0] g13756) stop))) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g212) (.wide [1,0] g1229) stop))) (.wide [3,0] g7045) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6,7] g35639) (.wide [0,1,6,5,7,3] g35640) (more (.wide [0,6,7,3] g35393) (.wide [0,4] g7013) stop))) (.wide [4,0,2,6,5] g35623) (more (.wide [0,4,2,6,5] g35622) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7,3] g35638) (more (.wide [5,0,7,2] g30672) (.wide [0,5] g6264) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,2,0,6] g30652) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7] g35645) (more (.wide [0,3] g2184) (.wide [5,0] g212) stop))) (more 
    (branch (more (.wide [5,0,1,6,7] g35646) (.wide [0,1,6,7,2] g35159) (more 
    (branch (more (.wide [6,0] g212) (.wide [2,0] g1916) stop)) (.wide [5,4,0,2,7,6] g35650) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,2,6] g30276) (.wide [3,0] g13756) stop)))) (more (.wide [3,0,5] g30164) 
    (branch (more (.wide [4,2,0,6] g30652) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [4,0,1,5] g1274) (more (.wide [0,2] g2184) (.wide [4,0] g212) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1133) (.wide [0,1,5,6] g34899) (more (.wide [0,6,1,5] g35658) (.wide [0,3] g7013) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g212) (.wide [0,2] g309) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,4] g9958) (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,4,0,8] g30652) (.wide [0,6] g6264) stop)) stop))) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2960 : CertTree Residual [(1,false),(4,true),(7,false),(8,false),(0,false)] [2,3,6,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [3,6,5,4,0] g35618) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop))) (.wide [2,1,0] g10804) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [5,0,7] g30164) (.wide [2,0] g8508) (more (.wide [3,0] g12763) (.wide [0,4] g1169) stop))) stop)))) (.wide [1,0] g9827) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0] g11586) (.wide [5,0] g1163) stop)) (more (.wide [3,0] g10933) (.wide [5,0] g212) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,1,2,7] g35620) (.wide [0,5,6,2,8] g30528) stop)) (.wide [1,0] g150) (more (.wide [3,2,0,5,6,7] g35619) (.wide [0,4,6,7,2] g35265) stop))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [4,0] g1163) stop))) (more (.wide [0,2,1] g12978) (.wide [3,0,6] g30453) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [2,0] g1163) (.wide [2,5,4,3,0] g35618) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) (.wide [6,3,1,4,0,5] g35621) (more (.wide [2,0] g9981) (.wide [4,0] g1257) (more (.wide [4,0,6] g30164) (.wide [0,4] g403) stop)))) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) (more (.wide [5,2,0,7,6] g35623) 
    (branch (more (.wide [6,0,8] g30164) (.wide [0,4] g6250) stop)) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [2,0,3] g7248) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [2,5,4,3,0] g35618) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) (more (.wide [0,2,7,6] g34963) (.wide [2,0] g1597) stop))) (more (.wide [2,0,4] g7887) (.wide [2,0,3] g8371) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [4,0,7] g30453) stop))) (.wide [2,0,3] g7248) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [4,0,6] g30164) (.wide [0,2] g6250) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0,5] g7887) (.wide [3,0,4] g8371) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6,2,3,7] g17510) (.wide [4,0,5,1] g25670) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [2,4,0] g12792) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [3,0,4] g7248) stop))) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1368) (more (.wide [3,6,5,7,0,4,1] g35624) (.wide [0,2] g1643) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [1,0] g1229) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,5] g2771) (.wide [2,0,4] g23960) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [2,5,6,0] g35251) (.wide [2,0] g9775) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7842) (.wide [3,0,5,2,6,7] g35626) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2184) (.wide [5,1,0,4,8,3,7] g35625) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,3] g129) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,2] g309) stop))) (.wide [3,0,6] g30453) stop)))) 
    (branch (more (.wide [4,0,6] g30164) (.wide [1,0] g121) (more (.wide [2,5,6,0] g35251) 
    (branch (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,6,2,8,7] g35622) (.wide [6,0] g212) stop)) (more (.wide [0,3] g6216) (.wide [3,6,5,7,1,4,0] g35624) stop))) (more 
    (branch (more (.wide [3,6,5,7,1,4,0] g35627) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,4,5,2,7] g30528) stop))) (.wide [0,3] g1169) stop)))) stop))))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [4,0,7] g30453) stop))) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,4] g6239) (.wrap [0,2] g2297) stop)) (more 
    (branch (more (.wrap [3,5,2,0] g35503) (.wide [0,5] g1160) stop)) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1163) (.wide [3,6,5,4,0] g35618) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [2,5,0,7,6] g35622) (.wide [2,0] g2184) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [3,0] g212) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [3,0,5] g30164) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more 
    (branch (more (.wrap [2,4,6,0] g30532) (.wide [0,5] g1160) stop)) (.wide [4,0] g1163) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [0,4,6,7,3] g35182) (more (.wide [5,7,3,4,0,1] g35634) (.wide [0,4] g1160) stop))) (.wide [4,0] g212) (more (.wide [0,4,2,6,5] g35629) (.wide [4,0] g1257) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,2,4,9,0] g30534) (.wide [0,5] g1160) stop)) (.wide [0,4,5,2,7] g30528) (more (.wide [3,0,5,1,2,6] g8337) 
    (branch (more (.wide [0,1,4,3,7,6,2] g35637) (.wrap [4,2,0,9] g30533) stop)) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4,5,2,7] g30528) (more (.wide [4,0,1,3,7,6] g35628) (.wide [0,4] g1160) stop))) (.wide [0,3,5,6,2] g35182) (more (.wide [4,0,2,6,5] g35633) 
    (branch (more (.wide [0,1,3,7,6,5] g35635) (.wide [4,0,1,3,7,6] g35636) (more (.wide [0,5,3,7,6] g35629) 
    (branch (more (.wide [2,0] g1891) (.wide [6,0] g212) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g212) (.wide [1,0] g1229) (more 
    (branch (more (.wide [6,0] g1257) (.wide [2,0] g1368) stop)) (.wide [0,4] g1160) stop))) (.wide [3,0] g1163) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1257) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,6] g2771) (.wide [2,0,5] g23960) stop)) (more (.wide [0,5,3,2,6] g17225) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1163) (.wide [0,3,5,6,2] g35182) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [7,4,1,5,0,6] g35621) (more (.wide [0,5,3,7,6] g35629) (.wide [5,0] g1257) stop))) (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [0,3] g1160) stop)))) (.wide [2,0,5] g30453) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [4,1,0,3,7,6] g35628) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g481) (.wrap [4,0,6,2] g30530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [2,0] g8543) stop)) (.wide [0,4,6,7,3] g35182) (more (.wide [5,0,1,6,7,3] g35631) (.wide [0,1,6,5,7,3] g35632) stop))) (.wide [4,0,2,6,5] g35633) (more (.wide [0,4,2,6,5] g35629) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7,3] g35630) (more (.wide [0,2] g2184) (.wide [5,0] g212) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0,5] g30164) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5] g1274) (more 
    (branch (more (.wide [4,0] g1163) (.wide [4,7,6,5,0] g35618) (more (.wide [3,7,4,0,1,5] g35641) (.wide [0,4] g1160) stop))) (.wide [4,0] g212) (more (.wide [2,0] g7833) (.wide [4,0] g1257) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1133) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,2] g309) (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,3] g129) stop)) (.wide [0,4] g1160) stop))) (.wide [3,0,6,1,5] g35643) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1257) (.wide [0,2] g129) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [6,0,3,2,7,8] g35642) stop)) (more (.wide [3,0] g7833) 
    (branch (more (.wide [2,0] g1891) (.wide [6,0] g212) stop)) stop))) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [3,0] g1163) (.wide [1,0,3,5,6] g34993) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [7,4,1,5,0,6] g35621) (more (.wide [3,0] g7833) (.wide [5,0] g1257) stop))) (more 
    (branch (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,3] g12902) stop)) (more (.wide [2,0] g1585) (.wide [2,0,7,6] g34963) stop))) (.wide [0,3] g1160) stop)))) (.wide [0,2] g1169) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7,8] g35639) (.wide [0,1,7,6,8,3] g35640) stop)) (.wide [5,0,2,7,6] g35623) (more (.wide [0,5,2,7,6] g35622) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,8,3] g35638) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [1,0] g1229) stop)) (.wide [4,0] g1163) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop)) (more (.wide [0,5,2,7,6] g35622) (.wide [5,0] g212) stop))) stop)))) stop))))) stop))))))
theorem part2961 : CertTree Residual [(9,false),(4,true),(7,false),(8,false),(0,false)] [1,2,3,6,5] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wrap [5,0] g12751) (.wide [0,1,7,8,5,3,2] g35764) stop)) (.wide [0,6,7,4,2,1] g35765) (more (.wide [0,5,7,3,2,1] g33255) 
    (branch (more (.wide [0,6] g481) (.wrap [0,2,3,4,5] g35763) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [1,0] g1229) stop)) (.wide [4,0] g414) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g414) stop)) (more (.wide [3,7,2,1,0,5] g31859) (.wide [5,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,4,6] g35767) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [3,1,8,7,6,0] g35766) stop)) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [6,3,5,0] g34913) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [4,6,5,0,1] g35768) (more (.wide [3,0] g7833) (.wide [5,0] g1257) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,7,4,2] g35769) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,1,6,7,4,2] g35770) stop))) (.wide [1,6,3,5,0] g35771) (more (.wide [0,4,3,1,6] g33668) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) stop)) (more (.wide [3,0] g7833) (.wide [5,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g1938) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g212) (.wide [2,0] g1916) stop))) (.wide [6,3,5,0] g34913) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [5,0] g1257) (.wide [2,0] g1938) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [5,7,8,2,3,0,1] g35772) stop)) (more (.wide [3,0] g7833) (.wide [3,7,2,0,5] g31325) stop))) (more (.wide [4,0,1,5,6] g35646) (.wide [0,1,5,6,3] g35156) stop)))) (.wide [2,0,4,5] g35135) (more (.wide [3,0,5,1] g31061) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,6] g35645) (more 
    (branch (more (.wide [4,0] g414) (.wide [7,4,6,0] g34913) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,4] g1671) stop))) (.wide [4,0] g212) (more (.wide [2,0] g7833) (.wide [4,0] g1257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,4] g6264) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,3,5,0] g34913) (more (.wide [3,0,5,6] g35135) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [4,2,0] g3146) (.wide [2,0,4] g1525) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [0,3] g9938) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [0,3] g9773) stop))) (.wide [0,2] g9774) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop))) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,6,2,4] g31561) (.wide [0,4] g6264) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [3,0] g7808) (more (.wide [1,0] g9861) (.wide [1,0,6,3,5] g35773) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7,2] g35659) (more (.wide [0,3] g2184) (.wide [5,0] g212) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [0,5] g6264) (.wide [2,0] g6239) stop))) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [6,3,5,0] g34913) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [4,6,5,0,1] g35768) (more (.wide [5,3,0,7] g30652) (.wide [0,5] g6264) stop))) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [6,4,0,8] g30652) (.wide [1,0] g21547) stop)) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [6,2,0,8,4] g30789) (.wide [4,0,3,2] g13461) stop)) (more (.wide [5,3,0,7] g30652) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,4,6,1] g35771) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [2,0] g8543) stop))) (.wide [6,3,5,0] g34913) (more (.wide [3,0,5,6] g35135) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wrap [4,2,6,1,5,0] g35775) (.wide [5,0] g7808) stop)) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [5,3,0,7] g30652) (.wide [0,5] g6264) (more (.wide [0,3] g2184) (.wide [5,0] g212) stop))) stop)))) 
    (branch (more (.wide [2,0] g1643) (.wide [3,0] g414) (more 
    (branch (more (.wide [0,3] g9939) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1643) (.wide [4,0] g414) (more (.wide [1,0,6,7,4] g35156) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [4,0] g414) (.wide [7,4,6,0] g34913) (more (.wide [2,5,4,0,7] g35774) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) stop)) (more (.wide [0,3,7] g30276) (.wide [0,3] g9939) stop))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [4,0] g7808) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g1643) (.wide [4,0] g414) (more (.wide [5,1,0,6,7] g35646) (.wide [3,0,2] g10612) stop))) (more (.wide [0,2] g2184) (.wide [4,0] g212) (more (.wide [4,2,0,6] g30652) (.wide [0,4] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0] g15420) (.wide [0,1] g6245) stop)) (.wide [0,6,7,4,1,2] g35777) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wrap [0,5] g15771) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g1257) (.wide [2,0] g1404) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) stop)) (.wide [0,1] g6245) stop))) (.wide [0,1,6,3,5] g35776) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) stop)) (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [2,0] g414) (.wide [5,2,4,0] g34913) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) (.wide [3,5,4,0,1] g35768) (more (.wide [0,6,2,4] g30676) (.wide [0,4] g6264) (more 
    (branch (more (.wide [7,0,1,3,5] g32075) (.wide [1,3,0] g12907) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) (.wide [4,0] g1257) stop)))) stop))))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,4,0,1] g35765) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop))) (.wide [0,3] g1671) (more (.wide [0,6,3,5,1] g35771) (.wide [3,0] g7808) (more (.wide [4,0] g212) (.wide [0,3,2] g310) stop)))) (.wide [5,2,4,0] g34913) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9952) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1257) 
    (branch (more (.wide [5,0,3,7] g30674) (.wide [0,5] g6264) (more (.wide [1,0] g2611) (.wide [5,0] g212) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6] g35780) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [0,4,3] g310) stop))) 
    (branch (more (.wide [0,2,7,4,6] g35767) (.wide [2,0] g9953) (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0,4,8] g30674) (.wide [0,6] g6264) stop)) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [1,0,7,3,5] g30968) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g30728) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,6,5,0,8] g35774) (.wide [5,0] g7808) stop)) (.wide [0,4,3] g310) stop))) 
    (branch (more (.wide [5,0,3,7] g30674) (.wide [0,5] g6264) (more (.wide [2,0] g1891) (.wide [5,0] g212) stop))) stop)))) (more (.wide [2,0,4,5] g35135) 
    (branch (more (.wide [0,1,6,3,5] g35773) 
    (branch (more (.wide [0,2] g6216) (.wide [2,6,7,4,1,0] g35777) (more (.wide [2,0] g7842) 
    (branch (more (.wide [8,2,1,0,6,4] g35757) (.wide [6,0] g212) stop)) stop))) (more 
    (branch (more (.wide [2,6,7,4,1,0] g35779) (.wide [0,4] g1671) (more (.wide [5,0] g212) (.wide [0,4,3] g310) stop))) (.wide [1,0,6,3,5] g35776) (more (.wide [4,0,2,6] g30674) (.wide [0,6,2,4] g30728) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30728) 
    (branch (more (.wide [0,1,7,3,5] g30968) 
    (branch (more (.wide [0,2] g6239) (.wrap [5,3,6,1,0] g35781) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1671) stop)) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [5,0] g7808) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,4] g1671) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [5,0] g7808) stop)) (.prune 0 red100) (more 
    (branch (more (.wrap [5,3,6,1,2,0] g35782) (.wide [5,0] g7808) stop)) 
    (branch (more (.wide [0,2,8,4,6] g30256) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,3,6,2,1,0] g35784) (.wide [0,1] g9808) stop)) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wrap [5,3,6,2,1,0] g35783) stop)) (.wide [4,0] g7808) stop))) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) (more (.wide [5,0] g1257) (.wide [2,0] g1368) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1257) stop)) stop))) (.wide [3,0] g7808) (more (.wide [4,0] g212) (.wide [1,0] g1229) stop)))) (.wide [2,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) (more (.wide [5,0,3,7] g31135) (.wide [2,0] g21698) stop))) (more (.wide [4,0] g1257) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [2,0,5] g2771) (.wide [2,0,1] g2762) stop))) (more 
    (branch (more (.wide [0,2] g9929) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [2,0] g10642) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1525) stop))) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g12043) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [5,0] g212) (.wide [2,0] g1916) stop))) (.wide [3,0] g7808) (more (.wide [0,4] g6264) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,1,2,8] g33630) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,5] g7887) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0,2] g25073) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g212) (.wide [4,2,0] g7745) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,5,4,1,7] g33668) 
    (branch (more (.wide [3,0,6] g7887) (.wide [6,0] g1257) stop)) stop))) (more (.wide [4,0,2,6] g31135) (.wide [1,0] g21547) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) stop))))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0,1,2,3] g35778) (.wide [0,2] g11586) stop)) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [4,0] g7808) stop))) (.wide [3,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9928) (.wide [5,0] g7808) stop)) (.wide [3,0,1] g9864) stop))) (.wide [2,0] g1275) (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) stop)))) (more 
    (branch (more (.wide [3,0] g414) (.wide [6,3,5,0] g34913) (more 
    (branch (more (.wide [3,0] g1275) (.wide [0,2] g1891) (more (.wide [2,5,4,1,0,7] g33630) (.wide [0,2] g10933) stop))) (.wide [0,3] g1671) (more (.wide [1,4,3,0,6] g33668) (.wide [3,0] g7808) stop)))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g414) (more (.wide [3,0,7] g30755) (.wide [0,3] g6243) stop))) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop))) (.wide [0,1,4] g12043) stop)))) (.wide [3,0] g1257) (more (.wide [3,0,1,5] g30708) (.wide [0,3] g6264) stop))))) stop))))))
theorem part2962 : CertTree Residual [(9,true),(4,true),(7,false),(8,false),(0,false)] [1,2,3,6,5] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [1,3,4,8,7,6,0] g35652) (.wide [0,1,7,6,8,4,3] g35692) stop)) (.wide [5,0,2,3,7,6] g35653) (more (.wide [4,7,2,1,0,5] g33247) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,8,4,3] g35654) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3,7,6] g35653) (.wide [4,0] g471) (more (.wide [5,0,1,6,7,3] g35631) (.wide [0,1,6,5,7,3] g35632) stop))) (.wide [4,0,2,6,5] g35633) (more (.wide [0,4,2,6,5] g35629) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7,3] g35630) (more (.wide [0,5,2,3,7,6] g35651) (.wide [5,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,3,7,6] g35347) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [3,1,8,7,6,0] g35766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,1,7,8,4] g35631) (.wide [0,1,7,6,8,4] g35632) stop)) (.wide [5,0,3,7,6] g35633) (more (.wide [0,5,3,7,6] g35629) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,8,4] g35630) stop)) stop))) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [4,0] g212) (.wide [0,3] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,7,6,5] g35635) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [8,4,2,1,6,0,7] g35785) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,7,6] g35633) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [8,3,0,5,6] g31276) (.wide [6,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more (.wide [0,4,3,1,6] g30375) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [6,1,0,7,8,4] g35631) (.wide [0,2,3] g14810) stop)) (more (.wide [7,2,0,4,5] g31276) (.wide [5,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [5,0] g212) (.wide [0,4] g271) stop))) (.wide [3,0] g471) (more (.wide [4,0,2,6,5] g35633) 
    (branch (more (.wide [0,1,3,7,6,5] g35635) 
    (branch (more (.wide [2,0] g1891) (.wide [0,3,2,7,6,8,4] g35786) stop)) (more (.wide [0,5,3,7,6] g35629) (.wide [0,3,2,7,5] g34522) stop))) (more (.wide [4,0,1,5,6] g35646) (.wide [0,1,5,6,2] g35159) stop)))) (.wide [0,4,5,1] g35149) (more (.wide [0,5,2,3] g31310) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,6] g35645) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,1,4] g2824) stop))) (.wide [4,0] g212) (more (.wide [0,4,2,6,5] g35629) (.wide [4,0] g1257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,2] g9611) (.wide [0,5,6,2] g35251) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [1,3,5,0,6] g9754) (more (.wide [0,5,2,3,7,6] g35701) (.wide [5,0] g212) stop))) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,5,6,7] g35619) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,8,4,3] g35787) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,5,6,7] g35619) (.wide [4,0] g471) (more (.wide [5,0,1,6,7] g35646) (.wide [0,1,6,7,3] g35255) stop))) (.wide [2,0,6,5] g35256) (more (.wide [0,6,3,4] g31310) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7] g35645) (more (.wide [2,0] g10933) (.wide [5,0] g212) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,7,3] g35251) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wide [1,4,6,0,7] g9754) stop)) stop))) (.wide [2,0] g9935) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [3,0] g471) (more (.wide [2,0,6,5] g35256) (.wide [0,5,6,2] g35251) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g415) (more 
    (branch (more (.wide [3,0] g9935) (.wide [4,0,3] g9666) (more (.wide [0,5] g6264) (.wide [1,0] g6404) stop))) (.wide [0,2] g9611) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop))) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,6,3,4] g31310) (.wide [0,4] g6264) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [4,1,6,0,7,8] g35639) (.wide [0,1,7,6,8,4] g35640) stop)) (.wide [5,0,3,7,6] g35623) (more (.wide [0,5,3,7,6] g35622) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,8,4] g35638) stop)) stop))) (more (.wide [1,0] g9861) (.wide [2,1,0,6,5] g35409) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7,2] g35659) (more (.wide [0,5,3,7,6] g35622) (.wide [5,0] g212) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,6,7,3] g35393) 
    (branch (more (.wide [0,8,5,6] g31310) (.wide [0,2] g21924) stop)) (more (.wide [3,1,5,0,6,7] g35639) (.wide [0,1,6,5,7,3] g35640) stop))) (.wide [4,0,2,6,5] g35623) (more (.wide [0,4,2,6,5] g35622) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7,3] g35638) (more (.wide [0,7,4,5] g31310) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,6,5] g35623) (.wide [3,0] g471) (more (.wide [0,5,6,2] g35393) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,6,5,1,2,0] g11226) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,7,4,5] g31310) (.wide [0,5] g6264) (more (.wide [0,5,3,7,6] g35622) (.wide [5,0] g212) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g8770) stop)) (.wide [0,2] g8766) (more (.wide [5,0] g212) (.wide [0,4] g271) stop))) (.wide [3,0] g415) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,5,1,6] g11695) (.wide [4,0] g415) (more (.wide [1,0,6,7,3] g35392) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [7,0,2,4,5] g31276) (.wide [2,4,0] g7806) stop))) (.wide [0,3] g271) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,4,0] g7806) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more (.wide [5,1,0,6,7] g35646) (.wide [0,2,4] g8477) stop))) (more (.wide [0,4,2,6,5] g35622) (.wide [4,0] g212) (more (.wide [0,6,3,4] g31310) (.wide [0,4] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,1] g6245) stop)) (.wide [3,1,0,7,6] g35485) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wrap [6,0] g4219) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [2,0,6,5] g34963) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,3] g12902) (more (.wide [0,7,4,5] g31310) (.wide [0,5] g6264) stop))) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0,7,6] g34963) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more (.wide [0,5] g481) (.prune 0 red364) stop))) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) stop)) (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,0,7,6] g34963) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,4] g12902) stop)) stop))) 
    (branch (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [3,0,7,6] g34963) (more (.wide [5,0,1,6,7] g35646) (.wide [0,1,6,7,3] g35482) stop))) (.wide [2,0,5,6] g35483) (more (.wide [0,6,3,4] g31310) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,7] g35645) (more (.wide [0,4,2] g7806) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [3,0] g212) (.wide [0,2] g271) stop))))) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12043) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,4] g129) stop)) 
    (branch (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) stop)) (more (.wide [0,7,4,5] g31310) (.wide [0,7,3,5] g35661) stop))) (more (.wide [4,0] g212) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop)) (.wide [0,2] g9952) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1257) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop)) (.wide [0,1] g6212) (more (.wide [5,0] g212) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,2,7,3,6] g35657) (.wide [2,0] g9953) (more (.wide [2,0] g1891) (.wide [5,0,3,2,6,7] g35642) stop))) (more 
    (branch (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) (.wide [6,0,4,3,7,8] g35642) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g35661) (.wide [0,3] g6451) (more (.wide [1,2,0,5,3,6] g11147) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,7,4,5] g31310) (.wide [0,5] g6264) (more (.wide [2,0] g1891) (.wide [5,0] g212) stop))) stop)))) (more (.wide [0,5,1,4] g35658) 
    (branch (more (.wide [0,1,6,2,5] g35668) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [5,8,2,1,0,6] g33247) (.wide [4,7,8,6,3,0,2] g35791) stop)) (more (.wide [2,0] g7842) (.wide [2,0,5,3,6,7] g35626) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,4] g129) stop)) 
    (branch (more (.wide [3,0] g7842) (.wide [3,0,6,4,7,8] g35626) stop)) (more (.wide [5,0] g212) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5,4,1,7] g30375) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1257) stop)) stop))) (more (.wide [0,6,3,4] g31310) (.wide [0,6,2,4] g35661) stop)))) (more (.wide [3,0,1,4] g1133) (.wide [0,1,4,5] g34899) stop))))) (.wide [0,3,4] g34895) (more (.wide [2,0,4] g30164) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4] g1274) (more 
    (branch (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more (.wide [4,7,0,1,2,5] g33247) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2824) (more (.wide [1,4,3,0,6] g30375) 
    (branch (more (.wide [0,1,7,4,5,2] g35789) (.wide [7,0,1,2,4,5] g35790) (more (.wide [3,0] g1880) (.wide [5,0,6,7] g35648) stop))) stop)))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [7,0,2,1,4,5] g35788) (.wide [0,2] g9981) stop))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [4,0] g415) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) stop))) (.wide [0,1,4] g12043) stop)))) (.wide [3,0] g1257) (more (.wide [0,5,2,3] g31310) (.wide [0,3] g6264) stop))))) stop))))))
theorem part2963 : CertTree Residual [(4,true),(7,false),(8,false),(0,false)] [5,6,3,2,1,9] :=
  
    (branch (more part2955 part2956 (more part2957 part2958 (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g8526) (more (.wide [3,6,5,7,0,1,4] g35664) (.wide [2,0] g8523) stop))) (.wide [3,0] g10307) (more (.wide [2,5,4,6,0,3] g35663) (.wide [3,0] g1672) stop)))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6264) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,5] g403) (.wide [0,2,7] g30755) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop))) 
    (branch (more (.wide [5,0,7] g30164) (.wide [0,2] g1880) (more (.wide [0,1] g9600) (.wide [3,6,5,7,0,4] g35663) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7887) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6,5,4] g35644) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,4,1,0,8,3,7] g35665) stop)) (more (.wide [5,0,7,1] g31061) (.wide [0,7,2,5] g35661) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6451) stop)) (.wide [4,0] g10307) (more (.wide [5,0] g1257) (.wide [4,0] g1366) stop))) (.wide [3,0] g1672) (more (.wide [0,4] g403) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,6,5,7,1,0,4] g35664) (more (.wide [5,0,2,7] g30674) (.wide [0,7,2,5] g30728) stop))) (more 
    (branch (more (.wide [3,6,5,7,1,0,4] g35666) (.wide [4,0] g10307) (more (.wide [5,0] g1257) (.wide [4,0] g1366) stop))) (.wide [2,5,4,6,0,3] g35663) (more (.wide [4,0,6] g30164) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [2,0,9,3,8,7,4] g35662) (.wide [5,0] g10307) stop)) (.wide [0,4,3,5,2,1,6] g5915) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,2] g7842) (more (.wide [2,5,0,7,6] g35629) (.wide [0,2] g7833) stop))) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,3] g7842) stop)) 
    (branch (more (.wide [0,4] g1916) (.wide [0,3,6] g7887) stop)) stop))) (.wide [3,0] g1672) stop)))) (.wide [3,0] g1257) (more (.wide [0,5,4,3] g35644) (.wide [0,3] g6264) (more (.wide [3,0,5] g30164) (.wide [0,3] g403) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5,4,3] g35644) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [4,0,1,5,6] g35645) (more (.wide [4,0,6] g30164) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [4,0,1,5,6] g35646) (.wide [0,1,5,4,6] g35647) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [4,3,0] g13993) (.wide [4,3,0] g13992) (more (.wide [5,0,7] g30164) (.wide [0,2] g1880) stop))) stop)))) (.wide [3,0,4,5] g35648) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,7,6] g35629) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,8,3] g35630) stop)) (more 
    (branch (more (.wide [6,0,1,7,8,3] g35631) (.wide [0,1,7,6,8,3] g35632) stop)) (.wide [5,0,2,7,6] g35633) stop))) (more (.wide [4,0,6,2] g30672) 
    (branch (more (.wide [0,5,2,7,6] g35629) (.wide [5,0] g1257) (more (.wide [0,5] g481) (.wide [5,0,1,6,7] g35645) stop))) (more 
    (branch (more (.wide [5,0,1,6,7] g35646) (.wide [0,1,6,7,2] g35159) (more (.wide [5,0,2,7,6] g35633) (.wide [4,0] g1747) stop))) (.wide [0,5,6,1] g35149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wide [1,3,6,0,7] g9754) stop)) (more (.wide [0,2] g9611) (.wide [0,6,7,2] g35251) stop))) (.wide [3,0] g10307) (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) stop)))) (.wide [2,1,0] g2215) (more (.wide [3,0,5] g30164) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,5] g35667) (.wide [4,0] g10307) (more (.wide [0,2] g1279) (.wide [4,0] g1747) stop))) (.wide [4,0] g1257) (more (.wide [4,0,6,2] g30672) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [4,0,1,5] g1274) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1133) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g1366) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6451) stop)) (.wide [4,0] g10307) stop))) (.wide [3,0] g1747) (more (.wide [0,6,1,5] g35658) 
    (branch (more (.wide [0,1,7,2,6] g35668) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,7,8] g35626) stop)) (more (.wide [5,0,7,3] g30672) (.wide [0,7,2,5] g35661) stop))) stop)))) (.wide [0,4,5] g34895) stop))))) stop)))))) (.prune 0 red232) (more part2959 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g8542) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g212) (more (.wide [0,6,5,4] g35644) (.wide [0,4] g6264) (more (.wide [4,0,6] g30164) (.wide [0,4] g403) stop)))) (more (.wide [3,0,4,5] g35648) (.wide [0,1] g8498) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0,2,7] g31135) (.wide [3,0] g21698) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [4,0,6] g30164) (.wide [2,0] g8508) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,2,0,6,5] g35633) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0,7] g30164) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0,7,1] g31061) (.wide [0,7,2,5] g35661) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [0,4] g403) (.wide [0,1] g260) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,0,6,5] g35633) (more (.wide [4,0,6] g30164) (.wide [1,0] g121) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [1,0,5,4,6] g35647) (.wide [1,0] g6245) (more (.wide [1,0,5,6] g34899) (.wide [0,1] g150) stop)))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [2,4,0,6,5] g35629) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,4,0,6,5] g35629) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [1,0] g260) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [4,1,0,5,6] g35646) (.wide [0,2,1] g25733) (more (.wide [4,1,0,5] g1133) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,5,2,1,6] g8337) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,5,4,3] g35644) (.wide [0,3] g6264) (more (.wide [3,0,5] g30164) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,6,2] g35659) (more (.wide [3,0] g2750) (.wide [4,0] g212) (more (.wide [4,0,6] g30164) (.wide [0,4] g403) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,4,3] g35660) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [0,3] g403) 
    (branch (more (.wide [4,0,1,6] g30708) (.wide [0,4] g6264) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,3] g9611) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g30728) (.wide [2,0,3] g9708) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [1,0] g150) (more (.wide [2,0,6,5] g35256) (.wide [0,5,6,2] g35251) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6264) (.wide [1,0] g6404) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))) (.wide [0,2] g9611) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [3,0,5] g30164) 
    (branch (more (.wide [0,6,2,4] g31561) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [4,0,1,5] g1274) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g1133) (.wide [0,1,5,6] g34899) (more (.wide [0,6,1,5] g35658) (.wide [0,2] g9775) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more part2960 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g212) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g6253) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))) (more (.wide [3,0,1,4,5] g35646) (.wide [0,1,4,3,5] g35647) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [4,0,6] g30164) (.wide [0,2] g1880) (more (.wide [0,3] g9601) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) stop))) (more 
    (branch (more (.wide [1,4,0] g13594) (.wide [4,0,1] g13601) (more (.wide [5,0] g212) (.wide [0,4] g6253) stop))) (.wide [3,0] g6273) stop)))) stop))))) (.wide [2,0,3,4] g35648) (more (.wide [0,4,3,2] g35644) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,5] g35645) (more 
    (branch (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) (more (.wide [3,0,5] g30164) (.wide [0,3] g403) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part2961 part2962 stop)))))))
theorem part4238 : CertTree Residual [(3,true),(1,false),(4,false),(9,false),(0,false)] [2,8,7,6,5] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g1568) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,4,1,2] g4191) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,5] g8504) (.wide [0,4] g1565) stop)) (more (.wide [4,0] g8097) (.wide [0,3,1] g2850) stop))) (.wide [2,0] g1719) stop)))) 
    (branch (more (.wide [0,5,3] g8951) (.wide [2,0] g1566) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,1,0] g4285) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g8097) (.wide [0,3,2] g1393) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g9226) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,2] g1384) (more (.wide [0,2] g107) (.wide [3,0] g1719) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1567) (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g156) stop)) (.wide [3,0] g1719) stop))) 
    (branch (more (.wide [0,6,4] g8951) (.wide [3,0] g1566) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,4,1,2] g5104) stop)) (.wide [2,0] g120) stop))) (more (.wide [0,5,3] g8504) (.wide [0,2] g1565) (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,5] g22225) (more (.wide [2,0] g120) (.wide [3,0] g1719) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6,4] g8504) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [4,0] g9226) (.wide [3,0] g1567) stop))) (.wide [2,0] g1719) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7,5] g8951) (.wide [4,0] g1566) stop)) (more (.wide [0,6,4] g8504) (.wide [0,3] g1565) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [2,0,6] g18247) stop)) (.wide [0,3] g1390) (more (.wide [4,0] g9226) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6,4] g8951) (.wide [3,0] g1566) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [4,2,0] g9391) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g8766) (.wide [2,0] g1760) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1395) (more (.wide [0,2] g217) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,1] g671) (.wide [2,0] g164) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5,3] g8504) (.wide [0,2] g1575) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1395) (more (.wide [2,0] g218) (.wide [2,0] g221) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6,4] g8504) (.wide [0,3] g1575) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [4,0] g9226) (.wide [0,3] g1579) stop))) (.wide [1,0] g554) (more (.wide [3,0] g8097) (.wide [2,0] g1395) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,3] g1575) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [4,0] g9226) (.wide [0,3] g1579) stop))) (.wide [1,0] g157) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,3,0] g9391) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,3] g1361) stop))) (.wide [2,0] g1378) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g8766) stop)) stop))) (.wide [0,1] g84) stop)))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,1] g1542) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,4,3] g1376) stop)) (.wide [3,0,2] g1763) stop))) (more 
    (branch (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [7,5,0] g9391) (.wide [0,4,1,3] g1769) stop)) (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) stop)))) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g19061) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0,6] g19061) stop)) (more (.wide [4,0] g8097) (.wide [1,0,5] g22225) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [6,4,0] g9391) (.wide [4,0] g9569) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,4,0] g9391) (.wide [5,0,3,2] g18477) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,3] g9306) (.wide [0,4,1] g1542) stop)) stop))) 
    (branch (more (.wide [0,6,4] g8504) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,3,0] g9391) (.wide [0,2,4] g18200) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,0] g1194) (.wide [0,2] g1759) stop)))) (more (.wide [0,4,2] g8951) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,5] g18200) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) (.wide [2,0] g1381) (more (.wide [0,2] g1759) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,5] g18200) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [2,0] g1194) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,5] g18200) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,3] g8951) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1368) (more (.wide [3,0] g1306) 
    (branch (more (.wide [3,0] g9302) (.wide [0,4,1] g1766) stop)) stop))) (.wide [2,0] g1689) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [0,2] g1638) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,2] g319) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [1,0] g554) stop))) (.wide [2,0] g1306) stop)))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1306) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,1] g1766) (more 
    (branch (more (.wide [5,0] g9226) (.wide [0,4] g1636) stop)) (.prune 0 red496) stop))) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,4,6] g21953) stop)) (more (.wide [0,6,4] g8951) (.wide [0,3,1] g1718) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,3] g1638) (more 
    (branch (more (.wide [5,0] g9226) (.wide [0,4] g1636) stop)) 
    (branch (more (.wide [3,0] g8956) (.wide [3,4,0,6] g28513) stop)) stop))) 
    (branch (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [3,0] g8956) (.wide [5,0] g9226) stop)) (more (.wide [0,2] g180) (.prune 0 red496) stop))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [7,5,0] g9391) (.wide [0,2,4,6] g21920) stop)) (more (.wide [2,0] g8956) (.wide [2,3,0,5] g28513) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,0] g9391) (.wide [0,3,2,1] g1530) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,4] g1369) stop)) (.wide [0,2,3] g1758) stop))) (more (.wide [0,5,3] g8951) (.wide [0,2,4] g18460) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,6,4] g8951) (.wide [0,3,5] g18460) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [1,0,3,5] g19060) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) (more (.wide [0,4,2] g8504) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [0,1] g479) 
    (branch (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,7,5] g8951) (.wide [5,0] g9226) stop)) (more 
    (branch (more (.wide [5,0] g9226) (.wide [1,0,4,6] g19060) stop)) (.prune 0 red496) stop))) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g9306) (.wide [0,4,2,1] g1736) stop)) (more (.wide [0,6,4] g8951) (.wide [0,3,5] g18460) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,5,0] g9391) (.wide [0,2,3,4,6] g37576) stop)) (more (.wide [0,6,4] g8951) (.wide [0,2,3,5] g28512) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,4,6] g23081) stop)) 
    (branch (more (.wide [0,7,5] g8951) (.wide [0,3,4,6] g28512) stop)) (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,7,5] g8951) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [1,0,3,4,6] g39130) stop)) (.prune 0 red496) (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,7,5] g8951) (.wide [5,0] g9226) stop)) stop))) (more (.wide [0,5,3] g8504) (.wide [0,2,4] g21803) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [7,5,0] g9391) (.wide [0,2,3,4,6] g39127) stop)) (more (.wide [4,0] g8766) (.wide [2,0,5] g18247) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [0,2,3,4,6] g39128) stop)) (more (.wide [0,6,4] g8504) (.wide [0,3,5] g21803) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [3,0,6] g18247) stop)) (.wide [2,0] g319) (more (.wide [6,4,0] g9391) (.wide [1,0] g1178) stop))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g9569) (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [7,5,0] g9391) (.wide [6,0,4,3] g23501) stop)) (more (.wide [4,0] g8766) (.wide [1,0,3,5] g29048) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,4,0] g9391) (.wide [5,0,3,2] g23501) stop))) (more (.wide [0,5,3] g8951) 
    (branch (more (.wide [6,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [3,1,0,4] g4142) stop)) (.wide [0,2] g354) (more (.wide [4,0] g9226) (.wide [5,0,2] g18662) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [1,0,4,6] g29048) stop)) (.prune 0 red430) (more (.wide [0,6,4] g8951) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0,3] g18662) stop)) 
    (branch (more (.wide [0,7,5] g8951) (.wide [2,0] g1296) stop)) (more (.wide [0,6,4] g8504) (.wide [0,3,5] g21803) stop))) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6,4] g8504) (.wide [0,3,5] g21803) stop))) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop))) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) stop))))))
theorem part4239 : CertTree Residual [(8,false),(1,false),(4,false),(9,false),(0,false)] [3,2,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop)))) (.wide [0,1] g1660) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [0,3] g871) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [5,1,0,3] g6935) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) (more 
    (branch (more (.wide [2,0] g1690) (.wrap [8,0] g4220) stop)) (.prune 0 red364) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wrap [0,8] g4212) (.prune 0 red430) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wide [5,0] g666) (more 
    (branch (more (.wide [4,2,3,0,1] g11891) (.wide [6,0] g471) (more (.wide [4,1,2,0,5] g37332) (.wide [0,2] g8956) stop))) (.wide [0,1,3,4] g18862) (more (.wide [3,0,1,4] g18434) 
    (branch (more (.wide [4,1,2,0,5] g37329) (.wide [4,1,2,0,5] g37330) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) (.wide [0,2,3] g18129) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,6] g583) (more (.wide [4,1,0,2,5] g37325) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [2,0] g8507) (.wide [4,0,2,5] g21712) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g201) (more (.wide [0,1] g671) (.wide [4,0,2,5] g21711) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,6] g583) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1638) (.wide [5,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g271) (more (.wide [0,2] g1258) (.wide [4,0,2,1,5] g37326) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,5] g37316) (more (.wide [3,0] g1638) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g37319) (.wide [0,1,4,5,2] g37320) (more (.wide [4,2,3,0] g12316) (.wide [6,0] g666) stop))) (.wide [3,0,1,4] g23220) (more (.wide [0,4] g17453) (.wide [0,5] g201) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15907) (more 
    (branch (more (.wide [0,2,1,4,3] g11807) (.wide [6,0] g471) (more 
    (branch (more (.wide [5,3,1,2,0,6] g37372) (.wide [0,7] g271) stop)) (.wide [4,1,2,0,3] g10890) stop))) (.wide [0,2,1,3] g10588) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g6935) (.wide [0,1] g1696) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g666) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [4,0,1,2,3] g10228) 
    (branch (more (.wide [0,6] g17453) (.wide [5,1,2,0,7,3] g15909) stop)) (more (.wide [0,5] g17243) (.wide [4,0,1,2,3] g10888) stop))) (more 
    (branch (more (.wide [4,2,1,0,5] g37316) 
    (branch (more (.wide [0,1,5,6,3,2] g37376) (.wrap [8,0,2] g38330) stop)) (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g40286) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) (more (.wide [4,2,0,5] g21711) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,2,6] g21803) (.wrap [8,0] g4219) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [3,1,0,4] g23220) 
    (branch (more (.wide [4,2,1,5,0] g37374) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [4,2,0,5] g18611) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g19064) (.wide [1,0] g1753) stop)) (.wide [6,0] g471) (more (.wide [0,4,3,2] g8874) 
    (branch (more (.wide [5,0,1,3,4] g10219) (.wrap [2,8,0] g19063) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,5,7,0] g21958) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) (more (.wide [4,2,0,5] g21712) (.wide [2,0] g1340) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g201) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,6,2] g15908) (.wide [6,1,0] g2397) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [2,1,4,5,0] g37320) 
    (branch (more (.wide [3,2,5,6,0,1] g40288) (.wrap [8,0,2] g38330) stop)) stop))) (.wide [0,2] g107) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g583) (more (.wide [0,2] g316) (.wide [0,3] g107) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g201) (more (.wide [0,2] g316) (.wide [4,0,2,5] g18611) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g18129) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,3,6] g18247) (.wrap [8,0] g4220) stop)) stop))) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g201) (more (.wide [0,2,5] g18247) (.wide [4,0,1,5] g23220) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [0,4,6,1] g15907) (more (.wide [5,0] g17375) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28512) (.wide [0,5,7,1] g15907) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [7,0] g666) stop)) (.wide [3,4,0,1] g11993) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop)) (more 
    (branch (more (.wide [0,2] g1381) (.wide [7,0] g666) stop)) (.wide [0,4,5] g18129) stop))) (more (.wide [0,2] g107) (.wide [0,2] g167) stop)))) (.wide [0,1] g112) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [0,1,4,5] g18227) (.wide [1,4,6,0] g15907) (more (.wide [0,5] g17243) (.wide [4,0,1,2,3] g14131) stop))) (more 
    (branch (more (.wide [6,0,1,4] g6935) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [4,1,0,5] g23220) (.wide [2,0] g156) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,3] g1376) stop)) (.wide [6,1,0] g2397) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [4,2,1,0,5] g37319) 
    (branch (more (.wide [5,3,2,1,6,0] g40290) (.wrap [8,0,2] g38330) stop)) stop))) (.wide [2,0] g120) stop)))) (more 
    (branch (more (.wide [2,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g583) (more 
    (branch (more (.wide [3,0,1,6,2,5] g40289) (.wide [0,7] g271) stop)) (.wide [3,0] g120) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g17375) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [0,3,4] g18129) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) (more (.wide [0,4] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [5,0] g17375) (.wide [2,0] g1368) stop))) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,4] g8964) (.wide [3,0] g1296) (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) stop))) stop)))) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g1361) (.wide [0,7] g583) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1696) stop)) stop))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,1,4,5] g18227) (.wide [1,4,6,0] g15907) stop))) (more 
    (branch (more (.wide [6,0,1,4] g6935) (.wide [0,1] g1696) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2964) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [4,2,0,5] g21712) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,6] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) stop)) (.wide [6,1,0] g2397) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g18460) (.wide [7,0] g471) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [6,0] g666) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g471) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,6] g583) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,7] g583) stop)) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,1,4,5] g18862) (more (.wide [0,2] g1381) (.wide [6,0] g666) stop))) (.wide [0,3,4] g18129) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g583) stop)) (more (.wide [0,2] g1368) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop)) (.wide [0,2] g1381) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,1,3,0] g40287) (.wide [0,1] g1212) stop)) (.wide [0,4,6,1] g15907) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [5,2,1,3,7,0] g15909) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g18862) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,0,1,7,2] g15908) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g583) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4,5] g18129) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [0,5,7,1] g15907) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) 
    (branch (more (.wide [0,1] g10249) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) stop))) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) stop)) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5] g18247) (more (.wide [2,0] g1326) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [4,0,3] g8536) (.wide [0,3] g1283) (more 
    (branch (more (.wrap [2,8,1,0] g40286) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) stop))) (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [4,0,3] g8536) (.wide [2,0] g316) (more (.wide [0,1,4,5] g18227) (.wide [1,4,6,0] g15907) stop))) (more 
    (branch (more (.wide [6,0,1,4] g6935) (.wide [0,1] g1696) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [3,1,0,4] g18434) 
    (branch (more (.wide [4,0,3] g8536) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3565) (.wide [2,0,6] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) stop)) (.wide [6,1,0] g2397) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g201) stop))))) stop))))))
theorem part4240 : CertTree Residual [(8,true),(1,false),(4,false),(9,false),(0,false)] [3,2,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [0,2] g1694) (.wide [4,0] g1719) stop)) (.prune 0 red364) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop)) (more 
    (branch (more (.wide [2,4,1,0] g5104) (.wide [0,4] g1390) stop)) (.wide [1,3,0] g2850) stop))) stop)))) (.wide [4,0,1] g2378) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g758) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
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
    (branch (more (.wide [4,0,1,2,6] g39127) (.wide [4,0,1,2,6] g39128) stop)) (.wide [5,3,1,0] g23501) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g583) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g271) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,7] g583) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,7] g583) stop)) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [0,3] g2632) (.wide [7,0] g415) stop)) (more (.wide [3,0,5] g18200) (.wide [6,0] g666) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g471) stop)) (.prune 0 red430) (more (.wide [5,3,0,1] g18477) (.wide [0,6] g583) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g201) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g19060) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [4,3,0,1,6] g39130) stop)) stop))) (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [4,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g17453) (.wide [0,5] g201) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g583) (more (.wide [0,2] g316) (.wide [0,3] g217) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g17375) (.wide [2,0] g528) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,3,6] g18247) (.wide [4,0] g164) stop)) stop))) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g201) (more (.wide [0,2,5] g18247) (.wide [3,0] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [3,0,2] g2481) (more (.wide [5,0] g17375) (.wide [3,0] g528) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28512) (.wide [4,0,2,6] g23081) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [7,0] g666) stop)) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) (more (.wide [0,2] g217) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g201) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g671) (.wide [2,0] g164) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1214) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) (more (.wide [0,4] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g17375) (.wide [2,0] g1368) stop))) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [2,0] g218) (.wide [2,0] g221) stop)))) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [5,0] g666) stop)))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g18460) (.wide [7,0] g471) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [6,0] g666) stop))) (.wide [4,0,2] g18662) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,7] g583) stop)) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,0,1] g2397) (.wide [0,3] g1194) stop))) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g360) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g583) stop)) (more (.wide [0,2] g1368) (.wide [6,0] g415) stop))) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,4] g354) stop)) (.wide [0,3] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g11445) (.wide [0,4] g354) stop)) (.wide [5,0,3] g18662) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [4,0,1,3] g4142) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [5,0] g666) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g201) stop))))) stop))))))
theorem part4241 : CertTree Residual [(7,false),(1,false),(4,false),(9,false),(0,false)] [8,3,2,6,5] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0,2] g12514) (more (.wide [5,0] g17375) (.wide [0,2,3] g1393) stop))) (.wide [5,0,1] g2378) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wide [4,1,6,0] g15903) (more (.wide [0,5] g17243) (.wide [4,0,1,2] g14127) stop))) (more 
    (branch (more (.wide [4,0,1,6] g6865) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [4,1,0,5] g28210) (.wide [2,0] g528) stop))) (.wide [0,1,3] g7256) stop)))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [5,0,1,7,2] g15904) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g415) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0,5] g18417) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [5,0,7,1] g15903) stop)) (.wide [0,1] g1468) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) (.wide [0,1] g84) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g6363) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g666) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,1,0,5] g6865) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,2,6] g23081) (.wrap [0,8] g4210) stop)) (more (.wide [5,3,0] g18662) 
    (branch (more (.wide [0,4,2,6] g23081) (.wide [0,5] g6363) stop)) stop))) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [3,1,2,0] g11805) (.wide [5,0] g471) (more (.wide [3,0,1,4] g28214) (.wide [3,0,1,4] g28215) stop)))) (.wide [2,0,3] g18417) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,4] g28210) (more (.wide [4,2,0] g18662) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g6363) (more (.wide [0,3] g1567) (.wide [6,0] g758) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g201) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,1,5,0] g15903) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g17243) (.wide [3,0,1,2] g10839) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g6865) (.wide [1,0] g1753) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,4] g9312) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [0,4,3,2,6] g37576) (.wrap [0,8] g4210) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) 
    (branch (more (.wide [0,4,5,2] g15704) (.wide [0,2] g1395) stop)) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) (.wide [0,1] g124) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,0,1,6,2] g15904) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) (more (.wide [0,2] g164) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g415) (more (.wide [0,3] g164) (.wide [0,4,1,2] g10746) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,1,0] g2378) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g871) (more 
    (branch (more (.wide [6,2,0,4] g19971) (.wide [7,0] g471) stop)) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g758) (more (.wide [0,3] g164) (.wide [0,4] g6363) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,6,1] g15903) (more (.wide [5,0,2,3] g23501) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g6363) stop)) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g271) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0,2] g12514) stop)) (.wide [6,0,1] g2378) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [6,2,0,4] g19971) stop)) (more (.wide [2,0,4] g8534) (.wide [4,0,5] g18417) stop))) (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wide [4,1,6,0] g15903) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more 
    (branch (more (.wide [4,0,1,6] g6865) (.wide [1,0] g1753) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g471) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g21953) (.wide [0,2] g1638) stop)) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g201) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g758) (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,6] g21953) (.wide [5,1,0,7] g6865) stop)) (more (.wide [1,3,0] g10339) (.wide [4,0,5] g18417) stop))) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop)))) stop))))) stop))))))
theorem part4242 : CertTree Residual [(7,true),(1,false),(4,false),(9,false),(0,false)] [8,3,2,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1638) (.wide [3,4,0,6,1] g6866) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [8,0] g4219) stop)) stop))) (more (.wide [0,3] g8522) (.wide [2,3,0,4] g18983) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,4,0,1,5] g38214) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g18983) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,6,0] g6866) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [3,4,1,0,5] g38214) 
    (branch (more (.wide [0,5] g6233) (.wrap [8,0,2] g38330) stop)) stop))) (.wide [2,0] g180) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,4,0,5] g18983) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [4,0] g178) stop)) (.wide [0,1] g1468) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g18983) (.wide [3,0] g178) (more 
    (branch (more (.wide [4,5,1,7,0] g6866) (.wide [1,0] g1753) stop)) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1283) (more 
    (branch (more (.wrap [2,8,1,0] g40286) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [0,5] g201) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0,1] g2378) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [5,1,0,7,3] g15905) stop)) (more (.wide [0,5] g17243) (.wide [2,4,0,5] g23075) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3] g15905) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [2,4,0,5] g23075) (.wide [2,0] g528) stop))) (.wide [0,1,3] g6603) stop)))) (.wide [2,0] g6364) (more (.wide [3,2,0] g18682) (.wide [2,0] g6456) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [5,4,0] g18682) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g6364) stop)) stop))) stop)))) (.wide [4,1,0] g2397) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [0,3] g583) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g1296) (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [5,4,0] g18682) 
    (branch (more (.wide [5,3,2,7,0] g15905) (.wide [5,0] g6364) stop)) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4,2,5] g23075) 
    (branch (more (.wide [0,4] g1566) (.wide [7,0] g758) stop)) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.wide [4,3,0] g18682) 
    (branch (more (.wide [0,4,2,5] g23075) (.wide [4,0] g6364) (more (.wide [0,3] g1566) (.wide [6,0] g758) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g201) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,2] g1760) (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) stop)))) (more (.wide [0,1] g1260) (.wide [4,0] g471) (more (.wide [2,0] g6364) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,3,0] g18682) (.wide [3,0] g6456) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [6,1,0] g2378) (.wide [1,0] g1660) stop))) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g758) (more (.wide [0,4,2,5] g23075) (.wide [4,0] g6364) stop))) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [4,0,1] g13157) (.wide [0,2] g1395) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [4,0] g10461) 
    (branch (more (.wide [5,2,3,7,0] g15905) (.wide [5,0] g6364) stop)) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g271) (more (.wide [2,0] g6456) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [6,0,1] g2378) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [1,0] g236) (.wide [3,0] g6364) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g201) (more (.wide [3,2,0] g18682) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [6,0,1] g2378) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop)))) stop))))) stop))))))
theorem part4243 : CertTree Residual [(6,true),(1,false),(4,false),(9,false),(0,false)] [7,8,3,2,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g156) stop)) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,4,0,5] g29042) (.wide [3,0] g156) (more 
    (branch (more (.wide [4,5,1,7,0] g6800) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g84) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)) (more (.wide [5,0] g17375) (.wide [3,0] g156) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g666) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,5] g17453) (.wide [3,4,0,6,1] g6800) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [0,4] g17243) (.wide [2,3,0,4] g29042) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,6,0] g6800) (.wide [0,1] g1468) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) (more (.wide [0,1] g157) (.wide [2,0] g99) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,4,5,0] g12621) stop)) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,6] g17453) (.wide [5,1,2,0,4] g14167) stop)) (more (.wide [0,5] g17243) (.wide [4,0,1,3] g10889) stop))) (more 
    (branch (more (.wide [0,4,1,3] g8432) 
    (branch (more (.wide [0,5] g6216) (.wrap [8,0,2] g38330) stop)) (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) stop))) (.wide [0,2,3] g6597) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [3,0,1] g13154) (.wide [5,1,0] g2397) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,0] g666) (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,6] g17453) (.wide [4,2,0,6] g23081) stop)) (more (.wide [0,5] g17243) (.wide [3,1,0] g1238) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [6,1,0] g2397) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g18264) (.wide [0,3] g6506) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [5,0] g17375) (.wide [3,0] g528) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5,6] g18264) (.wide [4,0] g164) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,4,5] g18264) (.wide [3,0] g164) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [4,0] g1239) stop)) (more (.wide [4,0] g10526) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [4,0,2,6] g23081) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [0,2,3] g1384) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,4,5] g18264) (.wide [2,4,0] g9324) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5,6] g18264) (.wide [6,3,1,0] g23501) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,4,5] g18264) 
    (branch (more (.wide [0,5,2] g12165) (.wide [0,7] g583) stop)) (more (.wide [0,5] g17453) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [0,3] g1194) stop)) (more (.wide [4,0] g10526) (.wide [5,0,2] g18662) stop))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [0,3] g1194) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [6,0,3] g18662) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g21920) (.wide [2,0,4,6] g21953) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g6506) (.wide [2,0,4,6] g21953) stop)) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)))) (.wide [4,1,0] g2964) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g415) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)))) (more 
    (branch (more (.wide [2,0] g1575) (.wide [0,5] g871) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [0,4] g6506) (.wide [0,3] g1340) (more (.wide [3,0,5] g21803) (.wide [0,6] g271) stop))) (.wide [2,0] g1283) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [2,0] g1567) stop)) (.wide [6,0,1] g2378) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [1,0] g1696) stop)) (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [5,1,0] g13154) (.wide [2,0,6] g18200) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g758) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g6216) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [4,0,1] g13154) (.wide [6,1,0] g2397) stop))) (.wide [0,5] g583) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (.prune 0 red364) stop))))))
theorem part4244 : CertTree Residual [(5,true),(1,false),(4,false),(9,false),(0,false)] [6,7,8,3,2] :=
  
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,4,2,3] g9319) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [0,3,2,5] g15899) (.wide [2,0] g1548) stop)) (.wide [6,1,0] g2397) stop))) (.wide [0,5] g583) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [4,0,1,2] g10826) (.wide [4,0] g9573) stop))) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [6,0] g666) (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,8,0] g40285) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [6,0,1] g2378) stop))) (.wide [5,0] g758) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wrap [8,0] g4211) (.wide [2,0,6] g18200) stop)) (more (.wide [0,3,4] g8995) (.wide [0,4] g9230) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [1,3,0] g13471) (.wide [5,1,0] g2964) stop)))) (.wide [4,0] g415) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,4,2,3] g9316) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4358) stop)) stop))) (more (.wide [2,0] g1326) (.wide [5,0] g471) (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0] g758) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [1,4,0] g13471) (.wide [6,1,0] g2964) stop))) (.wide [5,0] g415) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0,6] g18247) stop)) (.wide [6,0,1] g2378) stop))) (.wide [5,0] g758) (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [5,0] g6445) (.wide [4,0] g319) stop)) stop))) (.wide [0,1] g1696) stop)))) (.wide [4,0] g666) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0] g1326) stop))) (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2,4] g1894) stop)) (.wide [6,0,1] g2378) stop))) (.wide [5,0] g758) (more (.wide [0,3,2] g9317) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [6,2,0,4] g19971) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) (more (.wide [5,0,2,3] g18477) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g2397) stop)))) (.wide [0,4] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g2378) (.wide [1,0] g1660) (more (.wide [6,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g871) (more (.wide [4,2,0] g8977) (.wide [0,2,4] g9088) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g758) (more (.wide [4,0] g6445) (.wide [0,3] g144) stop))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) stop))) (more (.wide [0,3,2] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g19064) (.wide [1,0] g1753) stop)) (.wide [6,0] g471) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,8,0] g19063) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0] g666) (more (.wide [0,3] g9230) (.wide [4,0,2] g18662) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,0] g1541) stop)) (.wide [6,1,0] g2397) stop))) (.wide [0,5] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0,6] g18460) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [6,0,4] g18662) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g471) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) stop)) (more (.wide [0,1] g10523) (.wide [0,4] g9230) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [1,4,0] g13471) (.wide [6,1,0] g2964) stop))) (.wide [5,0] g415) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,4] g10642) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g871) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g6510) (.wrap [8,0] g4220) stop)) (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [6,0] g666) stop))) (.wide [0,3] g9230) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,6] g19060) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [1,4,0] g13471) (.wide [6,1,0] g2964) stop))) (.wide [5,0] g415) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) (.wide [3,0,1] g1568) stop)) stop))) (.wide [5,0,1] g2378) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2964) (.wide [0,1] g1753) (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) stop))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g415) (more (.wide [0,4] g6510) (.wide [4,0,1,2] g37534) stop))) (more 
    (branch (more (.wide [4,2,1,0] g10826) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [6,0] g666) stop))) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g15780) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15899) (.wide [0,1,3,6] g19061) stop)) (.wide [2,0,5] g18200) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [0,1,2] g10329) (more (.wide [2,0,5] g18200) (.wide [6,0] g666) stop))) (.wide [0,3] g9230) stop)))) stop))))) (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))))
theorem part4245 : CertTree Residual [(1,false),(4,false),(9,false),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,4] g871) (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,4,3,2,1] g11915) (.wide [6,0] g471) (more 
    (branch (more (.wide [4,2,1,0,6,5] g37512) (.wide [0,7] g271) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g11586) (.wide [7,0] g415) stop)) (more (.wide [3,1,0,5,4] g37511) (.wide [0,6] g271) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,2] g107) (.wide [3,0] g9306) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g18226) (.wide [6,0] g666) (more 
    (branch (more (.wide [4,1,0,6,5] g37511) (.wide [0,7] g271) stop)) (.wide [3,0] g9306) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g583) (more 
    (branch (more (.wide [4,2,1,0,6,5] g40284) (.wide [0,7] g271) stop)) (.wide [2,0] g120) stop))) (more (.wide [3,0] g11586) (.wide [5,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g271) (more (.wide [2,0] g120) (.wide [3,0] g9306) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g11586) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [0,3,5,4] g18226) (.wide [6,0] g666) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g583) stop)) (more (.wide [4,0] g11586) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g471) stop)) (.wide [0,3] g9302) (more (.wide [0,3,5,4] g18226) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g12095) (.wide [0,6] g583) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g201) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0] g758) (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [6,0] g471) (more 
    (branch (more (.wide [6,5,4,0,1] g28412) (.wide [0,7] g271) stop)) (.wide [0,3] g8956) stop))) (.wide [0,2] g8958) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g84) stop)))) (more (.wide [2,1,0] g12351) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [5,0] g471) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g758) stop)) (more (.wide [5,4,3,0,1] g28412) (.wide [0,6] g271) stop))) (.wide [0,2] g8956) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g758) (more (.wide [0,2] g164) (.wide [0,3] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [6,0] g471) (more (.wide [0,3] g8958) (.wide [0,3,4] g10551) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g201) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g758) (more (.wide [0,2] g165) (.wide [0,3] g8958) stop))) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g12095) (.wide [0,5] g583) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [0,6] g271) (more (.wide [3,0] g8515) (.wide [0,3,4] g10627) stop))) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,3] g12677) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [0,6] g271) (more (.wide [3,0] g8507) (.wide [2,0] g221) stop))) (.wide [0,2,3] g10627) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [5,0] g758) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [0,6] g271) (more (.wide [3,0] g8507) (.wide [1,0] g554) stop))) (.wide [2,0] g8515) stop)))) (more (.wide [2,1,0] g11803) (.wide [4,0] g471) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g271) (more (.wide [2,0] g8515) (.wide [0,2,3] g10627) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop)))) (.wide [2,1,0] g10804) stop))))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))))) part4238 (more part4239 part4240 (more part4241 part4242 (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,2,0,5] g19061) (.wide [2,0] g1548) (more (.wide [5,0] g17375) (.wide [2,4,0] g12115) stop))) (.wide [5,1,0] g2397) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [4,1,6,0] g15901) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) (more 
    (branch (more (.wide [4,1,6,0] g6795) (.wide [0,1] g1468) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [0,2] g6505) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [4,0,6,1] g6795) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g17243) (.wide [3,0,4] g21511) stop)))) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [4,1,6,0] g15901) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more 
    (branch (more (.wide [4,1,6,0] g6795) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) (.wide [2,0] g6237) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [2,4,0] g12479) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) (.wide [4,0,6,1] g6795) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g17243) (.wide [3,0,4] g21511) stop)))) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [4,1,6,0] g15901) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more 
    (branch (more (.wide [4,1,6,0] g6795) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) (.wide [2,0] g6249) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,1,3,5] g19060) 
    (branch (more (.wide [6,2,0] g18662) (.wide [5,0] g6249) stop)) (more (.wide [0,3] g1326) (.wide [0,4] g6505) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g19971) (.wide [0,5] g6246) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [4,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [4,0] g6249) stop))) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g471) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [4,0] g6237) stop))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,4] g17453) (.wide [3,0,5,1] g6795) stop)))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,1,5,0] g15901) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g6795) (.wide [0,1] g1468) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g271) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))))) (.wide [0,1] g6245) stop)))))) part4243 (more (.wide [1,0] g17043) part4244 stop)))))))
theorem part689 : CertTree Residual [(5,true),(2,false),(4,true),(3,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,2] g10343) (.wide [4,0,2] g10344) (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,3] g10346) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [6,0] g7000) stop)) 
    (branch (more (.wide [6,8,0] g10349) (.wide [6,8,0] g10350) stop)) (more (.wide [7,0] g10084) (.wide [0,5] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [6,0] g7000) stop)) (.prune 0 red562) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7005) (more (.wide [0,2] g305) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (.prune 0 red496) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) (.wide [6,8,0] g10352) stop)) stop))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [6,0] g7000) stop)) (.prune 0 red562) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,4] g10346) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [5,7,0] g10350) (more (.wide [0,2] g245) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [4,6,0] g10349) (.wide [0,1] g6235) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [7,0,5] g10346) (more (.wide [0,4] g528) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [3,0] g129) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5,3] g10347) (.wide [0,5,3] g10348) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) (more (.wide [0,4] g528) (.wide [0,3] g144) stop))) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [3,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [2,0] g357) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [5,7,0] g10352) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,7,5] g10347) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,3] g1938) (.wide [6,0,4] g10346) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g4013) (.wide [5,7,0] g10352) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) (.wide [0,3] g354) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [2,0] g87) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [4,0] g129) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [6,0,4] g10346) (more (.wide [3,0] g129) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more (.wide [3,5,0] g10349) (.wide [3,5,0] g10350) (more (.wide [1,0] g61) 
    (branch (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [3,0] g129) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g10347) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [2,0] g390) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1938) (.wide [7,0,5] g10346) stop))) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,1] g24) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) (.wide [3,0] g390) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g10347) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.wide [2,0] g390) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,8,0] g10349) (.wide [6,8,0] g10350) stop)) (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) stop))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [0,3] g1938) (.wide [6,0,4] g10346) stop)))) (more (.wide [5,0] g10084) (.wide [0,3] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [0,4] g1938) (.wide [7,0,5] g10346) stop))) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [0,4] g1938) (.wide [7,0,5] g10346) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [0,3] g1938) (.wide [6,0,4] g10346) stop)))) (more (.wide [3,5,0] g10351) (.wide [3,5,0] g10352) stop))))) stop))))))
theorem part690 : CertTree Residual [(6,true),(2,false),(4,true),(3,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g9956) (.wide [0,3] g7047) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6,4] g10348) (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3168) (.wide [5,7,0] g10350) (more (.wide [0,2] g222) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g4018) (.wide [5,7,0] g10352) (more (.wide [4,0] g133) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g2531) (.wide [0,7,5] g10348) stop))) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) stop)))) stop))))) (.prune 0 red364) (more (.wide [4,0,2] g10353) (.wide [4,0,2] g10346) (more 
    (branch (more (.wide [0,5] g10008) (.wide [0,3] g7005) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g1359) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,3,4] g1359) (.wide [3,0] g138) stop))) (.wide [0,1] g84) (more (.wide [4,6,0] g10349) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [2,0] g138) (more (.wide [6,0] g10084) (.wide [0,4] g6999) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,2,3] g1359) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,5,3] g10348) (more (.wide [0,2,4,3] g10354) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [4,0,2,3] g5245) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (.wide [0,2,3] g4194) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,3,2,1] g259) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [6,0] g7000) stop)) (.wide [0,1] g92) (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) stop))) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,3,1] g255) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6,4] g10348) (more (.wide [0,3,5,4] g10354) (.wide [0,3] g1694) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) (.wide [5,7,0] g10352) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g7000) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,4] g1694) (.wide [3,0] g165) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [3,5,0] g10349) (.wide [3,5,0] g10350) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,2,3] g5261) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g305) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop))) (.wide [0,2,1] g256) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7005) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [6,0] g10041) (.wide [4,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,4] g1694) (.wide [1,0] g554) stop))) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [3,0] g230) stop))) (more (.wide [0,3] g2531) (.wide [0,6,4] g10348) (more (.wide [0,3,5,4] g10354) (.wide [0,3] g1694) stop)))) (more (.wide [5,0] g10084) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1694) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7,5] g10348) (more (.wide [0,4] g178) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [0,6,4] g10348) (more (.wide [0,3,5,4] g10354) (.wide [0,3] g1694) stop)))) (more (.wide [3,5,0] g10351) (.wide [3,5,0] g10352) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1694) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part691 : CertTree Residual [(7,true),(2,false),(4,true),(3,true),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g9979) (.wide [0,3] g7013) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [4,6,0] g10350) (more (.wide [0,3,5,4] g10356) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) (.wide [5,7,0] g10352) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [4,0] g232) (.wide [3,0] g99) stop))) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,5] g9956) (.wide [0,3] g7047) (more (.wide [2,0] g232) 
    (branch (more (.wide [3,0] g3257) (.wide [4,6,0] g10350) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g4018) (.wide [5,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))) (.wide [1,0] g128) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,4] g1835) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0,3] g10343) (.wide [5,0,3] g10344) (more (.wide [0,2,4,3] g10356) 
    (branch (more (.wide [3,0] g3257) (.wide [4,6,0] g10350) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [4,0] g3257) (.wide [5,7,0] g10350) (more (.wide [3,0] g217) (.wide [0,4] g1430) stop))) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [0,4,2] g10347) (.wide [0,4,2] g10348) (more 
    (branch (more (.wide [5,0] g10041) (.wide [3,0] g7000) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [2,0] g52) (.wide [3,0] g57) stop))) 
    (branch (more (.wide [7,0,5] g10353) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,2] g4018) (.wide [5,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [4,0,2] g5446) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (.wide [2,0] g180) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [3,0] g180) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,0] g10350) (more (.wide [0,2,4,3] g10356) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,2,4] g1835) (.wide [0,2] g141) stop))) (.wide [0,1,3] g4200) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2,4] g1835) stop))) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1,3,2] g209) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,6] g10353) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) stop))) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [4,0] g7000) (more (.wide [2,0] g378) 
    (branch (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,6,0] g10350) (more (.wide [0,3,5,4] g10356) (.wide [3,0] g232) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,3] g135) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,3] g1430) stop)))) (more (.wide [5,0] g10084) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [3,0] g232) 
    (branch (more (.wide [4,0] g3257) (.wide [5,7,0] g10350) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more (.wide [0,3,5,4] g10356) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [4,0] g232) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [3,5,0] g10351) (.wide [3,5,0] g10352) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [3,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [7,0,5] g10353) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more (.wide [0,3,5,4] g10356) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g1835) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [4,0] g232) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part692 : CertTree Residual [(8,false),(2,false),(4,true),(3,true),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,2,3,4] g5652) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,5] g10353) (.wide [1,0] g6245) (more (.wide [1,0,3,4] g5615) (.wide [0,1] g150) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more 
    (branch (more (.wide [7,0] g10084) (.wide [0,5] g6999) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) stop))) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [1,0] g260) (.wide [0,3,4] g1443) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) 
    (branch (more (.wide [4,0,2] g1947) (.wide [2,0] g6246) (more (.wide [4,0,2] g1751) (.wide [2,0] g147) stop))) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more 
    (branch (more (.wide [7,0] g10084) (.wide [0,5] g6999) (more (.wide [2,0] g147) 
    (branch (more (.wide [5,0,3] g1947) (.wide [3,0] g6246) stop)) stop))) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [4,0,2] g1751) (.wide [0,3,4] g1443) stop))) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,3,4] g5558) 
    (branch (more (.wide [6,8,0] g10351) (.wide [6,8,0] g10352) stop)) stop))) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,2,3] g5558) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g9979) (.wide [0,3] g7013) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,2,3,4] g5598) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [4,0] g4013) (.wide [6,8,0] g10352) stop)) stop))) (.wide [2,0] g120) (more (.wide [0,6,4] g10347) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,7,5] g10347) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,0] g4013) (.wide [5,7,0] g10352) (more (.wide [3,0] g44) (.wide [0,4] g1439) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0,3] g10353) (.wide [5,0,3] g10346) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [4,6,0] g10352) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,4] g10353) (.wide [1,0] g6245) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) (more (.wide [0,2] g378) 
    (branch (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,3] g7047) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,3] g4018) (.wide [5,7,0] g10352) (more (.wide [1,0] g56) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g4018) (.wide [6,8,0] g10352) stop)) stop))) (more (.wide [6,0,4] g10353) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g4018) (.wide [6,8,0] g10352) stop)) stop))) 
    (branch (more (.wide [7,0,5] g10353) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) (more 
    (branch (more (.wide [7,0] g10084) (.wide [0,5] g6999) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,3] g4018) (.wide [5,7,0] g10352) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) (more (.wide [5,0,3] g10343) (.wide [5,0,3] g10344) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [4,6,0] g10352) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7005) (more (.wide [3,0,1] g246) (.wide [0,1,4] g2341) stop))) (.wide [0,3] g1439) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))) stop))))) (more (.wide [4,0] g10041) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,5] g10353) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))) (.wide [0,1,2] g131) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2] g135) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [5,0,2] g1947) (.wide [2,0] g6246) stop)) (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) (.wide [0,2] g1439) stop))))) stop))))))
theorem part693 : CertTree Residual [(8,true),(2,false),(4,true),(3,true),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more (.wide [0,3,5,4] g10358) 
    (branch (more (.wide [4,0] g4106) (.wide [5,7,0] g10352) (more (.wide [4,0,2] g1752) (.wide [4,0] g50) stop))) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7005) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g10352) (more (.wide [0,3,5,4] g10358) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [3,0] g180) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [3,0] g249) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more (.wide [0,3,5,4] g10358) 
    (branch (more (.wide [4,0] g4106) (.wide [5,7,0] g10352) (more (.wide [2,0] g135) (.wide [4,0] g1446) stop))) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g7013) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g10352) (more (.wide [0,3,5,4] g10358) (.wide [3,0] g249) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g4106) (.wide [5,7,0] g10352) (more (.wide [3,0] g35) (.wide [4,0] g1446) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0,3] g10353) (.wide [5,0,3] g10346) (more 
    (branch (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g10352) (more (.wide [0,3,5,4] g10358) (.wide [3,0] g249) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,4] g10353) (.wide [1,0] g6245) (more (.wide [1,0,3] g1686) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [3,0] g1446) 
    (branch (more (.wide [4,0] g4106) (.wide [5,7,0] g10352) (more (.wide [2,0] g130) (.wide [4,0] g50) stop))) stop)))) (.wide [1,0] g554) (more (.wide [0,5] g9956) (.wide [0,3] g7047) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g10352) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7005) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) (.wide [0,3] g354) stop))) (.wide [3,0] g1446) (more (.wide [1,0] g260) (.wide [3,0] g50) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,6] g10008) (.wide [0,4] g7005) (more (.wide [3,0] g1446) (.wide [0,2] g181) stop)))) (.wide [1,0] g157) (more (.wide [5,0,3] g10343) (.wide [5,0,3] g10344) (more (.wide [0,2,4,3] g10358) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g10352) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7005) (more (.wide [3,0,1] g235) (.wide [0,1,4] g2342) stop))) (.wide [3,0] g1446) (more (.wide [0,2] g230) (.wide [3,0] g50) stop)))) stop))))) (more (.wide [2,4,0] g10349) (.wide [2,4,0] g10350) (more 
    (branch (more (.wide [5,0] g10084) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,5] g10353) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8,6] g10347) (.wide [0,8,6] g10348) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) (.wide [3,0] g245) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))) (.wide [1,0] g150) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [2,0] g159) (.wide [3,0] g222) stop))) (.prune 0 red364) (more (.wide [6,0,4] g10353) (.wide [6,0,4] g10346) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7005) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [3,0] g222) stop))) 
    (branch (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,6] g10353) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [2,0] g222) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,0] g10352) (more (.wide [0,2,4,3] g10358) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))) (.wide [0,1,3] g1686) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,5] g10347) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2] g135) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [8,0,6] g10353) (.wide [2,0] g6246) stop)) (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) (.wide [2,0] g1446) stop))))) stop))))))
theorem part694 : CertTree Residual [(9,false),(2,false),(4,true),(3,true),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,6] g10353) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [8,0,6] g10353) (.wide [2,0] g6246) stop)) (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2] g107) (more (.wide [0,7,5] g10347) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g112) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1] g158) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [2,0] g120) (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,5] g2536) (.wide [3,0] g6241) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.prune 0 red364) (more (.wide [6,0,4] g10353) (.wide [6,0,4] g10346) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0,5] g10353) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g10347) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,8,6] g10347) (.wide [0,8,6] g10348) stop)) (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,3] g6237) stop)) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g7000) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1,3] g730) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,6] g10353) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g84) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [6,8,0] g10349) (.wide [6,8,0] g10350) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g124) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0,5] g10353) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0,5] g10353) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [2,0] g3168) (.wide [5,7,0] g10350) stop))) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7005) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [2,0] g180) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [5,0,2] g1962) (.wide [0,2] g6237) stop)) (more (.wide [7,0,5] g10343) (.wide [7,0,5] g10344) stop))) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1,3] g183) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,6] g10353) (.wide [1,0] g6245) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [2,0] g181) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [3,0] g181) (more (.wide [3,0,7] g10013) (.wide [3,0] g6248) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [3,0,7] g10013) (.wide [3,0] g6248) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [3,0,7] g10013) (.wide [3,0] g6248) stop))) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [0,5,3] g10347) (.wide [0,5,3] g10348) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [2,0] g146) (more (.wide [0,6,4] g10347) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,2] g102) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [2,0] g148) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) stop)))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) (.wide [1,0] g150) (more (.wide [0,5] g9979) (.wide [0,3] g7013) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,1] g84) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g158) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [0,2,3] g160) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [6,8,0] g10349) (.wide [6,8,0] g10350) stop)) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [2,0] g159) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6] g7047) stop)) (.wide [3,0] g159) (more (.wide [7,0,3] g9984) (.wide [0,3] g6231) stop))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g236) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,1] g166) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3168) (.wide [6,8,0] g10350) stop)) (more (.wide [7,0,3] g9984) (.wide [0,3] g6231) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more (.wide [5,0,3] g10353) (.wide [5,0,3] g10346) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.wide [1,0] g112) (more (.wide [6,0,4] g10353) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) stop))) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) stop)))) (more (.wide [0,5] g9956) (.wide [0,3] g7047) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g10347) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,8,0] g10349) (.wide [6,8,0] g10350) stop)) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,6] g7005) stop)) (.prune 0 red496) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [6,0,2] g9968) (.wide [0,2] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [6,8,0] g10349) (.wide [6,8,0] g10350) stop)) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g3163) (.wide [6,8,0] g10350) stop)) (more (.wide [7,0,3] g9968) (.wide [0,3] g6243) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6] g7013) stop)) (.wide [0,2] g354) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop)) (more (.wide [7,0,3] g9968) (.wide [0,3] g6243) stop))) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [7,0,3] g9968) (.wide [0,3] g6243) stop))) (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) stop)))) (more (.wide [5,0,3] g10343) (.wide [5,0,3] g10344) stop))))) (more (.wide [4,0] g10084) (.wide [0,2] g6999) stop))))))
theorem part695 : CertTree Residual [(9,true),(2,false),(4,true),(3,true),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.prune 0 red364) (more (.wide [6,0,4] g10353) (.wide [6,0,4] g10346) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [2,1,0] g590) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g7000) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,2] g135) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.prune 0 red364) (more (.wide [6,0,4] g10353) (.wide [6,0,4] g10346) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [7,0,5] g10353) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g9979) (.wide [0,4] g7013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [0,5,3] g10347) (.wide [0,5,3] g10348) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,2] g130) (more (.wide [0,6,4] g10347) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [0,7,5] g10348) stop))) (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g7013) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))) (more (.wide [0,6] g9956) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more (.wide [5,0,3] g10353) (.wide [5,0,3] g10346) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.wide [1,0] g112) (more (.wide [6,0,4] g10353) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) (.wide [1,0] g525) (more (.wide [0,5] g9956) (.wide [0,3] g7047) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,7,5] g10347) (.wide [0,7,5] g10348) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [7,0] g10041) (.wide [5,0] g7000) stop))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) stop))) (more (.wide [0,6,4] g10347) (.wide [0,6,4] g10348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [0,7] g10008) (.wide [0,5] g7005) stop))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.wide [6,0] g10041) (.wide [4,0] g7000) stop)))) (.wide [0,1] g92) (more (.wide [5,0,3] g10343) (.wide [5,0,3] g10344) stop))))) (more (.wide [2,4,0] g10351) (.wide [2,4,0] g10352) stop))))))
theorem part696 : CertTree Residual [(2,false),(4,true),(3,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g10340) (.wide [0,1,3] g10341) (more (.wide [0,2,1] g10342) part689 (more 
    (branch (more 
    (branch (more (.wide [0,5] g9956) (.wide [0,3] g7047) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [0,4] g9979) (.wide [0,2] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g10347) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,7] g9956) (.wide [0,5] g7047) stop))) (.wide [0,3] g1275) (more (.wide [6,0] g10084) (.wide [0,4] g6999) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g10041) (.wide [3,0] g7000) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g1279) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,5,0] g10349) (.wide [3,5,0] g10350) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g1305) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [0,3] g1275) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [2,0] g4013) (.wide [4,6,0] g10352) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [6,0] g10041) (.wide [4,0] g7000) (more (.wide [0,2] g51) (.wide [3,0] g1283) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g324) (.wide [0,3] g1693) stop)))) (more (.wide [5,0] g10084) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [0,2] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))) (.wide [0,3] g1693) stop)))) (more (.wide [3,5,0] g10351) (.wide [3,5,0] g10352) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [2,0] g1279) stop))))) stop)))))) part690 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [5,7,0] g10349) (.wide [5,7,0] g10350) (more (.wide [0,1,3,4] g5335) 
    (branch (more (.wide [0,2] g4018) (.wide [6,8,0] g10352) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [6,0] g7000) stop)) (.wide [1,0] g128) (more (.wide [7,0] g10084) (.wide [0,5] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [6,0] g7000) stop)) (.prune 0 red562) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g9979) (.wide [0,3] g7013) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))) (more (.wide [0,5] g9956) (.wide [0,3] g7047) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,6,0] g10349) (.wide [4,6,0] g10350) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,2] g4018) (.wide [5,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) stop))) (.wide [1,0] g128) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more (.wide [0,1] g121) (.wide [3,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop))) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more (.wide [1,0] g260) (.wide [3,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [6,0,4] g10353) (.wide [2,0] g6246) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [7,0] g10084) (.wide [0,5] g6999) stop))) (.wide [2,0] g147) stop)))) (more (.wide [5,0,3] g10343) (.wide [5,0,3] g10344) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [4,6,0] g10350) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [5,7,0] g10351) (.wide [5,7,0] g10352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [3,0] g167) (.wide [0,4] g1296) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [5,7,0] g10350) (more (.wide [0,3] g165) (.wide [0,4] g1427) stop))) (more (.wide [6,0] g10084) (.wide [0,4] g6999) (more (.wide [2,0] g147) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,6,0] g10351) (.wide [4,6,0] g10352) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7013) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [3,0] g1220) stop)))) stop))))) (more (.wide [0,4] g10008) (.wide [0,2] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [3,5,0] g10349) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) (more (.wide [3,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1220) (more (.wide [3,0] g4012) (.wide [5,7,0] g10352) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [0,2,4,3] g5367) (.wide [0,2] g141) stop))) (.wide [0,1,3] g5284) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g10084) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [0,7] g9979) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.wide [1,0] g150) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,5,0] g10351) (.wide [3,5,0] g10352) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,4] g7047) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g10343) (.wide [6,0,4] g10344) (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0] g7000) (more (.wide [2,0,3] g254) (.wide [0,4] g1296) stop))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5] g7047) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))) (.wide [3,1,0] g1360) (more (.wide [0,6] g9979) (.wide [0,4] g7013) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) part691 (more part692 part693 (more part694 part695 stop)))))))
theorem part1330 : CertTree Residual [(1,false),(2,false),(3,false),(5,false),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g13571) (.wide [4,1,0,3] g16291) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g15955) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,6,5] g15483) (.wide [0,7] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,6,7,0,3,2] g15788) (.wide [8,0] g15957) stop)) stop))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [8,0] g15958) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g15960) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,6,7,0,3,2] g15789) (.wide [8,0] g15957) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [7,0] g15955) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [8,0] g15957) stop)) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0] g15957) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,2,6,0,5] g15790) (.wide [7,0] g15957) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,3,1] g15382) (.wide [8,0] g15960) stop)) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [3,1,0,4,7,6,5] g15618) (.wide [0,8] g15956) stop)) (more (.wide [0,3,5,4] g15093) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3,5,4] g15093) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6] g15961) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more 
    (branch (more (.wide [4,3,5,6,0] g14923) (.wide [0,7] g15961) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [4,3,5,6,0] g14923) (.wide [0,7] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [4,3,5,6,0] g14923) (.wide [0,7] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [0,2] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [0,7] g15956) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g155) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15957) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,3,0,6,5,4] g14989) (.wide [0,7] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,7,6,5] g14989) (.wide [0,8] g15961) stop)) (.wide [0,1] g55) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,6] g15956) (more (.wide [0,2,5,4,3] g14924) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [1,3,4,0,7,6] g14990) (.wide [0,8] g15961) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [0,7] g15956) (more (.wide [0,3,6,5,4] g14924) (.wide [3,0] g6364) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g14879) (.wide [0,7] g15961) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [4,6,7,0,2,3] g15753) (.wide [8,0] g15957) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,5,4,3] g15388) (.wide [6,0] g15960) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,6,5,4] g15198) (.wide [7,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [2,6,0,5,3] g15755) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g15388) (.wide [7,0] g15960) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [3,1,0,6,5,4] g15166) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,7,6,5] g15198) (.wide [8,0] g15955) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,6,5] g14879) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g23) (more (.wide [3,0,6,5,4] g15388) (.wide [7,0] g15960) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [7,0] g15957) (more (.wide [0,6,5,4,3] g14991) (.wide [3,0] g6333) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [2,0] g6333) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [7,0] g15957) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,5,4,3,2] g14991) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [7,0] g15957) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more 
    (branch (more (.wide [3,4,0,7,6,5] g16292) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [3,4,1,0,7,6,5] g15183) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1,3] g14917) (.wide [0,8] g15961) stop)) (.wide [2,0] g245) (more (.wide [2,3,0,6,5,4] g16292) (.wide [7,0] g15960) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [6,0] g15957) (more (.wide [0,5,4,3,2] g14991) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7,6,5] g14909) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7,6,5] g14900) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,2,0,7,6,5] g15126) (.wide [8,0] g15955) stop)) (more (.wide [1,3,4,5,6,0] g14966) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1,2] g15336) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [2,0,4,5,6,7] g15125) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [5,0,4,3,2] g15723) (.wide [6,0] g15958) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,6,7,0] g14936) (.wide [0,8] g15961) stop)) (.wide [0,2] g170) (more (.wide [1,0,3,4,5,6] g16293) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,5,6,7,0] g14966) (.wide [0,8] g15961) stop)) (.wide [0,1] g41) (more (.wide [6,0,5,4,3] g15723) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1,2] g14930) (.wide [0,8] g15961) stop)) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [2,1,7,0,6,5,4] g15542) (.wide [0,8] g15956) stop)) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0,5,4,3] g15723) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5,6,7] g16293) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,4,6,7,0,2,1] g15603) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [5,4,6,7,0,2,1] g15206) (.wide [8,0] g15955) stop)) (more (.wide [6,0,5,4,3] g15723) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [1,6,0,5,4,3] g15530) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [7,0] g15958) stop))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [7,0] g15958) stop))) (.wide [1,0] g114) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop))))))
theorem part1331 : CertTree Residual [(6,true),(2,false),(3,false),(5,false),(0,false)] [1,4,7,8,9] :=
  
    (branch (more (.wide [0,4] g16021) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g15954) (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [0,3,2,4,1] g16294) (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g16025) (.wide [0,4,3,5,2,1] g14151) (more (.wide [3,5,0,2] g1416) (.wide [0,6] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,6,0,3,2] g1417) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [5,6,4,0,1,2,3] g14152) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,6,4,0,2,1,3] g14153) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [0,4,3,5,2] g14154) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g16027) (.wide [5,6,4,0,1,2,3] g14155) (more (.wide [4,6,0,3,2] g1420) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g1415) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [0,4,3,5,2] g16295) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g16027) (.wide [5,6,4,0,1,2,3] g14156) (more (.wide [2,0] g154) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,5,6,4,1,3] g16296) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [3,5,0,2] g1421) (.wide [6,0] g15957) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,3,1,2] g1424) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [3,1,0,4,6,5] g14159) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2,4,3,5] g14158) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (.wide [0,6] g15956) (more (.wide [6,0] g16025) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [6,0] g15960) (more (.wide [0,6] g16024) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,6,0,3,1,2] g1423) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,3,4] g1415) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,4,3,5] g16297) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [6,0] g16026) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3,4] g1415) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,4,3,5] g14160) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1332 : CertTree Residual [(9,false),(2,false),(3,false),(5,false),(0,false)] [8,7,6,1,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,2,1,0,6,5] g14182) (more (.wide [4,6,0,1,2,3] g1467) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [5,4,6,0,2] g1464) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16022) (.wide [0,1,5,4,3] g14180) (more (.wide [4,3,5,0,1] g1462) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [5,6,4,0,2,1] g14181) (more (.wide [4,6,0,1,2,3] g1465) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [5,4,6,0,2] g1466) (.wide [7,0] g15955) stop))) (more (.wide [0,6] g16021) (.wide [3,0,4,5] g14173) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [5,0] g15958) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,1,4,0,5,6] g14177) (more (.wide [4,6,0,1,3,2] g1460) (.wide [0,7] g15961) stop))) (.wide [0,2] g170) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [4,3,5,0,1] g1455) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [5,4,6,0,1] g1462) (.wide [0,7] g15961) stop))) (.wide [0,1] g41) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1457) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,6,4,0,2,1] g14179) (more (.wide [4,6,0,1,2,3] g1463) (.wide [0,7] g15961) stop))) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0] g6248) (more (.wide [4,6,0,2,1,3] g1461) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16022) (.wide [1,0,5,4,3] g14178) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [3,5,0,2] g1454) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [5,4,6,0,1] g1455) (.wide [0,7] g15956) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) (.wide [6,2,1,0,4,5] g14174) (more (.wide [4,6,0,2,3,1] g1456) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [2,0,6,5,4] g14175) (more (.wide [2,0] g890) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,3] g6231) (more (.wide [4,6,0,2,3,1] g1458) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16026) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1457) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [1,5,4,3,0] g14176) (more (.wide [4,3,5,0,1] g1459) (.wide [0,6] g15956) stop)))) (more (.wide [0,5] g16021) (.wide [2,0,3,4] g14173) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1] g16062) stop))))) (more 
    (branch (more (.wide [1,5,0] g16084) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15959) stop))))))
theorem part1333 : CertTree Residual [(2,false),(3,false),(5,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more part1330 (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) part1331 (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g10526) (more (.wide [2,0,4,3] g1426) (.wide [0,5] g15961) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16290) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [3,0,5,4] g1426) (.wide [0,6] g15961) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [3,5,0,1] g1428) (.wide [0,6] g15961) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,3] g10526) (more (.wide [3,0,5,4] g1426) (.wide [0,6] g15961) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3,2,4,1] g14161) (more (.wide [1,0] g679) (.wide [0,5] g15961) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [0,4,3,5,2,1] g16298) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,7] g16027) (.wide [5,6,4,0,1,2,3] g14163) (more (.wide [0,2] g155) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16290) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more 
    (branch (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,5] g16290) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more (.wide [4,3,5,0,2] g1432) (.wide [0,6] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6356) (more (.wide [5,4,6,0,3] g1432) (.wide [0,7] g15961) stop))) (.wide [0,1] g55) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,3,0,4] g16299) (.wide [6,0,5] g16290) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2,4,3] g2462) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,6,4,0,2,1,3] g14164) (more (.wide [4,6,0,1,3] g1434) (.wide [0,7] g15961) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [6,0] g15958) (more (.wide [6,0] g16026) 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0,6] g16290) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,6] g15956) (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,4,0,5] g16299) (.wide [7,0,6] g16290) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,3,5,4] g2462) (.wide [0,3] g1430) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16290) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4,3,5,1] g14167) (more (.wide [4,3,5,0,1] g1442) (.wide [0,6] g15961) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [4,6,0,2,3] g1444) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [5,6,4,0,1,3,2] g14168) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g1440) (.wide [5,0] g15960) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [4,3,5,0,1] g1437) (.wide [6,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [3,5,0,2] g1438) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [3,6,0,5,4,1] g16300) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [0,3] g10461) (more (.wide [3,0,5,4] g1440) (.wide [6,0] g15960) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [3,1,0,5,4] g1441) (.wide [6,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [2,0,4,3] g14166) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,1] g1437) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [5,4,6,0,1] g1442) (.wide [0,7] g15961) stop))) (.wide [0,1,2] g23) (more (.wide [0,6] g16024) (.wide [0,3] g10461) (more (.wide [3,0,5,4] g1440) (.wide [6,0] g15960) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,4,3] g1445) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,5,4,1] g16301) (.wide [7,0,6] g16290) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,3,5,4] g2765) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,4,3] g1445) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,5,4,1] g16301) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [0,3,2,4] g14170) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,2,4,3] g2765) 
    (branch (more (.wide [0,4,3] g1445) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,5,4,3,0] g14171) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more 
    (branch (more 
    (branch (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,1] g16062) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0,6] g16290) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,4,3,5] g14170) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more 
    (branch (more (.wide [5,4,6,0,3] g1449) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [4,6,0,1,2,3] g1450) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,4,1,0,6,5] g14172) (more (.wide [4,6,0,1,2,3] g1451) (.wide [0,7] g15961) stop))) (.wide [2,0] g245) (more (.wide [0,6] g16024) (.wide [2,0] g6407) (more (.wide [4,3,5,0,2] g1449) (.wide [6,0] g15960) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,3,2] g1445) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,4,3,1] g16301) (.wide [6,0,5] g16290) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,2,4,3] g2765) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [5,4,6,0,2] g1452) (.wide [0,7] g15961) stop))) (.wide [0,1,2] g22) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more (.wide [7,0,6] g16290) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1332 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [3,0,4,5] g13461) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,3] g16131) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,4] g16131) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [3,0,4,5] g13461) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,3] g16131) stop)))) (more 
    (branch (more (.wide [6,0,3] g16131) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g16022) (.wide [1,0,5,4,3] g13537) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,3] g16131) stop)))) (more 
    (branch (more (.wide [6,0,3] g16131) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,4] g16131) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g16026) (.wide [2,5,4,3,0] g13445) (more (.wide [0,2] g1132) (.wide [6,0] g15958) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,3] g16131) stop)))) (more 
    (branch (more (.wide [6,0,3] g16131) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g16026) (.wide [0,2] g6333) (more (.wide [2,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [2,0,3,4] g13461) (more (.wide [0,4] g1413) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,2] g16131) stop))))) (more 
    (branch (more (.wide [5,0,2] g16131) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15957) stop)))))) stop)))))))
theorem part4711 : CertTree Residual [(8,false),(1,false),(4,false),(9,true),(0,false)] [3,2,7,6,5] :=
  
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more 
    (branch (more (.wide [0,2,5] g2559) (.wide [0,3,5] g7752) (more 
    (branch (more (.wide [3,0,6] g1993) (.wide [2,0] g8986) (more (.wide [4,1,2,0,5] g37332) (.wide [0,2] g8956) stop))) (.wide [0,1,3,4] g18862) (more (.wide [3,0,1,4] g18434) 
    (branch (more (.wide [4,1,2,0,5] g37329) (.wide [4,1,2,0,5] g37330) (more (.wide [0,5] g17453) (.wide [0,6] g198) stop))) stop)))) (.wide [0,2,3] g18129) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,6] g582) (more (.wide [4,1,0,2,5] g37325) (.wide [2,0] g8507) stop))) (more (.wide [2,0,5] g1993) (.wide [0,5,2] g3220) (more 
    (branch (more (.wide [3,6,0] g2268) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [4,0,2,5] g21712) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g198) (more (.wide [0,1] g671) (.wide [4,0,2,5] g21711) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,6] g582) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1638) (.wide [5,0] g414) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) (more (.wide [0,2] g1258) (.wide [4,0,2,1,5] g37326) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,5] g37316) (more (.wide [3,0] g1638) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g37319) (.wide [0,1,4,5,2] g37320) (more (.wide [0,3,6] g2559) (.wide [0,4,6] g7752) stop))) (.wide [3,0,1,4] g23220) (more (.wide [0,4] g17453) (.wide [0,5] g198) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15795) (more 
    (branch (more (.wide [2,0,6,3] g1942) (.wide [0,6,3,4] g15774) (more 
    (branch (more (.wide [5,3,1,2,0,6] g37372) (.wide [2,0] g8543) stop)) (.wide [6,0,1,3,4] g15801) stop))) (.wide [5,0,2,3] g8945) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g414) stop)) (more (.wide [0,5] g17453) (.wide [0,6] g198) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [5,2,1,0] g6170) (more (.wide [0,5] g198) 
    (branch (more (.wide [0,1,5] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (.wide [0,2,4] g7752) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g6905) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [6,3,2,1,0] g6171) stop))) (.wide [0,5,2,3] g15774) (more (.wide [5,0,2,3] g8945) 
    (branch (more (.wide [0,1,4,6,3] g15808) (.wide [1,3,4,6,0] g15830) (more (.wide [0,5] g17243) (.wide [6,0,2,3,4] g8152) stop))) (more 
    (branch (more (.wide [4,2,1,0,5] g37316) 
    (branch (more (.wide [0,1,5,6,3,2] g37376) (.wide [7,4,5,3,1,0] g16191) stop)) (more 
    (branch (more (.wide [5,0,1,7,3,4] g15753) (.wide [0,7] g1671) stop)) (.wide [0,6,2,3,4] g46248) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,7,0] g15803) (.wide [0,7] g1671) stop)) (.wide [6,0] g414) (more (.wide [4,2,0,5] g21711) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,3,4] g15774) (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [0,4,5,7,1] g15830) stop)) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,5,6,3] g40073) stop)) (.prune 0 red166) stop))) (more (.wide [3,1,0,4] g23220) 
    (branch (more (.wide [4,2,1,5,0] g37374) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [4,2,0,5] g18611) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,4] g6905) (.wide [0,7] g1671) stop)) (.wide [0,6,3,4] g15774) (more (.wide [6,0,3,4] g8945) 
    (branch (more (.wide [0,1,5,7,4] g15808) (.wide [1,4,5,7,0] g15830) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,5,7,0] g46247) (.wide [0,7] g1671) stop)) (.wide [6,0] g414) (more (.wide [4,2,0,5] g21712) (.wide [2,0] g1340) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g198) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) (more 
    (branch (more (.wide [2,1,4,6,0] g15894) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [6,3,1,0] g15799) stop))) (.wide [0,5] g582) (more 
    (branch (more 
    (branch (more (.wide [4,1,7,0,5] g15755) (.wide [0,7] g1671) stop)) (.wide [3,0,6,4] g46246) (more (.wide [6,0,3,4] g8145) 
    (branch (more (.wide [0,1,5,7,4] g15782) (.wide [4,1,7,0,5] g16192) stop)) stop))) (.wide [0,2] g107) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g582) (more (.wide [0,2] g316) (.wide [0,3] g107) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g198) (more (.wide [0,2] g316) (.wide [4,0,2,5] g18611) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g18129) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,4,6] g7752) (more (.wide [0,6] g198) (.wide [3,0,6,4] g46246) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,5] g17453) (.wide [2,0,6,3] g1421) stop))) (more (.wide [0,4] g17243) (.wide [5,0,2,3] g8145) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [0,4,6,1] g15795) (more (.wide [5,0] g17375) (.wide [0,2] g1369) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,3,5] g7752) (more (.wide [0,5] g198) (.wide [5,2,1,0] g5553) stop)))) (.wide [0,4,1] g541) (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,4] g15755) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,4,6] g7752) stop))) (.wide [2,0,5,3] g46246) (more (.wide [5,0,2,3] g8145) 
    (branch (more (.wide [0,1,4,6,3] g15782) (.wide [3,1,6,0,4] g16192) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,5,7] g7752) stop)) (.wide [0,4,5] g18129) stop))) (more (.wide [0,2] g107) (.wide [0,2] g167) stop)))) (.wide [0,1] g112) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g1361) (.wide [0,7] g582) stop)) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,4,6] g7752) stop))) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,1,4,5] g18227) (.wide [1,4,6,0] g15795) stop))) (more 
    (branch (more (.wide [6,0,1,4] g15837) (.wide [0,6] g1671) (more (.wide [6,0] g414) (.wide [2,0] g466) stop))) (.wide [0,3,5] g7752) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [4,2,0,5] g21712) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,6] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) stop)) (.wide [0,6] g1671) (more (.wide [6,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g18460) (.wide [7,2,0] g1863) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,4,6] g7752) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,6] g582) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,7] g582) stop)) (more (.wide [0,2] g2632) (.wide [6,0] g414) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop)) (.wide [0,1,4,5] g18862) (more (.wide [0,2] g1381) (.wide [0,4,6] g7752) stop))) (.wide [0,3,4] g18129) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,7] g582) stop)) (more (.wide [0,2] g1368) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [6,3,0] g2061) (more (.wide [0,6] g582) (.wide [0,4,6] g7752) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop)) (.wide [0,2] g1381) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,0] g46245) (.wide [0,1] g1212) stop)) (.wide [0,4,6,1] g15795) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [7,2,3,1,5,0] g46244) stop)) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,3,5] g7752) (more (.wide [5,0] g414) (.wide [5,2,0] g2061) stop)))) (.wide [0,4,1] g381) stop))))) (.wide [3,0] g149) stop))))))
theorem part4712 : CertTree Residual [(7,false),(1,false),(4,false),(9,true),(0,false)] [8,3,2,6,5] :=
  
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [5,1,0] g1445) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)))) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [4,2,0] g7750) (more (.wide [0,4] g198) 
    (branch (more (.wide [0,1,4] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,3] g1239) (.wide [6,0,3,2] g46242) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [2,0] g1194) (.wide [1,5,0] g381) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) (more (.wide [0,1] g10199) (.wide [3,0,4,1] g18424) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [2,1,4,5,0] g28257) (more (.wide [5,3,0] g18657) (.wide [3,6,0] g688) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [0,1] g1743) (more (.wide [0,3] g6363) (.wide [5,0] g155) (more 
    (branch (more (.wide [0,3] g672) (.wide [6,0] g149) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [5,3,0] g18657) (.wide [3,6,0] g688) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g2000) (.wide [0,2,6] g1993) (more (.wide [5,0] g17375) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,2,5] g705) (.wide [2,5,0] g695) (more 
    (branch (more (.wide [0,3] g672) (.wide [6,0] g149) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,1,0,5] g28214) (.wide [0,2,5] g21803) (more (.wide [0,3,2] g1489) (.wide [3,6,0] g695) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,2,0] g18657) (.wide [2,5,0] g688) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g1577) (more (.wide [2,0] g1636) (.wide [5,3,1,0] g15835) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,2,6] g23081) (.wide [4,2,7,0] g2464) stop)) (more (.wide [5,3,0] g18662) 
    (branch (more (.wide [0,4,2,6] g23081) (.wide [0,5] g6363) stop)) stop))) stop)))) (more (.wide [0,2] g9312) (.wide [0,4] g151) (more 
    (branch (more (.wide [0,3] g6363) (.wide [5,0] g155) (more (.wide [3,1,2,0] g11805) (.wide [5,3,0] g7750) (more (.wide [3,0,1,4] g28214) (.wide [3,0,1,4] g28215) stop)))) (.wide [2,0,3] g18417) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,4] g28210) (more (.wide [4,2,0] g18662) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g6363) (more (.wide [0,3] g1567) (.wide [6,0] g757) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g198) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [5,3,0,1] g15792) (more (.wide [0,3] g9312) (.wide [0,5] g151) (more (.wide [0,4] g17243) (.wide [3,0,1,2] g10839) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g15835) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) 
    (branch (more 
    (branch (more (.wide [0,7] g151) (.wide [0,3,7] g1993) stop)) (.wide [1,6,0] g381) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (.wide [4,2,0] g7750) (more (.wide [0,2] g6363) (.wide [4,0] g155) (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more 
    (branch (more (.wide [0,4,3,2,6] g37576) (.wide [7,1,0] g1445) stop)) (.wide [0,6] g1671) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g151) (.wide [1,0] g1562) stop)) (.wide [6,0] g1577) (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,1,0] g15798) stop)) (.prune 0 red166) stop))) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) 
    (branch (more (.wide [0,4,5,2] g15704) (.wide [7,0] g1577) stop)) (more (.wide [0,4] g9312) (.wide [0,6] g151) stop))) stop)))) (.wide [0,1] g124) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [6,4,0,1,2] g28256) (.wide [0,6] g1671) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [5,0] g414) (more (.wide [0,2] g164) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g414) (more (.wide [0,3] g164) (.wide [6,2,0,4] g8320) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) (more 
    (branch (more (.wide [6,0] g1577) (.wide [0,6] g870) (more (.wide [6,2,0,4] g8320) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g757) (more (.wide [0,3] g164) (.wide [0,4] g6363) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) (more 
    (branch (more (.wide [6,0] g414) (.wide [6,4,0] g7750) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [6,0] g1577) stop))) (more (.wide [0,3] g9312) (.wide [0,5] g151) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [6,4,1,0] g15792) (more (.wide [5,0,2,3] g23501) (.wide [6,1,0] g1445) stop))) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [5,3,0] g7750) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,5,1] g18424) (more (.wide [1,0] g10273) (.wide [6,1,0] g15798) stop))) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,3] g164) (.wide [6,0,1,2] g5553) stop))) (more 
    (branch (more (.wide [6,0,1,2] g5258) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [1,0] g1562) stop))) (.wide [5,0] g1577) stop)))) (more (.wide [0,1] g157) (.wide [4,0] g149) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wide [6,4,0,1] g15792) (more (.wide [0,4] g9312) (.wide [0,6] g151) stop))) (more 
    (branch (more (.wide [6,4,0,1] g15835) (.wide [0,6] g1671) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [5,3,0] g7750) (more (.wide [0,3] g6363) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g21953) (.wide [0,2] g1638) stop)) (.wide [0,6] g1671) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [5,0] g414) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g198) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g757) (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,6] g21953) (.wide [7,5,1,0] g15835) stop)) (more (.wide [1,3,0] g10339) (.wide [4,0,5] g18417) stop))) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop)))) stop))))) stop))))))
theorem part4713 : CertTree Residual [(5,true),(1,false),(4,false),(9,true),(0,false)] [6,7,8,3,2] :=
  
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,4,3,2] g46231) (.wide [0,7] g1671) stop)) (.wide [6,0] g757) (more (.wide [0,4,2,3] g9319) 
    (branch (more (.wide [0,5] g6239) (.wide [7,0,1,5,2,3,4] g46230) stop)) stop))) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more 
    (branch (more (.wide [0,3,2,5] g15899) (.wide [2,0] g1548) stop)) (.wide [0,6] g1671) stop))) (.wide [0,5] g582) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [7,0] g1577) stop)) (more (.wide [4,0,1,2] g10826) (.wide [0,6] g151) stop))) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,6,2] g695) (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [7,0,1,5,3,2,4] g46233) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,6] g1671) stop))) (.wide [5,0] g757) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [5,1,0,7,4,3] g46232) (.wide [2,0,6] g18200) stop)) (more (.wide [0,3,4] g8995) (.wide [0,4] g9230) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [6,0,1] g1864) (.wide [6,0,1] g1865) (more (.wide [4,0,2] g11620) (.wide [4,0,2] g11635) stop))) (more (.wide [1,3,0] g13471) (.wide [0,5] g1671) stop)))) (.wide [4,0] g414) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g155) (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0] g757) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,5] g6239) (.wide [7,0,1,5,2,3,4] g46234) stop)) stop))) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [1,4,0] g13471) (.wide [0,6] g1671) stop))) (.wide [5,0] g414) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) (more (.wide [0,2,5] g18200) (.wide [6,1,0] g1445) stop))) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more 
    (branch (more (.wide [3,0] g319) (.wide [6,0] g155) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop))) (.wide [2,0] g1326) (more (.wide [0,3] g6239) (.prune 0 red166) stop)))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g1577) (more (.wide [2,0] g1636) (.wide [3,0] g1326) stop))) (more (.wide [1,0] g10460) (.wide [0,5] g151) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0] g414) (.wide [6,2,1,0] g5046) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2,4] g1894) stop)) (.wide [0,6] g1671) stop))) (.wide [5,0] g757) (more (.wide [0,3,2] g9317) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [6,2,0,4] g19971) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) (more (.wide [5,0,2,3] g18477) (.wide [2,0] g1548) stop))) (.wide [0,5] g1671) stop)))) (.wide [0,4] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more 
    (branch (more (.wide [6,0] g1577) (.wide [0,6] g870) (more (.wide [4,2,0] g8977) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g757) (more (.wide [4,0] g6445) (.wide [0,3] g144) stop))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0] g1577) (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) stop))) (more (.wide [0,3,2] g9317) (.wide [0,5] g151) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,4,2,3] g46236) (.wide [0,7] g1671) stop)) (.wide [0,6,3,2] g517) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [7,0,1,5,3,4,2] g46235) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) (more (.wide [0,3] g9230) (.wide [4,0,2] g18662) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,6] g582) (.wide [5,0,3] g18657) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [6,0,4] g18662) stop)) (.wide [0,6] g1671) stop))) (.wide [0,5,1] g541) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) stop)) (more (.wide [0,1] g10523) (.wide [0,4] g9230) stop))) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6239) (.wide [5,0,1] g1445) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0,3] g18657) stop))) (.wide [0,3] g9230) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,5,2] g688) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,6] g19060) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,6] g582) (.wide [2,0] g662) (more (.wide [1,4,0] g13471) (.wide [0,6] g1671) stop))) (.wide [5,0] g414) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [5,2,0] g2061) (more (.wide [0,5] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) (.wide [3,0,1] g1568) stop)) stop))) (.wide [0,5] g1671) stop)))) (.wide [4,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g414) (more (.wide [0,4] g6510) (.wide [4,0,1,2] g37534) stop))) (more 
    (branch (more (.wide [4,2,1,0] g10826) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop))) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g15780) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15899) (.wide [0,1,3,6] g19061) stop)) (.wide [2,0,5] g18200) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [0,1,2] g10329) (more (.wide [2,0,5] g18200) (.wide [2,0,6] g2000) stop))) (.wide [0,3] g9230) stop)))) stop))))) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))))
theorem part4714 : CertTree Residual [(1,false),(4,false),(9,true),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,3,0,6,2] g15832) (.wide [3,0,6,2] g9497) (more 
    (branch (more (.wide [4,2,1,0,6,5] g37512) (.wide [4,0,7,2,3] g9526) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g11586) (.wide [7,0] g414) stop)) (more (.wide [3,1,0,5,4] g37511) 
    (branch (more (.wide [5,0] g11586) (.wide [4,2,0,6,5] g40234) stop)) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0] g9320) (more (.wide [0,6] g198) (.wide [3,0,6,2] g9449) stop))) (.wide [0,5,1] g541) (more 
    (branch (more (.wide [4,3,0,6,2] g15785) (.wide [3,0,6,2] g9449) (more (.wide [0,2] g107) (.wide [3,0] g9306) stop))) (.wide [0,1] g112) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g11586) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [0,3,5,4] g18226) (.wide [3,0] g9320) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0] g9320) (more (.wide [6,0] g414) (.wide [6,2,0] g2061) stop))) (.wide [0,5,1] g381) stop)))) (.wide [4,0] g149) stop))))) (.wide [0,3] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0] g1577) (more (.wide [3,0] g11586) (.wide [2,0,4,3] g18433) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [5,4,3,1,0] g28412) (more (.wide [5,2,0] g18657) (.wide [2,6,0] g688) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [5,0] g155) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [6,0] g149) (more (.wide [5,4,3,0,1] g28412) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g1577) stop)) stop))) (.wide [0,2] g8956) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [6,0] g414) (.wide [3,0] g8986) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [3,0,5,4] g18433) (more (.wide [4,0] g12469) (.wide [6,0] g1577) stop))) (more (.wide [0,1] g157) (.wide [5,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g414) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g198) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g757) (more (.wide [0,2] g165) (.wide [0,3] g8958) stop))) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g12095) (.wide [0,5] g582) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [3,0] g8543) (more (.wide [3,0] g8515) (.wide [6,0] g149) stop))) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [2,0] g221) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g155) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0] g1577) (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) (more (.wide [0,4] g17453) (.wide [2,0,4,3] g21697) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [2,0] g8515) (.wide [5,0] g149) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop)))) (.wide [2,1,0] g10804) stop))))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g662) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g672) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,2,0] g18657) (.wide [2,5,0] g688) stop)))) stop))))) (more (.wide [3,0] g414) 
    (branch (more (.wide [1,4,0] g490) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g532) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [3,0] g9932) (more (.wide [5,0,2] g2061) (.wide [5,0] g149) stop)))) (.wide [1,4,0] g541) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,1] g479) (.wide [5,0] g149) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3] g6165) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g6162) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [2,0] g300) (.wide [2,5,1,0] g303) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g155) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [6,0,2,3] g6163) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g6164) (.wide [0,2] g354) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,5] g154) (more (.wide [2,5,1,0] g353) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [3,0] g9932) stop)))) (.wide [1,4,0] g381) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) stop)))))) (.wide [2,0] g7808) (more part4711 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [1,0] g1217) (more (.wide [4,0] g414) (.wide [2,4,0] g7751) (more (.wide [0,4] g198) (.wide [0,4,2] g7748) stop))))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g8519) (.wide [4,0,2] g8805) (more (.wide [0,3] g17243) (.wide [0,4,2] g8155) stop))))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wide [5,0,1,3] g15872) (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [0,4] g17243) (.wide [0,5,3] g8155) stop)))) (more (.wide [1,0] g1310) (.wide [2,4,0] g7753) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g17453) (.wide [0,5] g198) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0,2] g8805) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g6222) (.wide [1,5,0,3] g15871) (more (.wide [0,4] g17243) (.wide [0,5,3] g8155) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15836) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [3,5,0] g7753) (more (.wide [0,5] g198) (.wide [0,2] g300) stop)))) (.wide [2,4,0] g7751) (more 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g15793) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) (more (.wide [0,5,3] g8155) (.wide [2,0] g528) (more (.wide [0,2] g217) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g198) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g671) (.wide [2,0] g164) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1214) (more (.wide [0,3] g6222) (.wide [5,0,1,3] g30630) (more (.wide [0,4] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.wide [1,3,5,0] g15804) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [2,0] g662) (more (.wide [0,5] g198) (.wide [1,0] g1229) stop)))) (.wide [4,0] g414) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [2,0] g218) (.wide [2,0] g221) stop)))) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [0,1] g1278) (more 
    (branch (more (.wide [1,4,6,0] g15804) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [5,0,3] g18657) stop))) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop)))) (.wide [1,0] g554) (more (.wide [0,4,2] g8155) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g360) (more (.wide [0,3] g8519) (.wide [5,0,3] g8805) (more (.wide [0,3] g6222) (.wide [3,5,0,1] g23656) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g15793) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [4,0,2] g18657) (more (.wide [5,0] g414) (.wide [3,5,0] g7751) stop)))) (.wide [0,4,2] g7748) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g198) stop))))) stop)))))) (more part4712 
    (branch (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6233) (.wide [5,0,1] g1445) (more (.wide [0,3] g8522) (.wide [2,3,0,4] g18983) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,4,0,1,5] g38214) (more (.wide [0,5] g17453) (.wide [0,6] g198) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g18983) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,6,0] g15895) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [6,2,1,0] g5553) stop))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,1,0] g15756) (.wide [0,7] g1671) stop)) (.wide [4,6,2,0] g46243) (more (.wide [6,0,2,4] g15759) 
    (branch (more (.wide [0,5] g6233) (.wide [7,3,5,1,0] g24137) stop)) stop))) (.wide [2,0] g180) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g178) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,4,0,5] g18983) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [4,0] g178) stop)) (.wide [0,6] g1671) (more (.wide [6,0] g414) (.wide [3,0] g467) stop))) (.wide [0,5,1] g381) stop)))) (.wide [4,0] g149) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [5,2,1,0] g5046) (more (.wide [0,5] g198) 
    (branch (more (.wide [0,1,5] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop)) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (.wide [4,0] g757) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,4] g6233) (.wide [6,3,4,1,0] g15887) (more (.wide [0,5] g17243) (.wide [2,4,0,5] g23075) stop))) (more 
    (branch (more (.wide [4,0,1,6,3] g6864) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [0,2] g300) stop))) (.wide [3,5,2,0] g15773) (more 
    (branch (more 
    (branch (more (.wide [3,5,1,7,0] g23114) (.wide [0,7] g1671) stop)) (.wide [0,2] g300) (more (.wide [2,4,0,5] g23075) (.wide [2,0] g528) stop))) (.wide [0,1,3] g6603) stop)))) (.wide [2,0] g6364) (more (.wide [3,2,0] g18682) (.wide [2,0] g6456) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [5,4,0] g18682) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g6364) stop)) stop))) stop)))) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [1,0] g1206) (more (.wide [0,4] g198) 
    (branch (more (.wide [0,1,4] g22229) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g1549) (more (.wide [2,0] g300) (.wide [6,0,3,2] g15799) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,3,0] g18682) (.wide [1,5,0] g381) stop)))) stop))))) (.wide [0,3] g582) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g1577) (more 
    (branch (more (.wide [4,0] g6364) (.wide [6,0] g155) (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [5,4,0] g18682) 
    (branch (more (.wide [0,5,2,7,3] g23114) (.wide [5,0] g6364) stop)) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4,2,5] g23075) (.wide [6,2,0,4] g15759) (more (.wide [0,2] g2632) (.wide [6,0] g414) stop))) (more (.wide [4,3,0] g18682) 
    (branch (more (.wide [0,4,2,5] g23075) (.wide [4,0] g6364) (more (.wide [0,3] g1566) (.wide [6,0] g757) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g198) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [6,0] g1577) (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop))) (more (.wide [3,0] g9305) (.wide [0,5] g151) (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) stop)))) (more (.wide [0,1] g1260) (.wide [0,4,1] g490) (more (.wide [2,0] g6364) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g757) (more (.wide [0,4,2,5] g23075) (.wide [4,0] g6364) stop))) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [4,0,1] g13157) (.wide [6,0] g1577) stop))) (more (.wide [3,0] g9305) (.wide [0,5] g151) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [4,0] g10461) (.wide [6,1,0] g1445) stop))) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [2,0,4] g18243) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more 
    (branch (more (.wide [6,0,1,2] g5258) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [1,0] g1562) stop))) (.wide [5,0] g1577) stop)))) (more (.wide [2,0] g6456) (.wide [4,0] g149) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g198) (more (.wide [3,2,0] g18682) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,6] g1671) (more (.wide [6,0] g414) (.wide [3,0] g466) stop))) (.wide [5,0] g757) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [3,2,0,5] g19061) (.wide [2,0] g1548) (more (.wide [5,0] g17375) (.wide [2,4,0] g12115) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [5,3,0] g7745) stop)))) (.wide [0,4] g582) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [6,4,0,1] g15893) (more (.wide [4,0] g9309) (.wide [0,6] g151) stop))) (more 
    (branch (more (.wide [6,4,0,1] g15791) (.wide [0,6] g1671) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [5,3,0] g7745) (more (.wide [3,0] g6249) (.wide [5,0] g149) stop)))) (.wide [0,2] g6505) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [5,0,1] g15798) (.wide [5,0,1] g1445) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g17243) (.wide [3,0,4] g21511) stop)))) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [6,4,0,1] g15893) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more 
    (branch (more (.wide [6,4,0,1] g15791) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [3,0] g662) stop))) (.wide [5,3,0] g7745) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) (.wide [4,0] g149) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [5,0,1] g1865) (more (.wide [0,3] g8974) (.wide [0,2,4] g18460) (more (.wide [0,2] g1326) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,1,3,5] g19060) (.wide [1,3,6,0] g1942) (more (.wide [0,3] g1326) (.wide [0,4] g6505) stop))) (more 
    (branch (more (.wide [6,0,1,3] g5626) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [6,0] g149) stop))) (.wide [5,1,0] g1445) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)))) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [4,2,0] g7745) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5046) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [5,0,2] g2061) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2] g6170) (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [0,2,4] g18243) (.wide [0,3] g6505) stop)))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) (more (.wide [4,0] g17375) (.wide [3,0,4,1] g21536) stop)))) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,2,4] g18243) 
    (branch (more (.wide [0,4] g8974) (.wide [6,0,3] g1863) (more (.wide [0,3] g467) (.wide [6,0,1,3] g7765) stop))) (more 
    (branch (more (.wide [3,6,1,0] g517) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,2] g2268) stop))) (.wide [5,0,2] g2061) stop)))) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,5] g6505) (.wide [0,5] g6246) stop)) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15791) stop)))) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,0,1] g15893) (more (.wide [3,0] g9309) (.wide [0,5] g151) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [6,0,1] g1864) (.wide [6,0,1] g1865) (more (.wide [0,4] g8974) (.wide [0,3,2,5] g28512) stop))) stop)))) (.wide [4,2,0] g7745) (more (.wide [2,0] g6249) (.wide [4,0] g149) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))))) (.wide [0,1] g6245) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [0,2,5] g18200) (.wide [6,1,0] g1445) (more (.wide [5,0] g17375) (.wide [3,0] g156) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [2,0] g286) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [5,2,0] g18657) (.wide [2,6,0] g688) stop))) stop)))) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g1577) (more (.wide [0,5] g17453) (.wide [3,4,0,6,1] g15794) stop))) (more (.wide [1,0] g10460) (.wide [0,5] g151) (more (.wide [0,4] g17243) (.wide [2,3,0,4] g29042) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,6,0] g15794) (.wide [0,6] g1671) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [5,0] g149) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,0] g19231) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [6,2,1,3,0] g15800) stop))) (.wide [5,0] g757) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wide [6,0,1,4,2,3] g16952) (more (.wide [0,5] g17243) (.wide [4,0,1,3] g10889) stop))) (more 
    (branch (more (.wide [0,4,1,3] g8432) 
    (branch (more (.wide [0,5] g6216) (.wide [7,3,4,5,1,0] g16194) stop)) (more 
    (branch (more (.wide [5,0,1,7,4,3] g15788) (.wide [0,7] g1671) stop)) (.wide [4,6,2,3,0] g46239) stop))) (.wide [0,2,3] g6597) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [3,0,1] g13154) (.wide [0,5] g1671) (more (.wide [0,5] g198) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more 
    (branch (more (.wide [0,7] g151) (.wide [3,0] g1548) stop)) (.wide [1,6,0] g381) stop))) stop)))) (.wide [0,4] g582) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,5] g705) (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) (.wide [6,0,1,4,2,3] g46240) (more (.wide [0,5] g17243) (.wide [3,1,0] g1238) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6216) (.wide [5,0,1] g1445) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,4,5] g18264) (.wide [3,0] g164) (more (.wide [0,5] g17453) (.wide [0,6] g198) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1671) (more (.wide [4,0] g10526) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [4,0,2,6] g23081) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop)))) (.wide [4,0] g149) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [0,2,3] g1384) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [5,2,1,0] g5258) stop)))) (.wide [4,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,4,5] g18264) (.wide [2,4,0] g9324) (more (.wide [0,5] g17453) (.wide [0,6] g198) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) (.wide [2,0,6,3] g1438) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g17243) (.wide [5,0,2,3] g8118) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g8118) 
    (branch (more (.wide [0,4] g6216) (.wide [6,3,4,1,0] g16193) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more 
    (branch (more (.wide [4,3,1,6,0] g15790) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [5,0,2] g18657) stop))) (.wide [3,5,2,0] g46241) (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,3] g6356) (.wide [5,0,1] g1865) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g18264) (.wide [0,3] g6506) stop)))) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more 
    (branch (more (.wide [6,0,1,4,3,2] g46237) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,5] g6506) (.wide [2,0,4,6] g21953) stop)) (.wide [6,0] g149) stop))) (.wide [0,2] g1638) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)))) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [1,0] g1229) stop))))) (.wide [3,0] g414) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0] g1577) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)))) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [3,0,1] g10587) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,4] g6506) (.wide [0,3] g1340) (more (.wide [3,0,5] g21803) (.wide [3,0,6] g1525) stop))) (.wide [5,0] g149) stop)))) (.wide [0,4] g151) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [0,1] g479) (.wide [4,0] g149) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g757) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g6216) (.wide [7,0,1,5,2,3] g46238) stop)) stop))) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [4,0,1] g13154) (.wide [0,6] g1671) stop))) (.wide [0,5] g582) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) stop))))) (.prune 0 red364) stop)))))) (more (.wide [1,0] g17043) part4713 stop)))))))
theorem part2467 : CertTree Residual [(6,true),(5,true),(4,true),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g25812) (.wide [0,2] g11586) (more (.wide [0,5,2,4,1] g4532) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,3,2] g2780) (more (.wide [5,0,1,3,4,2] g25809) 
    (branch (more (.wide [0,1,6,5,3,2,4] g25810) (.wide [6,0,1,2,4,5,3] g25811) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,1,3] g2781) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [6,4,3,7,1,0] g25717) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9310) (.wide [0,2,5,3,6] g25695) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g9637) (.wide [0,3,2,5,6,1] g6041) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,8,0,4,6,5] g24311) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g11586) (more (.wide [0,3,6,4,7] g25695) (.wide [0,3] g1638) stop))) (.wide [0,2] g1643) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,3] g11586) (more (.wide [2,0,6,3,5] g4149) (.wide [0,3] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4,5,3] g25807) (.wide [0,2] g9928) (more (.wide [0,5] g1262) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g8519) stop)) (.wide [0,1,2] g1668) (more (.wide [7,0] g24298) (.wide [3,0] g8523) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more (.wide [2,0,6,5,3] g25682) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [1,2,0,7,4,6] g25805) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,6,7] g8557) (.wide [6,5,4,8,0,2] g24773) stop)) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,4,2] g12716) stop)) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,0,2,4,5,3] g25806) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g8519) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,3] g25682) (more (.wide [0,5] g1262) (.wide [2,0,4,5] g8557) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,0,4,6,7,5] g25806) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9928) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9928) (more (.wide [0,6] g1262) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,5,6,4] g25806) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9928) (more (.wide [0,6] g1262) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,5] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [0,2] g9929) (.wide [6,1,0,2,4,5,3] g25808) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [0,5] g1262) (.wide [2,0,4,5] g5173) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,3] g1585) (.wide [2,0] g932) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [3,0] g1575) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [0,6] g1262) (.wide [3,0,5,6] g5173) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [0,2] g1594) 
    (branch (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,6] g1262) (.wide [3,0] g1575) stop))) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,6] g1262) (.wide [3,0] g1575) stop))) stop)))) stop))))) (more (.wide [4,0,3,1] g25712) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,4,5,3] g25800) (more (.wide [0,5] g9310) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [6,1,2,0,4,5,3] g25801) (.wide [0,1,4,5,3,2,6] g25802) (more (.wide [0,5,2,4] g25803) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0] g38) (more (.wide [0,6] g908) 
    (branch (more (.wide [4,0] g9611) (.wide [3,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [3,0] g9774) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more (.wide [3,0] g9611) (.wide [2,0] g32) stop))) stop)))) (.wide [5,0,1,3,4,2] g25804) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [2,6,7,4,5,0,1] g25813) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6,4] g25814) (.wide [0,1,5,6,4,7,2] g25815) (more (.wide [0,5,4,3,7] g23823) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0] g32) stop)) stop))) (.wide [1,5,6,3,4,0] g25816) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [7,1,0,2,5,6,4] g25817) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more 
    (branch (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [7,0] g24298) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2] g1586) (.wide [0,5,4,3,7] g23823) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) (more (.wide [0,4] g908) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,4,8,2,0,1] g23734) (.wide [0,2] g12763) stop)) (.wide [0,1,5,6,3,2] g4965) (more (.wide [0,7,1,3,4,5] g23940) 
    (branch (more (.wide [0,1,8,2,4,5,6] g25820) (.wide [6,5,4,8,2,0,1] g25821) stop)) stop))) (.wide [0,4,5,2,1] g1077) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,6,5,4,8] g25819) (.wide [2,0] g9935) stop)) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,6,7,4,3] g25789) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,4,5,6] g24864) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [8,1,0,2,6,5,4] g24924) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [0,1,2,8,4,5,6] g24954) stop)) (more 
    (branch (more (.wide [8,5,4,6,0,1,2] g25818) (.wide [0,1,6,5,4,8,2] g24325) stop)) (.wide [0,5,4,3,7,1] g24491) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,8,1,0,6,5] g24953) stop)) (more 
    (branch (more (.wide [8,5,4,6,0,1,2] g25822) (.wide [0,1,6,5,4,8,2] g25823) stop)) (.wide [0,5,4,3,7,1] g24904) stop))) (more (.wide [0,2] g207) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [8,5,4,6,0,2,1] g25824) stop)) (.prune 0 red100) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2,4] g208) (.wide [0,2] g9932) stop)) stop))) (more (.wide [0,2] g1246) (.wide [2,0,3,4] g855) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [2,7,8,5,6,0,1] g25813) stop)) (more 
    (branch (more (.wide [8,1,2,0,6,7,5] g25814) (.wide [0,1,6,7,5,8,2] g25815) stop)) (.wide [1,6,7,4,5,0] g25816) stop))) (more (.wide [0,5] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [8,1,0,2,6,7,5] g25817) stop)) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) stop))) (more (.wide [0,5] g1262) (.wide [2,0,5,4] g840) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g207) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7] g1262) (.wide [0,4] g1246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g208) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [0,4] g207) stop)) (more (.wide [3,0,6,5] g840) (.wide [3,0,4,5] g855) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6] g1262) (.wide [0,3] g1246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1246) (.wide [3,0,4,5] g855) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2] g9778) (more (.wide [0,6] g1262) (.wide [3,0,6,5] g840) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3] g1246) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,7] g1262) (.wide [0,4] g1246) stop)) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [0,2] g207) (more 
    (branch (more (.wide [3,0,6,5] g840) (.wide [3,0,4,5] g855) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3] g1246) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,5,6,2,1] g25813) (.wide [0,4,8,1,2,6,5] g24953) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [0,4] g207) stop)) (more (.wide [0,6,7,4,5,1] g25816) (.wide [1,5,4,3,7,0] g24904) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [0,4] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0,5,4] g840) (.wide [2,0,3,4] g855) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g207) (.wide [2,0,4] g208) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1262) (.wide [0,2] g1246) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,2,1] g14350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [2,0,3] g16399) stop)) (more (.wide [3,0,6,5] g2788) 
    (branch (more (.wide [0,7] g9310) (.wide [2,0] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,6] g1262) 
    (branch (more (.wide [0,7] g9310) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,1] g9669) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,4] g5906) stop)) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1262) (.wide [0,2,3] g5906) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,5,6,2,1] g25813) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) stop)) (.prune 0 red100) (more (.wide [0,6] g9310) (.wide [0,2] g1582) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6,7,4,5,1] g25816) 
    (branch (more (.wide [0,7] g9310) (.wide [3,0] g1586) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3] g1582) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0,5,4] g2788) (.wide [0,1] g1186) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [2,0] g7275) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2468 : CertTree Residual [(3,false),(5,true),(4,true),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,2,1] g2774) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g25794) (.wide [0,3] g10933) (more (.wide [0,5,1,3] g11054) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g8519) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [2,0] g8523) stop))) (.wide [3,0] g2184) stop)))) (.wide [0,2,4] g2771) (more (.wide [5,0,2,1,3,4] g25792) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,3,2,4,5] g25793) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,2] g2775) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,6,0,1,7] g25795) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9310) (.wide [0,3,5,6] g25788) (more (.wide [0,5] g908) 
    (branch (more 
    (branch (more (.wide [0,1,8,3,4,6,5] g25796) (.wide [0,5] g10933) stop)) (.wide [1,0,2,6,4] g2773) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,5,4,6,3] g24310) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [8,0,1,5,4,6,3] g25797) stop)) (more (.wide [0,2] g207) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,7,0,1,8] g25795) stop)) (more (.wide [0,6] g9310) (.wide [0,4,6,7] g25788) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,4] g10933) (more (.wide [0,4,6,7] g25788) (.wide [0,4] g2072) stop))) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9310) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,4] g10933) (more (.wide [0,4,6,2] g4458) (.wide [0,4] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [6,1,0,3,5] g25790) (more (.wide [0,5,3,2,1] g17468) 
    (branch (more (.wide [0,6,4] g2775) (.wide [7,0] g23696) (more (.wide [0,6] g908) 
    (branch (more (.wide [0,2,6,5,4,3] g23511) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,6,7,0] g25791) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,4,2,1] g13455) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [1,2,0,6,4] g2773) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g2771) (more (.wide [0,5,3] g2775) 
    (branch (more (.wide [0,6] g9310) (.wide [0,6,4,3] g17408) (more (.wide [0,6] g908) 
    (branch (more (.wide [3,8,0] g24832) (.wide [1,0,2,7,5] g2773) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,5] g2072) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [0,7,5,4] g17408) stop)) (more (.wide [2,0] g9775) (.wide [4,0] g2184) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more (.wide [2,7,0] g24832) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3] g9575) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g25684) (.wide [0,4] g1891) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,0,3,8] g25684) (.wide [0,5] g1891) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g2775) (.wide [6,0] g23696) (more (.wide [0,5] g9310) (.wide [0,5,3,2] g17408) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [0,5] g1891) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g24818) (.wide [0,5] g1891) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g14414) (.wide [0,4] g2072) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,2,7] g24801) (.wide [0,4] g1891) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,2,7] g24802) (.wide [0,4] g1891) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,2,7] g24802) (more (.wide [0,6] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) (more (.wide [0,3,5,6] g25788) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,5] g2773) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more (.wide [0,5] g9310) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,7,0,1] g25789) (.wide [0,8] g23698) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,5] g25714) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,5,0,1,6] g25795) (more 
    (branch (more (.wide [6,0,2,7] g25684) (.wide [0,4] g1891) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9310) (.wide [0,2,4,5] g25788) (more (.wide [0,4,2] g2775) (.wide [5,0] g23696) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,2,4,3] g2777) (.wide [6,0] g23697) (more (.wide [2,0] g9637) (.wide [1,0,2,5,3] g2776) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0,5,6] g21679) (.wide [0,8,4,2] g25045) stop)) (more 
    (branch (more (.wide [0,8,4,2] g25045) (.wide [0,5] g1891) stop)) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [2,4,5,0,1] g1077) (.wide [0,6] g23698) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24795) (.wide [0,4] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,3] g10933) (more (.wide [0,3,5,6] g25788) (.wide [0,3] g2072) (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) stop)))) (.wide [2,0] g2184) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,7] g25798) (.wide [0,4] g10933) (more (.wide [0,4,6,2] g4458) (.wide [0,4] g2072) stop))) (.wide [0,3] g1891) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) (.wide [7,0,1,4,6] g25790) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2,1] g25166) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24794) (.wide [0,4] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0,6] g24404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4131) (.wide [0,3] g2072) (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25063) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7] g24404) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6,4] g2775) (.wide [3,2,0,6,5,4] g25799) (more 
    (branch (more (.wide [7,2,0,8] g25684) (.wide [0,3] g10444) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,7] g25798) (.wide [0,4] g10933) (more (.wide [3,0,6,4] g4131) (.wide [0,4] g2072) stop))) (.wide [0,3] g1891) (more (.wide [2,0,6] g24404) 
    (branch (more (.wide [0,1,7,3] g25063) (.wide [7,0,1,4,6] g25790) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2469 : CertTree Residual [(2,false),(5,true),(4,true),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,3] g7842) (more (.wide [0,5,3,1] g20073) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,7] g7979) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,3] g7833) stop)))) (.wide [0,2] g9981) (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [3,2,5,6,0,1] g4965) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,4] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9981) (more (.wide [0,5] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [4,0,5] g25714) (.wide [0,2] g7842) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [0,5,1,3] g25786) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,2,3,5,6] g7962) stop)) (.wide [0,1] g6224) (more (.wide [3,0] g1597) 
    (branch (more (.wide [0,7] g1262) (.wide [0,4] g1760) stop)) stop))) (.wide [0,3] g7833) stop)))) (.wide [0,2,4] g7887) (more (.wide [0,4,2] g7816) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0,6] g25732) (more (.wide [0,5] g1262) (.wide [0,5,3] g7863) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,7,3] g23939) (.wide [0,5,6,2,1] g1077) (more (.wide [0,7] g24297) (.wide [4,0,1,2,6] g7979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [0,3] g1760) (.wide [2,0,5,4] g7946) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0,7] g25732) (more (.wide [0,6] g1262) (.wide [0,6,4] g7863) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g7833) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,7,1,0] g23826) (.wide [0,4] g9981) (more (.wide [0,6] g1262) (.wide [0,3] g1760) stop))) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,2] g23795) 
    (branch (more (.wide [0,7] g1262) (.wide [0,4] g1760) stop)) stop))) (more (.wide [0,6,2] g23939) 
    (branch (more (.wide [0,3,7,2] g23795) (.wide [0,4] g9981) (more (.wide [0,6] g1262) (.wide [0,3] g1760) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [2,4,0,6,1] g7875) (more (.wide [4,2,1,0,6] g7979) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g7863) 
    (branch (more (.wide [0,7,5] g7816) (.wide [8,0] g23696) stop)) (more (.wide [0,5,4] g7914) 
    (branch (more (.wide [0,7,5] g7816) (.wide [8,3,5,1,6,0] g24694) stop)) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [4,0,3,2] g12734) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [6,7,0,4,3] g25785) stop))) (more 
    (branch (more (.wide [6,7,0,4,3] g25785) 
    (branch (more (.wide [0,7] g1262) (.wide [5,0,4,3] g12734) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g12043) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,5] g24295) (.wide [2,4,0,5] g25732) (more (.wide [0,4,2] g7816) (.wide [5,0] g23696) (more (.wide [0,4] g1262) (.wide [0,4,2] g7863) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4,2] g208) (.wide [0,5] g9981) stop)) (more (.wide [3,0,7] g25145) (.wide [0,4] g7842) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,3,1,2,0] g11181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more 
    (branch (more (.wide [0,7,3] g25173) (.wide [0,4] g7842) (more (.wide [0,3,7,1] g23929) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9981) stop)) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [3,0,1,5,6,2] g6041) (.wide [0,7,1,3] g24130) (more (.wide [0,3] g32) (.wide [0,4] g9981) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,3] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,4] g7863) (.wide [1,7,0,3] g24130) (more (.wide [1,7,3,0] g23920) (.wide [0,4,5] g7959) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,2] g5906) (more (.wide [0,3] g32) (.wide [0,4] g9981) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [2,0,7] g24404) (.wide [0,4] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,3,0,7] g24241) (.wide [0,4,6] g7887) (more (.wide [0,6,4] g7816) (.wide [1,3,7,0] g23929) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9981) (more (.wide [0,5] g1262) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3,1,7] g24242) (.wide [7,1,4,0,5,6] g25787) stop))) (.wide [0,6,2] g24443) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [3,0] g1643) (.wide [0,7,3,1] g23921) (more (.wide [0,6] g1262) (.wide [4,0,3,2] g12691) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24443) (.wide [0,3] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6,4] g7863) (.wide [2,0,5,4] g7946) (more (.wide [1,7,3,0] g23921) (.wide [0,4,5] g7959) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,2] g1246) (more (.wide [0,3,7] g23788) (.wide [0,4] g9981) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,3,0,7] g24242) (.wide [0,4,6] g7887) (more (.wide [0,6,4] g7816) (.wide [4,2,5,6,0] g7985) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9981) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2470 : CertTree Residual [(9,false),(5,true),(4,true),(7,false),(0,false)] [8,1,2,3,6] :=
  
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1208) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g25585) stop))) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g387) (more (.wide [2,0] g98) (.wide [2,0,3,7] g24378) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g386) (more (.wide [0,3] g8523) (.wide [0,7,3,2] g25118) stop))) (more (.wide [3,0,5] g812) (.wide [0,4,3] g889) (more (.wide [0,4,3] g437) 
    (branch (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) (more (.wide [0,3] g8523) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,3,7] g24802) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g2790) (.wide [0,5,7] g2791) stop)) (.wide [1,0] g1753) (more (.wide [4,0,6] g812) (.wide [0,5,4] g889) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more (.wide [0,2,1,6] g24795) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,7] g1262) (.wide [0,5] g1208) stop)) (more (.wide [0,6] g9310) (.wide [4,0] g386) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,1] g24333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [0,2] g9938) (more (.wide [1,0,4,3] g4900) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1208) (more (.wide [0,2] g98) (.wide [0,3] g9938) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g437) (more (.wide [0,5,4] g531) (.wide [5,3,0] g2789) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9774) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1208) (more (.wide [3,0] g1643) (.wide [0,7,3,2,1] g25587) stop))) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [2,0] g386) (more 
    (branch (more (.wide [3,0,5] g812) (.wide [0,4,3] g889) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.wide [0,4,3] g437) 
    (branch (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) stop)) (.wide [0,3,2] g10296) (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) stop))) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,3,0,7] g24242) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g812) (.wide [0,5,4] g889) (more (.wide [1,7,3,0] g23921) (.wide [4,0,2,5] g8511) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1208) (more (.wide [0,3,7] g23788) (.wide [0,3] g9939) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1643) (.wide [0,4,3] g437) (more (.wide [0,5,4] g531) (.wide [5,3,0] g2789) (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) (more (.wide [0,3] g9939) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,1] g25386) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g386) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) (more (.wide [1,0] g8498) (.wide [3,0] g1594) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g386) (more (.wide [4,2,0,5] g8511) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,3] g1597) stop))) (.wide [0,6,2] g25383) stop)))) (more (.wide [2,0,4] g812) (.wide [0,3,2] g889) (more (.wide [0,3,2] g437) 
    (branch (more (.wide [0,5,4] g531) (.wide [5,3,0] g2789) (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [2,0] g8519) stop)) (.wide [3,0,1] g12908) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [2,0] g1594) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [3,0] g6222) stop)) (.wide [0,2,1] g10211) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3,5] g6798) (.wide [0,3,5] g6799) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,7,3,2] g23826) stop))) 
    (branch (more (.wide [0,6,5] g531) (.wide [6,4,0] g2789) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop))) (.wide [2,0,6] g24404) stop)))) (more (.wide [0,4] g1262) (.wide [0,2] g1208) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,6] g24404) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,3] g25063) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [0,5,7] g6799) stop)) (.wide [0,2] g11586) (more (.wide [4,0,6] g2790) (.wide [0,2] g1638) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5,4] g531) (.wide [5,3,0] g2789) (more 
    (branch (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [2,0] g8519) stop)) (.wide [0,1,2] g11803) (more (.wide [4,0,6] g2790) (.wide [0,4,6] g2791) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [0,5,7] g6799) stop)) (.wide [0,1] g9808) (more (.wide [4,0,6] g2790) (.wide [0,4,6] g2791) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7] g2790) (.wide [0,5,7] g2791) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [3,0,5] g812) (.wide [0,4,3] g889) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,1,0] g10287) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1262) (.wide [0,3] g1208) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [0,5,7] g6799) stop)) (.wide [0,2] g9952) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,4,6] g6798) (.wide [0,4,6] g6799) stop))) (.wide [0,1] g9827) (more (.wide [3,0,5] g2790) (.wide [0,3,5] g2791) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6798) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [4,0,6] g812) (.wide [0,5,4] g889) stop))) 
    (branch (more (.wide [0,2,7,3] g23795) (.wide [2,0] g9953) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more 
    (branch (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,7] g1262) (.wide [0,5] g1208) stop)) (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [3,0] g386) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7] g1262) (.wide [0,5] g1208) stop)) (more (.wide [0,6] g9310) (.wide [4,0] g386) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,5] g387) stop)) 
    (branch (more (.wide [0,7] g9310) (.wide [5,0] g386) stop)) (more (.wide [4,0,6] g812) (.wide [0,5,4] g889) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6] g1262) (.wide [0,4] g1208) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4] g23699) stop))))))
theorem part2471 : CertTree Residual [(5,true),(4,true),(7,false),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g481) part2467 (more part2468 (.wide [2,0] g212) (more part2469 (.wide [2,0] g1257) (more (.wide [3,0,2] g25710) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) (more part2470 (.wide [0,2] g403) stop)))))))
theorem part1299 : CertTree Residual [(2,true),(1,true),(9,true),(4,true),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,2,1,0] g14112) (.wide [0,1] g124) (more (.wide [0,4,3,5,2,1] g11914) (.wide [6,0] g471) stop))) (.wide [0,2] g9302) (more (.wide [0,6,2,4,1] g13984) (.wide [2,0] g9306) (more (.wide [6,0,3,2] g14224) (.wide [5,0] g666) stop)))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [1,2,0,7,4,5] g13746) (.wide [0,6] g271) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,7] g14111) (.wide [3,0] g9306) (more (.wide [7,0,4,3] g14224) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g120) (more (.wide [0,4,3,5,2] g12177) (.wide [0,6] g583) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more (.wide [0,5,1,3] g13981) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,5,7,2,0,1] g14110) (more (.wide [0,2,4,3,5] g11637) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13584) (.wide [1,0,6,2,4] g13982) (more (.wide [2,6,3,0] g14246) (.wide [0,6] g13579) stop)))) (more (.wide [0,2,1,3] g12710) (.wide [0,4] g871) stop))))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,7,2,1,0] g14108) (.wide [0,3] g8956) (more (.wide [7,0,4,3] g14229) (.wide [6,0] g471) stop))) (.wide [0,2] g8958) (more (.wide [6,0] g13599) (.wide [0,1] g84) (more (.wide [0,3,2,4,1] g12659) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [3,5,7,0,1] g14066) (more (.wide [7,4,3,0,1] g15262) (.wide [0,6] g271) stop))) (.wide [0,2] g8956) (more (.wide [6,0,3,2] g14229) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [7,0] g13599) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [6,0] g758) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [7,4,5,0,2,1] g13742) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,4,3,0,1] g14299) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13599) (.wide [2,0,4,6] g13975) (more (.wide [2,6,3,0] g14255) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [4,0] g666) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [6,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g1564) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [7,0] g13599) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [6,0] g758) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0] g471) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [0,6,2,4] g14109) (more (.wide [6,3,2,0] g14254) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g13584) (.wide [2,0] g8507) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,6,4] g13962) (.wide [0,2,4,3] g10621) (more (.wide [0,3,2,4] g12716) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [2,0] g8515) (.wide [0,2,4,3] g10621) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) (.wide [3,5,7,0,1,2] g14106) (more (.wide [7,4,3,0,2,1] g15910) (.wide [0,6] g583) stop))) (more (.wide [2,0,6,3] g14772) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,6,4] g13962) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [3,5,7,0,1,2] g14107) (more (.wide [2,0] g1361) (.wide [0,6] g583) stop))) (more (.wide [6,3,2,0] g14242) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g4100) (more (.wide [0,4,3,5,1] g12614) (.wide [6,0] g758) stop))) (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g1258) (more (.wide [0,3] g1540) (.wide [0,6] g583) stop))) (more (.wide [0,4,6,2] g14029) (.wide [0,1] g236) (more (.wide [2,0,4,3] g12737) (.wide [0,5] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [6,0] g666) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) stop))))) (more (.wide [0,4,1] g13997) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,7,0,1,2] g14102) (more (.wide [7,4,3,0,2,1] g15421) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [3,5,7,0,1,2] g14103) (.wide [0,1,5,7,3,2] g14104) (more (.wide [3,0,4,5] g12726) (.wide [0,6] g871) stop))) (.wide [1,0,2,6,4] g13941) (more (.wide [0,2] g2632) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,5,7,0,2,1] g14105) (more (.wide [0,1] g1260) (.wide [6,0] g471) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [1,2,0,5,7,4] g13730) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [5,0] g13599) (.wide [0,3,5,1] g13955) (more (.wide [5,2,1,0] g14906) (.wide [0,5] g13579) stop))))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g14238) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [8,5,6,3,2,1,0] g13755) stop)) (more 
    (branch (more (.wide [8,5,6,3,2,1,0] g13747) (.wide [0,1,6,8,5,3,2] g13745) stop)) (.wide [1,0,2,7,4,5] g13746) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [8,5,6,3,2,1,0] g13751) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [1,0,6,3,4] g13738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wide [8,5,6,3,2,1,0] g13754) stop)) (more (.wide [2,0] g1306) (.wide [0,5,4,3,2] g14833) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [8,5,6,3,1,2,0] g13753) stop)) (more (.wide [7,0] g13599) (.wide [0,5,7,4,2] g13732) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,7,4,2] g13732) (.wide [0,5,4,3,2] g14833) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [2,0] g1306) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g1758) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0] g1690) stop)) (more (.wide [0,5,7,4,2] g14538) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [8,5,6,3,1,0] g13750) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1378) (.wide [0,2,5,4,3] g14452) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g13599) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [7,0] g13599) (.wide [2,0,5,7,4] g13749) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [8,5,6,3,0,1,2] g14370) (.wide [0,3] g1361) stop)) (.wide [2,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1557) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3] g1759) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [0,7,2,4,5] g13748) stop))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,6,3,0,1,2] g13729) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more (.wide [1,0,2,5,7,4] g13730) (.wide [2,0] g1719) stop))) (.wide [0,1,4,3,2] g14411) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,6,3,0,2] g14460) (.wide [3,0] g1719) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0] g120) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6,1,3,4] g13731) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [8,5,6,3,1,2,0] g13744) stop)) (more (.wide [7,0] g13584) (.wide [7,4,5,2,0,1] g13742) stop))) stop)))) (.wide [0,3,2,1] g14350) stop))))) stop))))))
theorem part1300 : CertTree Residual [(3,true),(1,true),(9,true),(4,true),(0,false)] [2,8,7,6,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [7,0] g13599) (.wide [2,0] g232) stop))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [8,0] g13599) (.wide [3,0] g232) stop)) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [3,2,5,7,0] g15061) stop))) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g4194) stop)) (more (.wide [7,0] g13584) (.wide [0,2] g1694) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,3] g1694) stop)) (more (.wide [3,2,5,7,0] g14534) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [4,3,6,8,0,1,2] g15911) stop)) (more (.wide [0,2] g528) (.wide [3,2,5,7,0,1] g15912) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [2,1,4,6,0] g14913) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,2,1,0] g4182) stop)) (.wide [3,1,0] g1568) (more 
    (branch (more (.wide [0,6,8,3,2,1] g14102) (.wide [0,4,1,2] g4191) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,8,3,2,1] g14107) (.wide [0,4] g1565) stop)) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) stop)) (.wide [0,3,1] g2850) stop))) (.wide [2,0] g1719) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [1,0] g10523) (more (.wide [0,7] g13607) (.wide [0,3,2] g1393) stop))) (.wide [2,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [3,1,0] g4285) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,7] g13607) (.wide [0,3,2] g1384) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,7,4] g14233) 
    (branch (more (.wide [8,0] g13584) (.wide [2,4,0] g1894) stop)) stop))) (more 
    (branch (more (.wide [1,2,0,7,5] g13941) (.wide [0,3,2] g1384) (more (.wide [0,2] g107) (.wide [3,0] g1719) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,6,8,3,1,2] g14105) (.wide [2,0] g156) stop)) (.wide [3,0] g1719) stop))) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [3,0] g1566) (more (.wide [7,0] g13584) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,7] g13607) (.wide [1,0] g10629) stop))) (.wide [0,2] g1565) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,7,5] g13962) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) (.wide [2,0] g1719) (more (.wide [1,4,6,0] g13955) 
    (branch (more (.wide [0,2,5,7] g13975) (.wide [3,0] g1564) (more (.wide [0,1] g10629) (.wide [2,5,7,0] g14029) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6,8,3,2] g14066) (.wide [4,0] g1566) stop)) (more (.wide [5,2,0,4] g15292) (.wide [0,3] g1565) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1565) (.wide [1,0] g10523) stop)) (.wide [3,0] g1566) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [0,6] g13607) (.wide [2,0] g1395) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,7] g13609) (.wide [2,1,0] g902) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,7] g13607) (.wide [3,0] g1395) stop))) (.wide [2,0] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)) (.wide [3,0] g1395) (more (.wide [0,2] g217) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [2,0] g164) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,7] g13607) (.wide [3,0] g1395) stop))) (.wide [0,2] g1575) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,3] g1575) stop))) (more (.wide [6,0] g13584) (.wide [1,0] g157) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,2,6,8,0,1] g14104) (.wide [2,0] g528) stop)) (.wide [0,3] g1361) stop))) (.wide [2,0] g1378) (more (.wide [6,0] g13599) (.wide [0,1] g84) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [1,3,0] g3343) (more (.wide [7,0] g13599) (.wide [0,7,2,5] g14109) stop))) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,4,3] g1376) stop)) (.wide [0,3,1] g1542) (more (.wide [7,0] g13599) (.wide [3,0,2] g1763) stop))) (more 
    (branch (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [0,6,8,1,3,2] g14110) (.wide [0,4,1,3] g1769) stop)) (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) stop)) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g14569) (.wide [3,0] g1548) (more (.wide [0,7] g13607) (.wide [1,0] g10629) stop))) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [7,0,2,3] g13833) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) stop)) (.wide [0,5,4] g14414) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [1,2,7,0,5] g13982) (.wide [7,0,2,3] g13833) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [4,0] g1548) stop)) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) (.wide [4,0] g1540) stop)) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,7] g13607) (.wide [3,0] g1381) stop))) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g13599) (.wide [0,2] g1759) stop)))) (more 
    (branch (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [7,0] g13599) (.wide [0,3] g1759) stop))) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,6] g13607) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,0] g1381) stop)) (.wide [3,0,4] g14394) (more (.wide [7,0] g13599) (.wide [0,3] g1759) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0,5] g13981) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) (more (.wide [0,7] g13607) (.wide [3,0] g1368) stop))) (.wide [1,0] g1212) (more (.wide [6,0] g13584) (.wide [2,0] g1689) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,3] g14414) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more (.wide [0,7] g13607) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [0,1] g1216) (more (.wide [0,7,4] g14233) (.wide [3,0] g2632) stop))) (more (.wide [6,0] g13599) (.wide [2,0] g1306) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g13832) (.wide [2,0,4,5] g14818) stop)) (.wide [0,1] g1178) (more (.wide [0,5,7,2] g14029) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,6] g13607) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [0,4,2] g3565) (.wide [0,4] g1636) stop)) (.wide [0,3,1] g1766) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) stop)) (.prune 0 red496) stop))) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,4,5] g14818) stop)) (more 
    (branch (more (.wide [0,2,4,5] g14818) (.wide [0,4] g1638) stop)) (.wide [0,3,1] g1718) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0,5] g13981) 
    (branch (more (.wide [3,0] g8956) (.wide [0,1] g1216) stop)) (more (.wide [0,2] g180) (.prune 0 red496) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [2,8,0,6,1] g13984) (.wide [8,0,2,4] g13832) stop)) (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,4] g1369) stop)) (.wide [0,3,2,1] g1530) (more (.wide [7,0] g13599) (.wide [0,2,3] g1758) stop))) (more 
    (branch (more (.wide [0,2,1,3] g11889) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3,2] g9133) stop)) (more (.wide [0,7] g13607) (.wide [0,3] g1369) stop))) (.wide [3,0,2] g14511) (more (.wide [6,0] g13584) (.wide [2,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,4] g1369) stop)) (.wide [4,0,3] g14511) (more (.wide [7,0] g13584) (.wide [3,0] g1690) stop))) (more (.wide [0,4,3] g14414) 
    (branch (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) stop)) (.wide [2,0] g162) (more (.wide [0,7,4] g14233) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more (.wide [1,5,7,0] g13955) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g14511) (.wide [0,1] g10460) (more (.wide [0,7] g13607) (.wide [0,3] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g12009) (.wide [0,3] g167) stop)) (.wide [0,1] g1216) (more (.wide [0,7,4] g14233) 
    (branch (more (.wide [8,0] g13584) (.wide [8,2,0,4] g13843) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,1] g166) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g13843) (.wide [2,0,3] g10339) stop)) (.wide [0,1] g1178) (more (.wide [0,2,7,5] g13962) (.wide [5,0,2,4] g15292) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g8529) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [2,0] g8515) stop))) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [0,1,3,4] g14567) 
    (branch (more (.wide [8,0] g13599) (.wide [3,0] g8515) stop)) (more (.wide [7,0] g13584) (.wide [3,0] g1690) stop))) (more (.wide [0,6] g13607) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) stop))))) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,8,1,2,3] g14112) (.wide [8,0,2,3,4] g13830) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g11246) (.wide [0,6,8,1,4,3,2] g15916) stop)) (.wide [7,0,2,3] g13802) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,4,5] g15722) stop)) 
    (branch (more (.wide [0,6,8,1,2,3] g14108) (.wide [8,0,3,4] g13802) stop)) (more (.wide [0,5,4] g14414) 
    (branch (more (.wide [8,6,0,1,4,3,2] g15917) (.wide [2,0] g162) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,8] g13816) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [8,0,3,4] g13802) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [0,6,8,2,3] g14067) (.wide [0,1] g1216) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,2,1,4,3,0] g15914) (.wide [0,1] g1178) stop)) (.wide [2,1,3,7,0,5] g15915) (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [0,1,3,2,4] g11212) (.wide [8,6,2,1,4,3,0] g15913) stop)) stop))) (.wide [0,2,3] g14810) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [1,3,0,6,8] g14111) (.wide [8,0,3,4] g13831) stop)) (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [2,7,0,5,1] g13984) (.wide [7,0,2,3] g13831) stop))) (more 
    (branch (more (.wide [7,0,2,3] g13831) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) stop)) (more (.wide [0,3,4] g14810) (.wide [1,0] g10523) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6] g14052) (.wide [0,2] g1296) stop)) (.wide [0,5,4] g14414) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) stop)) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [3,0,8,6] g13962) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [2,5,7,0] g14029) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0,7,5] g13962) (.wide [0,3,4] g14810) stop))) (more (.wide [1,6,0,4] g13981) 
    (branch (more (.wide [2,0,7,5] g13962) (.wide [2,5,7,0] g14029) (more (.wide [0,2,5,7] g13975) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [0,5,2] g14233) (.wide [0,5] g13607) stop))))) stop))))))
theorem part1301 : CertTree Residual [(1,true),(9,true),(4,true),(0,false)] [5,6,7,8,2,3] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [4,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1878) (more (.wide [3,0] g1390) (.wide [6,0] g758) stop))) (more (.wide [0,6] g13607) (.wide [3,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [3,0] g1390) (.wide [1,0] g1660) stop))) stop)))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2311) (.wide [2,0] g1548) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [5,1,0] g2397) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,2] g13592) (.wide [0,2,3] g6415) (more (.wide [0,3,2] g9584) 
    (branch (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,1,4,3] g10291) (.wide [1,4,5,0] g15920) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g6965) (.wide [0,1] g1660) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,6] g13607) (.wide [3,0] g1938) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) (more (.wide [0,4,3,2] g9041) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [4,2,0] g2084) (more (.wide [2,7,0] g13829) (.wide [7,4,0] g13788) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [4,0] g1938) (more (.wide [3,0] g1296) (.wide [2,0] g1567) stop))) (.wide [5,0,1] g2378) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g13786) (.wide [2,4,0] g1947) (more (.wide [4,2,0] g2084) (.wide [6,0] g666) stop))) (.wide [0,1] g1178) (more (.wide [6,0,3] g13592) (.wide [0,3,4] g6415) (more (.wide [0,1] g1573) (.wide [0,5] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [1,0] g1310) (.wide [6,0] g666) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [0,1] g1562) (.wide [5,0] g758) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1878) (more (.wide [0,2] g1567) (.wide [6,0] g758) stop))) (more (.wide [6,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,5] g583) stop)))) (more (.wide [0,5] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [5,1,0] g2378) (.wide [1,0] g1660) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g13786) (.wide [2,0] g9306) (more (.wide [3,0] g1559) (.wide [6,0] g666) stop))) (.wide [0,1,4,3] g11775) (more (.wide [6,0,3] g13592) (.wide [0,3,4] g6415) (more (.wide [0,2] g1760) (.wide [0,5] g871) stop)))) (.wide [0,3,2] g9584) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1878) (more (.wide [0,2] g1564) (.wide [6,0] g758) stop))) (more (.wide [6,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1541) (.wide [0,5] g583) stop)))) (more (.wide [5,2,0] g13923) (.wide [5,2,0] g13930) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [6,3,0] g13788) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [7,0,4] g13592) (.wide [0,4,5] g6415) stop))) (.wide [0,2] g1760) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,3,6,0] g15919) (.wide [0,1] g1178) (more (.wide [7,0,4] g13592) (.wide [0,4,5] g6415) stop))) (.wide [0,4,5,1] g15920) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [4,1,3,0] g1940) (.wide [5,2,1,3,6,0] g15918) (more (.wide [7,0] g13584) (.wide [0,4] g1877) stop))) (more (.wide [0,6] g13607) (.wide [3,0] g1938) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,5] g13579) (.wide [0,4] g271) stop))))) (.wide [3,0] g471) stop)))))) (.wide [0,3] g13602) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [5,0,2] g13963) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [4,0] g471) stop))))) (.wide [4,0,1] g13617) (more (.wide [4,1,0] g13606) 
    (branch (more (.wide [0,5] g13609) (.wide [5,2,0,1] g13610) (more (.wide [5,0] g13599) (.wide [2,0,5] g13611) (more (.wide [2,5,0] g13928) (.wide [0,5] g13607) (more (.wide [0,5,2] g13608) (.wide [0,5] g13579) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13599) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [6,0,3] g13963) (.wide [3,0] g2531) (more (.wide [6,0,3] g13613) (.wide [5,0] g471) stop)))) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,1,4,2] g15921) (.wide [5,0,1] g2378) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) stop))))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,3] g2447) (more (.wide [0,2] g1564) (.wide [5,0] g758) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13767) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g15750) (.wide [0,3] g2452) (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) (more (.wide [0,1] g1527) (.wide [5,0] g471) stop)))) (.wide [2,0] g2531) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0,3] g9587) (more (.wide [2,5,0] g13928) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13932) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) (more (.wide [6,0,3] g13613) (.wide [5,0] g471) stop)))) (.wide [5,0,2] g13963) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [6,0,3] g13613) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,0] g13861) (more (.wide [7,0] g13599) (.wide [4,0,7] g13611) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) (.wide [0,4,5,1] g15920) (more (.wide [0,6] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g2531) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [3,0] g666) stop)))))) (.wide [3,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13639) (.wide [0,1] g124) (more (.wide [0,4,3,2,1] g8886) 
    (branch (more (.wide [4,7,0] g13925) (.wide [0,2,1,3,4,5] g15926) (more (.wide [0,1,5,4,3,2] g10227) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,8,3,5] g15925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [5,0,2] g13978) (.wide [0,2] g3257) (more (.wide [5,0,2] g13635) (.wide [4,0] g666) stop))))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [1,2,0,6,4] g13941) 
    (branch (more (.wide [0,5,7,3,2] g14067) (.wide [7,0,4] g13978) (more (.wide [0,1,5,7,3,2] g15912) 
    (branch (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g13802) (.wide [0,5] g3257) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,0,2] g13968) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g1205) (.wide [0,3] g3257) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g13925) (.wide [6,3,4,0,2] g14939) (more (.wide [0,1] g10523) (.wide [6,0,3] g13978) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [5,1,2,0,6,3] g15923) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2] g1369) (more (.wide [0,2,6] g3468) (.wide [0,4] g3257) stop))) (.wide [1,0] g1753) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g13636) (.wide [0,3] g3168) (more (.wide [6,0,3] g13978) (.wide [0,3] g3257) (more (.wide [6,0,3] g13635) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,3,4] g9045) (.wide [2,0] g1296) (more 
    (branch (more (.wide [5,0,1,6,3] g15924) (.wide [6,1,0] g2397) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [0,5] g583) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13607) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [0,3] g3257) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g13925) (.wide [0,1] g1227) (more (.wide [2,0,3,4] g9045) (.wide [6,0,3] g13978) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,7] g13782) (.wide [2,0,6] g2823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [0,4] g3257) stop))) (.wide [5,1,0] g2964) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) stop))))) (more (.wide [0,4,1] g13624) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,6,2,0,1] g13628) (more (.wide [2,0,3,4] g8535) (.wide [0,2] g1283) (more 
    (branch (more (.wide [3,1,5,6,0] g15922) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13584) (.wide [2,5,1,0] g13629) (more (.wide [2,5,0] g13925) (.wide [0,5] g13607) (more (.wide [0,5,2] g13625) (.wide [0,5] g13579) stop))))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [2,5,0] g13925) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,2,1,0] g13934) (more (.wide [3,0] g1638) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13584) (.wide [0,3,6,1] g13949) (more (.wide [2,0] g2072) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [0,4] g3168) (more (.wide [1,2,0,7,3,5] g15915) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,0,2] g13959) (more (.wide [3,0] g2072) (.wide [0,7] g13579) stop))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7] g13579) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,6] g583) stop))) (more (.wide [2,0] g1638) (.wide [5,0] g415) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,2,0] g13976) (.wide [0,2] g8956) (more (.wide [0,3,2,5,4,1] g11890) (.wide [6,0] g471) stop))) (.wide [0,3] g3163) (more (.wide [1,0,3,6] g13972) (.wide [0,3] g3168) (more (.wide [6,0,3] g13635) (.wide [5,0] g666) stop)))) (.wide [5,0,2] g13978) (more (.wide [0,1,3,2] g10277) (.wide [1,3,4,0] g15920) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g6965) (.wide [0,1] g1660) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))))) (.wide [0,3] g871) stop)))))) (.wide [3,0] g13643) (more (.wide [0,3] g13570) part1299 (more (.wide [3,0] g13572) part1300 stop)))))))
theorem part2575 : CertTree Residual [(9,false),(3,false),(1,true),(7,false),(0,false)] [8,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g23823) (.wide [0,1] g419) (more (.wide [0,2,6,4] g8495) (.wide [5,0,7,2,1] g23781) stop))) (.wide [0,1] g112) (more (.wide [6,3,1,0] g23752) 
    (branch (more (.wide [4,0,1,2,7] g23821) (.wide [4,0,1,2,7] g23822) (more (.wide [6,0] g7005) (.wide [5,0] g5) stop))) (more (.wide [0,6,5,4] g23794) (.wide [4,0,5,6] g23786) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,7] g23819) (.wide [2,0] g454) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,4] g2483) (.wide [4,2,1,0] g4995) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0,4,5,7] g23818) (more (.wide [5,0] g98) (.wide [5,0,6,7] g23786) stop))) 
    (branch (more (.wide [6,0] g7005) (.wide [2,0,4,6] g19005) (more (.wide [0,6] g8522) (.wide [0,7,6,5] g23794) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g23751) (.wide [0,1] g268) (more (.wide [0,7,6,5] g23794) (.wide [5,0,6,7] g23786) stop))) 
    (branch (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [2,0] g455) (.wide [4,1,0,2,7] g23820) (more (.wide [1,0] g596) (.wide [1,0,5] g597) stop))) (.prune 0 red298) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop)))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0,7] g23815) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [4,1,2,0,7] g23816) (.wide [0,1,7,2,4] g23817) (more (.wide [0,7,6,5] g23794) (.wide [5,0,6,7] g23786) stop))) (.wide [6,3,1,0] g23811) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop)))) (more (.wide [0,4] g9577) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,1,0,3] g991) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,5] g933) stop)) (.wide [0,5,1,2,3,7] g23814) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g5) (.wide [5,0,1,7,3,2] g23813) (more (.wide [6,0] g10461) (.wide [0,4] g933) stop))) (.wide [4,0,6,2,1] g23782) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) (more (.wide [5,0] g6717) (.wide [6,3,0,1] g23811) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g933) (more (.wide [5,0] g70) (.wide [5,0,7,3,2] g23784) stop))) (.wide [0,4,3,1,6] g23810) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g102) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,5] g933) stop)) (.wide [5,0,7,3,2] g23812) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [2,0] g374) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) (more (.wide [5,3,0] g7704) (.wide [3,0,2] g987) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop)))) (more (.wide [0,5,4,3] g23794) (.wide [3,0,5,1] g23795) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,3] g405) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,5] g933) stop)) (.wide [0,5,1,3,2,7] g23809) stop))) (.wide [0,2] g462) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g23696) (more (.wide [5,3,0] g7704) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop)))) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,7,3] g23799) (more (.wide [6,0] g10461) (.wide [0,4] g933) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,6,5] g23794) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [4,0] g5) 
    (branch (more (.wide [6,4,0] g7704) (.wide [4,0,3] g960) (more (.wide [0,2] g738) (.wide [5,1,7,3,0] g23807) stop))) (more (.wide [5,0] g10461) (.wide [0,3] g933) (more (.wide [4,0] g98) (.wide [4,0,6,2] g23799) stop)))) 
    (branch (more (.wide [5,0] g7005) 
    (branch (more (.wide [6,4,0] g7704) (.wide [4,0,3] g960) (more (.wide [0,2,5] g739) (.wide [2,5,4,0,7] g23808) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [0,6,5,4] g23794) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6717) (.wide [2,0] g274) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,5] g933) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [0,6,5,4] g23794) (.wide [4,0,6,2] g23797) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [6,4,0] g7704) (.wide [6,0] g6717) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,1] g980) (.wide [0,2,7] g23718) (more (.wide [2,6,0] g8774) (.wide [5,0,7,3] g23797) stop))) (.wide [0,6] g23698) (more (.wide [3,0,2] g968) (.wide [0,1] g351) (more (.wide [0,5] g9577) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [6,0] g23696) (more (.wide [5,3,0] g7704) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop)))) (more 
    (branch (more (.wide [5,0] g6717) (.wide [3,1,0,2] g967) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,1,3,0] g964) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop)))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [3,0] g70) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [0,7] g9577) (.wide [0,5] g933) stop)) (.wide [4,2,3,1,0] g936) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [4,2,3,0] g941) (more (.wide [2,0] g738) (.wide [2,0,5] g739) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [4,2,3,0] g943) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,5,4] g23794) (.wide [2,4,0,6] g23806) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,2,3,0] g945) (.wide [0,1] g236) (more (.wide [0,6] g9577) (.wide [0,4] g933) stop))) (.wide [6,3,0,1] g23752) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)))) (more (.wide [4,2,0] g7704) (.wide [2,0,1] g959) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))))) (more (.wide [0,3] g9777) (.wide [2,0,4] g23788) stop))))))
theorem part2576 : CertTree Residual [(3,false),(1,true),(7,false),(0,false)] [2,4,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) (.wide [6,4,5,3,2,1,0] g23772) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6,2,3,4,5] g23773) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g23774) (.wide [0,1,6,5,4,3,2] g23775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,3,4,2,1,0] g23776) (more (.wide [0,4,2,3] g20605) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,6] g23777) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [2,0] g367) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,8,3,1,0] g23778) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [5,3,7,2,0] g23779) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,8,7] g23777) (.wide [0,1,8] g23705) stop)) (.wide [7,0] g23696) (more (.wide [3,0] g367) (.wide [6,0] g6456) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [3,0] g149) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g141) (.wide [6,4,8,3,0,1] g23778) stop)) (more (.wide [3,0] g367) (.wide [5,3,7,2,0] g23779) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,7] g7257) (.wide [2,0,8] g23707) stop)) (more (.wide [3,0] g367) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [6,4,5,3,2,1,0] g23780) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [4,0] g129) (.wide [8,0] g23697) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [0,2] g528) (.wide [4,2,6,0,1] g23781) (more (.wide [2,0] g129) (.wide [4,2,6,0,1] g23782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g23783) (.wide [0,2,7] g23718) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g23718) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3,8] g23718) stop)) (.wide [1,0] g276) (more (.wide [3,0] g129) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g23696) (more (.wide [0,5,3,4] g20605) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g374) stop)) (.wide [0,2,1] g383) (more (.wide [3,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,2,0] g23785) (.wide [0,7] g23698) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g23696) (more (.wide [0,6,4,5] g20605) (.wide [6,0] g6717) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,3,7,1,0] g23784) (.wide [0,2,7] g23721) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g23721) (more (.wide [6,0] g6717) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g401) (more (.wide [6,0] g6717) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g98) (.wide [2,0,3,4] g23786) (more (.wide [3,0] g10461) (.wide [2,0,4] g23787) (more (.wide [2,0] g32) (.wide [2,0,4] g23788) stop)))))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,5,2,3,1,0] g23789) (more (.wide [0,5,2,4] g20068) 
    (branch (more (.wide [6,3,2,1,0] g7408) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g12077) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [7,4,3,2,0] g7427) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g1651) (.wide [5,3,4,1,2,0] g23790) (more (.wide [2,0] g1711) 
    (branch (more 
    (branch (more (.wide [7,5,6,3,0,1] g23791) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5,2,4] g20068) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g7257) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6,3,5] g20068) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,5,2,4] g16055) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g6717) (more (.wide [0,6] g6407) 
    (branch (more (.wide [5,0] g1671) (.wide [4,0,3,2] g3712) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) stop)) 
    (branch (more (.wide [5,0] g1711) (.wide [7,0] g6717) stop)) (more 
    (branch (more (.wide [7,0] g6717) (.wide [4,0,2] g1308) stop)) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [4,0] g1671) 
    (branch (more (.wide [5,0] g1711) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [1,4,0] g8425) 
    (branch (more (.wide [0,5,2,4] g16055) (.wide [6,0] g23696) (more (.wide [3,0] g1711) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [4,0] g1671) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g8475) (.wide [0,7] g23698) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,6,3,5] g16055) (.wide [7,0] g23696) (more (.wide [4,0] g1711) (.wide [6,0] g6717) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,3,4,0,1] g23792) (.wide [0,2,7] g23721) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [3,0] g1211) (.wide [0,2,7] g23721) (more (.wide [6,0] g6717) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,7,0,3,4,5] g23793) (.wide [0,2] g401) stop))) (.wide [6,0] g23697) (more (.wide [3,0] g1671) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3] g8522) (.wide [0,4,3,2] g23794) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,4] g9612) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [6,0] g6717) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0,8] g23718) (.wide [2,0] g374) stop)) (more (.wide [4,0] g1711) (.wide [6,0,3] g9648) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [4,0] g1651) (.wide [0,2] g462) stop))) (more (.wide [5,0] g6456) (.wide [0,2] g9604) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,4] g9612) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g9614) (more (.wide [4,0] g1651) (.wide [2,0] g463) stop))) (more (.wide [0,5,2] g9616) (.wide [0,5,2] g9619) (more (.wide [0,3] g2218) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g6966) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6,3] g9623) (.wide [3,6,0] g9614) stop))) (more (.wide [5,0] g6717) (.wide [0,2] g9612) stop)))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,4] g9623) (.wide [4,7,0] g9614) stop)) (more (.wide [2,0] g371) (.wide [0,6,3] g9619) stop))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6,3] g9623) (.wide [3,6,0] g9614) stop))) (more (.wide [3,0] g1711) (.wide [5,0,2] g9648) stop)))) stop))))) (.wide [0,3] g9777) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4,3] g23794) (.wide [3,0,4,5] g23786) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [1,0] g65) (more (.wide [3,1,0] g8936) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,7] g23796) (.wide [0,1] g112) (more (.wide [0,7,6,5] g23794) (.wide [5,0,6,7] g23786) stop))) (.wide [0,6] g23698) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) (more (.wide [0,5] g9577) (.wide [4,0,2] g152) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0] g149) (more 
    (branch (more (.wide [7,0] g10461) (.wide [6,0,4] g152) stop)) (.wide [5,0,7,2,1] g23782) stop))) (.wide [1,0] g150) (more (.wide [0,6,5,4] g23794) (.wide [4,0,6,1] g23795) stop)))) (.wide [0,5] g23699) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0] g141) (.wide [4,3,1,2,0] g142) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop)))) (more (.wide [0,4] g9777) (.wide [3,0,5] g23788) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [3,0,4,5] g23786) (more (.wide [4,0] g10461) (.wide [3,0,5] g23787) (more (.wide [3,0] g32) (.wide [3,0,5] g23788) stop))))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1908) (more (.wide [0,4] g8522) (.wide [0,5,4,3] g23794) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) (.wide [0,4] g9777) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more (.wide [3,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0] g215) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g9604) (.wide [4,0] g32) (more (.wide [2,0] g101) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2] g249) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,5] g23699) (more (.wide [0,4] g9777) (.wide [3,0,5] g23788) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,6,2] g23797) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0] g5) (.wide [3,0] g3043) stop)))) (.wide [3,0] g32) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,5,4,3] g23794) (.wide [3,0,4,5] g23786) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g7690) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [5,0] g32) (more (.wide [4,0,2,1] g308) (.wide [0,3,2,7] g23717) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [6,0] g7005) (.wide [5,0] g5) stop))) (more 
    (branch (more (.wide [5,0] g5) (.wide [7,5,0,4,3,2] g23798) (more (.wide [6,0] g10461) (.wide [0,1] g10443) stop))) (.wide [4,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g8774) (.wide [4,0,5,6] g23786) (more (.wide [3,0] g267) (.wide [0,2,6] g23718) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,4] g9577) (.wide [3,0,5] g23787) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,5,1] g9768) (.wide [4,0] g32) (more (.wide [3,0] g309) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,4] g7690) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [0,5,1] g9743) (.wide [4,0] g32) (more (.wide [3,0] g309) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,5] g23794) (.wide [5,0,6,7] g23786) (more (.wide [4,0] g267) (.wide [0,3,7] g23721) stop))) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [4,0,2] g387) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [3,0] g300) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,5] g7690) (.wide [5,0] g6717) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,5,4] g23794) (.wide [4,0,6,1] g23795) (more (.wide [3,0] g267) (.wide [0,2,6] g23721) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) (.wide [3,0,5] g23788) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [5,0] g23697) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,6,2] g23799) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0] g5) 
    (branch (more (.wide [4,0,6] g7690) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) stop)))) (.wide [3,0] g32) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [5,0,7,3] g23799) (more (.wide [6,0] g10461) (.wide [5,0,2] g152) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [0,7,6,5] g23794) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [5,0] g6717) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g6456) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [4,0] g7005) (.wide [3,0] g5) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [0,4,3,2] g23794) (.wide [2,0,3,4] g23786) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [4,0] g6456) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [6,0,3] g23762) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [2,0] g9604) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [5,0] g5) (.wide [3,0] g480) stop))) (.wide [4,0] g32) (more (.wide [6,0,3] g23755) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [3,0] g5) (more (.wide [5,0,2] g23762) (.wide [0,2] g461) (more (.wide [5,0,2] g23755) (.wide [0,2] g471) stop))))) (more (.wide [0,3] g8522) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,4] g9577) (.wide [3,0,5] g23787) (more (.wide [0,2] g461) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,1] g297) (.wide [0,3] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g7408) (.wide [0,5,4,2,7] g23800) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [3,7,0] g9619) (.wide [6,0] g32) stop)) stop))) (.wide [0,2] g530) (more (.wide [2,5,0,4] g16055) (.wide [2,0] g528) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g7427) (.wide [2,0] g394) stop)) (.wide [0,3] g530) (more (.wide [3,6,0,5] g16055) (.wide [3,0] g528) stop))) (.wide [0,1] g128) (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more (.wide [0,5,1] g9768) (.wide [4,0] g32) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [5,0,2] g23762) (.wide [4,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g20068) (.wide [0,2] g367) (more (.wide [6,0,2] g6979) (.wide [0,2] g371) stop))) (.wide [0,1,5] g6966) (more (.wide [0,5,1] g8425) (.wide [6,4,0,3,2] g23801) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [2,6,0] g9616) (.wide [5,0] g32) (more (.wide [7,0,4] g23755) (.wide [6,0,2] g6979) stop))) stop)))) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g547) (.wide [0,1,3,2] g548) (more (.wide [0,6,1,3] g8475) (.wide [5,0,7,1,3] g23785) stop))) (.wide [0,2,1] g256) (more (.wide [6,0,3] g23755) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g546) (more (.wide [6,0] g7005) (.wide [5,0] g5) stop))) (more (.wide [0,5,1] g9743) (.wide [4,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [4,0,2] g208) (more (.wide [0,3] g461) 
    (branch (more (.wide [6,0] g7005) (.wide [5,0] g5) (more (.wide [0,4] g450) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [6,0,3] g23762) (.wide [5,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,6] g20068) (.wide [0,2] g367) stop)) (.wide [0,3] g551) (more (.wide [0,6,1] g8425) (.wide [0,3] g129) stop))) (.wide [5,0] g6456) stop)))) (more (.wide [0,4] g9777) (.wide [3,0,5] g23788) (more (.wide [0,2] g471) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [6,0,4] g208) stop)) (.wide [0,5,4,2,7] g23802) (more (.wide [6,0] g6717) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more 
    (branch (more (.wide [5,0] g5) (.wide [0,5,4,2,7] g23802) (more (.wide [6,0] g10461) (.wide [5,0,3] g208) stop))) (.wide [0,2] g129) (more (.wide [5,0] g6456) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0] g5) 
    (branch (more (.wide [7,0,4] g23762) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [7,5,1,4,0,3] g23803) stop))) (more (.wide [4,0] g70) (.wide [3,4,0,6,2] g23804) stop)))) (.wide [3,0] g32) (more (.wide [5,0,2] g23755) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [6,2,0] g6979) (.wide [2,0,3] g380) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10461) (.wide [6,0,3] g387) stop)) (.wide [2,0] g394) (more (.wide [6,0] g6717) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g394) (more (.wide [6,0] g10461) (.wide [5,0,2] g387) stop))) (.wide [3,4,0,6,2] g23804) (more (.wide [5,0] g6456) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [0,2] g7272) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g7294) (.wide [0,5,2,3,7,6] g23777) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,0] g9637) (.wide [6,0] g32) stop)) stop))) (.wide [0,2] g530) (more (.wide [2,5,0,4] g16055) (.wide [2,0] g528) (more (.wide [0,3] g864) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g528) (more (.wide [5,0] g32) (.wide [5,0,7] g23788) stop))) (.wide [6,4,0,3,1] g23805) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g9637) (.wide [5,0] g32) (more (.wide [1,0] g384) (.wide [0,4] g864) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) (more (.wide [2,0,7] g23721) (.wide [2,0] g401) stop))) (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [0,4,1] g8912) (.wide [3,0,4,5] g23786) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [0,5] g8522) (.wide [4,0] g98) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g23718) (more (.wide [2,5,0,4] g20068) (.wide [0,2] g367) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,1,4] g6966) (more (.wide [0,4,1] g8425) 
    (branch (more (.wide [5,0] g7005) (.wide [2,5,0,4] g20068) (more (.wide [0,5] g8522) (.wide [2,5,0] g8774) (more (.wide [3,0] g9637) (.wide [0,5] g9777) stop)))) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [1,0] g260) (.wide [6,0] g23697) stop)))) stop))))) (.wide [3,0] g6456) (more (.wide [1,0] g852) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more 
    (branch (more (.wide [5,0] g5) (.wide [2,0] g394) (more (.wide [5,0] g98) (.wide [5,0,6,7] g23786) stop))) 
    (branch (more (.wide [6,0] g7005) (.wide [2,4,0] g2354) (more (.wide [0,6] g8522) (.wide [0,7,6,5] g23794) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [5,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g458) stop))) stop)))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [0,4,2] g896) (.wide [0,2] g129) stop))) (.wide [0,1,6] g23708) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [6,0] g7005) (.wide [5,0] g5) stop))) (more (.wide [0,6,5,4] g23794) (.wide [4,0,5,6] g23786) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more part2575 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g6717) (.wide [3,0,1] g553) (more 
    (branch (more (.wide [7,0] g10461) (.wide [6,0,4] g208) stop)) (.wide [0,5,4,1,2,7] g23824) stop))) (.wide [0,2] g551) (more 
    (branch (more (.wide [5,0] g5) (.wide [5,0,1,7,3,2] g23828) (more (.wide [6,0] g10461) (.wide [5,0,3] g208) stop))) (.wide [0,2] g129) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g6456) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [6,0] g10461) (.wide [5,0,3] g208) (more (.wide [5,0] g70) (.wide [0,3] g129) stop))) (.wide [0,4,3,1,6] g23825) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [2,0,7] g23718) (.wide [3,0] g550) (more (.wide [6,0] g7830) (.wide [5,0] g70) stop))) (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop)))) (more (.wide [0,5,4,3] g23794) (.wide [0,5,2,3] g23826) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) (more 
    (branch (more (.wide [5,0] g98) (.wide [0,7,4,5] g23826) (more (.wide [6,0] g10461) (.wide [5,0,3] g387) stop))) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7] g23741) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop)))) (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g394) (more (.wide [5,0] g10461) (.wide [4,0,2] g387) (more (.wide [4,0] g98) (.wide [0,6,3,4] g23826) stop)))) 
    (branch (more (.wide [5,0] g7005) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g1112) (.wide [2,5,4,0,7] g23827) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [0,6,5,4] g23794) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,5] g7257) (.wide [2,0,6] g23707) (more (.wide [3,0] g1112) (.wide [0,2] g459) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)))) (more 
    (branch (more (.wide [2,0,6] g23707) (.wide [0,6] g23698) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,5] g9577) (.wide [0,2] g249) stop)))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [3,0] g70) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,7] g9577) (.wide [4,0] g340) stop)) (.wide [3,1,0,7] g23717) (more (.wide [0,6] g8522) (.wide [5,0] g98) stop))) (more (.wide [5,2,0] g6979) (.wide [2,0,6] g23739) (more (.wide [5,0] g7830) (.wide [4,0] g70) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [1,0,3,7] g23740) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,7] g23739) (.wide [0,1] g236) (more (.wide [0,6] g9577) (.wide [3,0] g340) stop))) 
    (branch (more (.wide [6,3,0] g6979) (.wide [6,0] g6456) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,4,1,0,7] g23824) (more (.wide [2,0] g367) (.wide [0,6,3] g9619) stop))) (more (.wide [3,0] g1112) (.wide [1,4,3,0,6] g23825) (more (.wide [3,0] g1119) (.wide [5,0,2] g9648) stop)))) (more (.wide [3,0] g70) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,1,0] g473) 
    (branch (more (.wide [4,0] g1112) (.wide [0,2] g3127) (more (.wide [0,2] g528) (.wide [3,6,0] g9614) stop))) (more (.wide [0,5,2] g9616) (.wide [0,5,2] g9619) stop)))) (more (.wide [3,0] g98) (.wide [0,5,2,3] g23826) (more (.wide [4,0] g10461) (.wide [0,1] g10443) stop))))) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part1976 : CertTree Residual [(3,true),(9,true),(8,true),(6,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,4,0] g21311) (.wide [0,1,3,2] g20147) (more (.wide [6,0] g1296) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [6,1,0,3] g19494) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,3,4,2] g21310) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [3,1,0,6,5] g21213) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) stop))) stop)))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [2,0,4,3] g1080) (.wide [2,0,4,3] g1081) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) stop))) stop)))) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,5,4] g1080) (.wide [3,0,5,4] g1081) stop)))) (more 
    (branch (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [6,0] g6241) (.wide [1,2,0,7] g20134) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1296) (.wide [0,2] g2202) stop)))) (.wide [0,1] g2611) (more (.wide [5,0,2] g21309) 
    (branch (more (.wide [0,1,6,3] g21312) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [4,0,6] g8987) (.wide [0,2] g9230) stop))) (more (.wide [3,0] g1169) (.wide [2,0] g17453) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [5,0] g663) (.wide [3,1,0,5,4] g1082) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [6,0] g6241) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) (more (.wide [5,0] g1296) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,0,6,5] g1080) (.wide [6,0] g663) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) (more (.wide [4,0,6] g8987) (.wide [1,0] g9852) stop))) (more (.wide [0,3] g6273) (.wide [1,0] g6830) (more (.wide [5,0] g6241) 
    (branch (more (.wide [2,4,0,6] g1514) (.wide [6,0] g663) (more (.wide [0,1] g8949) (.wide [6,0] g1296) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [3,0] g1169) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [0,5] g7121) (.wide [3,8,4,0,1] g20988) stop)) (more (.wide [4,0] g1169) (.wide [7,0,3,2] g20987) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.wide [0,1] g9852) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop)) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) (more (.wide [3,0,5,4] g1081) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [3,0,5] g8987) (.wide [5,0] g1296) (more (.wide [3,0,5,4] g1080) (.wide [5,0] g663) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [6,0] g663) (.wide [4,1,0,6,5] g1082) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) (more (.wide [6,0] g6241) (.wide [3,0] g6233) stop))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6233) (more (.wide [4,0,6,5] g1081) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,0,6,5] g1080) (.wide [6,0] g663) stop))) stop)))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,5,4] g1080) (.wide [3,0,5,4] g1081) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1296) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [3,0,5,4] g1080) (.wide [5,0] g663) (more 
    (branch (more (.wide [4,0,1,7,6] g21213) (.wide [0,1,7] g19270) (more (.wide [2,0,7] g20103) (.wide [3,0] g6239) stop))) (.wide [0,6] g19260) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0,3,2] g21307) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g663) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) (more (.wide [6,0] g663) (.wide [4,1,0,6,5] g1082) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,5] g1081) (.wide [0,1] g315) (more (.wide [0,2] g9230) (.wide [7,0,3] g19306) stop))) 
    (branch (more (.wide [4,0,6,5] g1080) (.wide [6,0] g663) (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) stop))) stop)))) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,1,3] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0,7] g8987) (.wide [7,0] g1296) stop)) stop))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,5,4] g1080) (.wide [3,0,5,4] g1081) stop)))) (more (.wide [4,0] g6241) 
    (branch (more (.wide [3,0,5,4] g1080) (.wide [5,0] g663) (more 
    (branch (more (.wide [4,0,1,7,6] g21213) (.wide [0,1,7] g19270) (more (.wide [2,7,0,3] g20066) (.wide [2,7,0,3] g20067) stop))) (.wide [0,6] g19260) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [6,0,1,3] g19494) (.wide [0,1,6,3] g21308) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0,2] g21309) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,3] g20047) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,5,0,1] g18501) (.wide [3,0,5,4] g1081) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [1,3,0] g1724) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g20199) (.wide [1,0] g9860) (more (.wide [0,4] g1716) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) (more (.wide [6,0,2] g20201) 
    (branch (more (.wide [0,1,7,3] g20202) (.wide [7,0,1,3] g20203) (more (.wide [4,0] g1169) (.wide [7,0,1,2] g20976) stop))) (more (.wide [3,0,1,6,5] g21213) (.wide [0,1,6] g19270) stop)))) (.wide [0,5] g19260) (more (.wide [2,0,4,3] g1080) (.wide [4,0] g663) stop))))) stop))))))
theorem part1977 : CertTree Residual [(2,true),(9,true),(8,true),(6,false),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,1,0,2,4] g19625) (.wide [0,3,2,1] g19716) (more (.wide [3,4,2,1,0,6] g3804) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [7,0,2,1,3,4] g21297) (more (.wide [6,0] g6241) 
    (branch (more (.wide [8,2,5,3,0,7] g21298) (.wide [0,8] g19260) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2399) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,2,1,0,6,5] g2400) (.wide [0,7] g19260) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [6,0] g663) (.wide [5,4,6,0,2] g6086) stop))) 
    (branch (more (.wide [7,1,2,0,4] g19619) (.wide [0,3,2] g17500) (more (.wide [3,4,2,0,6] g3795) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (more (.wide [0,6,3] g20118) 
    (branch (more (.wide [0,3,2,4,1,7] g21299) (.wide [2,0] g17453) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g663) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (.prune 0 red298) (more (.wide [3,6,0,1] g19483) 
    (branch (more (.wide [7,2,0,4] g19399) (.wide [0,1] g17043) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5,6,1,3] g21207) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [3,4,2,0,6] g1466) (.wide [6,0] g663) stop))) stop)))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [4,0,3,2] g6081) (.wide [0,2,3,4] g2402) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [7,1,0,2,4] g19624) (.wide [0,3,1] g6991) (more (.wide [4,6,0,1,2,3] g21300) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g574) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [6,0,1,5,4,2] g18296) (.wide [0,7] g19260) stop))) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [5,0,4,3] g6081) (.wide [0,3,4,5] g2402) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [6,0] g574) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (.wide [2,0] g6989) (more (.wide [1,0,6,3] g21301) (.wide [0,1] g6260) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g663) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [5,0,4,3] g6081) (.wide [5,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [2,1,4,0,7] g19623) (.wide [0,3,4] g17082) (more (.wide [4,6,0,1,3,2] g21303) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g574) (.wide [3,1,0,5,4] g2403) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [6,0] g6241) (.wide [0,7,2,1,3] g19785) stop))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g19499) (.wide [6,1,0,4,3] g21302) (more (.wide [0,4,5,6] g2402) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [6,0,5,4] g6081) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,7,1,3,2] g20974) (.wide [7,2,1,3,0] g19770) stop))) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,0] g6241) 
    (branch (more (.wide [4,6,0,2] g21188) (.wide [6,0] g574) (more (.wide [6,0,1,4,3] g21302) (.wide [0,7] g19260) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more 
    (branch (more (.wide [5,8,1,0] g19483) (.wide [8,3,0] g19298) stop)) (.wide [0,7,1] g19733) (more (.wide [0,4] g32) (.wide [2,0,4,7,6] g21304) stop))) (more 
    (branch (more (.wide [0,7,2] g19796) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,1,3] g20658) stop)) (more (.wide [2,6,7,0,4] g21208) (.wide [7,2,0] g19298) stop))) (.wide [0,6] g19264) (more (.wide [0,3,4,5] g2402) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more 
    (branch (more (.wide [0,7,2] g19728) (.wide [6,1,4,0,3] g13141) (more (.wide [4,6,1,0,3] g11348) (.wide [0,2] g302) stop))) (.wide [0,6] g19260) (more (.wide [5,0,4,3] g6081) (.wide [5,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,4] g19613) (.wide [3,1,0] g7913) (more (.wide [6,0] g574) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [6,0,5,4] g6081) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [6,0] g574) (.wide [4,1,0,6,5] g2403) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [6,0] g6241) (.wide [0,3] g7830) stop))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7830) (more (.wide [0,4,5,6] g2402) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [6,0,5,4] g6081) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,6,0,1] g19366) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g574) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [6,0] g663) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) stop))) 
    (branch (more (.wide [7,2,0,4] g21305) (.wide [3,0] g7825) (more (.wide [7,0,2] g19298) (.wide [2,0] g302) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [5,0,4,3] g6081) (.wide [0,3,4,5] g2402) stop)))) (more (.wide [0,5,2] g20118) (.wide [0,1] g7798) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [6,0,5,4] g6081) (.wide [6,0] g574) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [6,0] g6241) (.wide [7,1,0,3] g19845) stop))) (.wide [0,2] g8097) (more (.wide [5,0] g574) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [5,0,4,3] g6081) (.wide [0,3,4,5] g2402) stop)))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [5,0] g6241) (.wide [2,0,1,6] g19833) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,4] g32) (.wide [7,0,1,3] g19845) (more (.wide [1,7,3,0] g19846) (.wide [7,0,3,2] g20977) stop))) (more (.wide [0,3,4,5] g2402) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [4,0,1,6,5] g2403) (.wide [6,2,1,5,4,0] g18296) stop))) (more 
    (branch (more (.wide [4,0,1,2,6,5] g2400) (.wide [0,2] g14) (more (.wide [7,0,3,2] g20977) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [5,0,4,3] g6081) (.wide [5,0] g574) (more 
    (branch (more (.wide [6,1,2,5,4,0] g21306) (.wide [6,1,0] g80) (more (.wide [7,0,3,2] g19470) (.wide [0,3] g8099) stop))) (.wide [5,0] g663) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,0,2,1] g20124) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [0,7,1,2,3] g19655) stop))) (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,3,2,4,1,0] g21296) (more (.wide [6,0] g574) (.wide [4,1,0,6,5] g2403) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5,6] g2402) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,7,8,0,5] g21208) (.wide [8,2,0] g19298) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [6,0,5,4] g6081) (.wide [6,0] g574) (more (.wide [0,2] g6739) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wide [7,0,1,2,4,3] g21293) (more (.wide [2,0] g7814) 
    (branch (more (.wide [5,2,1,0,7,6] g2400) (.wide [0,8] g19260) stop)) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,0] g21294) (.wide [7,0,1,2,4,3] g21295) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,2,1,0] g20723) (more (.wide [5,0,4,3] g6081) (.wide [0,3,4,5] g2402) stop)))) (more (.wide [4,0] g6241) (.wide [1,0,5] g19666) stop))))) (.prune 0 red100) (more (.wide [3,0,1] g10337) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more 
    (branch (more (.wide [6,0,2] g19864) (.wide [2,0] g9230) (more 
    (branch (more (.wide [7,0,1,2] g20999) (.wide [3,0] g9228) (more (.wide [2,6,7,1,0,4] g21212) (.wide [0,2] g14) stop))) (.wide [0,1,6] g19270) (more (.wide [1,5,6,0,3] g21207) 
    (branch (more (.wide [0,1,4,7,6,2] g21210) (.wide [7,4,0,1,2,6] g21211) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) stop)))) (.wide [0,5] g19260) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,3,1] g19862) (.wide [0,3] g9229) (more (.wide [7,4,0,2,1,6] g21209) (.wide [0,2] g204) stop))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [4,0] g9936) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) (more 
    (branch (more (.wide [6,2,4,0,1] g16998) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [7,2,0] g19298) stop))) (.wide [5,1,0] g80) stop)))) (.wide [4,0] g663) (more (.wide [4,0,3,2] g6081) (.wide [4,0] g574) stop))))) stop))))))
theorem part1978 : CertTree Residual [(1,true),(9,true),(8,true),(6,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,0,1,2,3,4] g21266) (more (.wide [6,0,4,3,2,1] g18519) 
    (branch (more (.wide [7,0,1,5,4,3,2] g18312) (.wide [0,8] g19260) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0] g21267) (.wide [7,0,1,2,3,4] g21268) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,2,1,0] g20733) (more (.wide [5,0,3,2,1] g14452) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,3,4,5] g21234) (.wide [0,1,8] g19270) stop)) (.wide [0,7] g19260) (more (.wide [6,0,1,4,3,2] g15096) (.wide [6,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [7,0,2,3,4] g21269) (more (.wide [6,0] g574) (.wide [6,0,5,4,2] g7099) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [7,0,2,3,4] g21270) (more (.wide [2,0,3,4,6] g13718) 
    (branch (more (.wide [2,0] g14) (.wide [0,8] g19260) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [7,3,4,2,0,1] g21271) (.wide [2,0] g6989) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [2,0,3,4,6] g13718) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,0,2,1,3,4] g21272) (more (.wide [6,0] g574) 
    (branch (more (.wide [7,0,1,6,5,3] g18290) (.wide [0,8] g19260) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [1,2,0,7,6,4] g21245) 
    (branch (more (.wide [7,0,5,4,3] g12110) (.wide [7,0] g574) stop)) stop))) (more 
    (branch (more (.wide [6,1,0,5,4,2] g18506) (.wide [0,7] g19264) (more 
    (branch (more (.wide [0,3] g1908) (.wide [8,2,0] g19298) stop)) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,1,5,4,2] g18307) (.wide [0,7] g19260) (more (.wide [6,0,4,3,2] g12110) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3,4] g21275) (.wide [0,2] g7818) (more (.wide [6,0] g663) (.wide [6,0,5,4,2] g7981) stop))) (.wide [3,6,2,1,0] g20421) (more (.wide [6,0,1,2,3] g20181) 
    (branch (more (.wide [0,1,3,2,4,7] g21273) (.wide [7,3,4,2,0,1] g21274) (more (.wide [2,6,0,4,3] g12125) 
    (branch (more (.wide [8,0,2] g19298) (.wide [7,0] g663) stop)) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [1,0,2,5] g20123) (more (.wide [4,0,2,1] g10521) (.wide [4,0,3,2] g9270) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,3,4,2,1,0] g21276) (more (.wide [6,0,4,3,2,1] g21277) 
    (branch (more (.wide [0,2] g325) (.wide [0,8] g19260) stop)) stop))) (more (.wide [2,0] g70) (.wide [6,0,2,3] g20081) (more (.wide [5,0] g1296) (.wide [6,0,2] g19306) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [7,0,1,2,3,4] g21278) (more (.wide [2,0] g1730) 
    (branch (more (.wide [7,0,1,6,5,2] g18307) (.wide [0,8] g19260) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,1,2,0] g21279) (.wide [0,1,7,4,3] g21280) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,2,0] g20079) (more (.wide [2,0,3,5] g16404) (.wide [5,0,4,3] g9270) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [7,0,3,4] g20081) (more (.wide [6,0] g1296) (.wide [7,0,3] g19306) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,1] g80) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,6,2,0] g20079) (.wide [6,0,2,3] g20081) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [6,0] g1296) (.wide [7,0,3] g19306) stop))) (.wide [2,0] g70) (more 
    (branch (more (.wide [6,0,5,4] g9270) (.wide [7,0,3] g19306) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [3,0,4,6] g16404) (.wide [6,0] g1296) (more (.wide [7,0,2] g19298) (.wide [6,0] g663) stop))) stop)))) (more (.wide [4,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,5,0] g18290) (.wide [2,0] g325) stop)) (.wide [0,1,7] g19270) (more (.wide [4,7,3,0] g20079) (.wide [7,0,3,4] g20081) stop))) (.wide [0,6] g19260) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [2,0,3,5] g16404) (.wide [5,0] g1296) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [7,3,4,2,1,0] g21281) (more (.wide [0,6,7,3,4] g21229) 
    (branch (more (.wide [0,2] g325) (.wide [0,8] g19260) stop)) stop))) (more (.wide [0,1] g10139) (.wide [3,6,2,1,0] g20686) (more (.wide [5,0] g1296) (.wide [1,0,3,4,5] g10267) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,1,0,3,4] g19935) (.wide [0,2,3] g17387) (more (.wide [0,7,1,2,3] g19330) (.wide [0,7,1,2,3] g19331) stop))) (more (.wide [0,5,6,2,3] g21229) 
    (branch (more 
    (branch (more (.wide [2,8,0,4] g19337) (.wide [8,4,0,2] g19336) stop)) (.wide [0,7] g19260) (more (.wide [6,0,4,3] g14573) (.wide [6,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g663) (.wide [7,3,2,1,0] g19350) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,7,1,2,3] g20963) (.wide [0,7,1,2,3] g19353) stop))) (more (.wide [3,6,2,0] g19839) (.wide [0,1] g2611) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g663) (.wide [7,3,2,1,0] g19358) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [6,0] g1296) (.wide [0,7,2,3] g19361) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [6,0,5,4] g9270) (.wide [0,7,2,3] g19361) (more (.wide [0,7,2,3] g19362) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [6,0,4,3] g14573) (.wide [6,0] g1296) (more (.wide [7,3,2,0] g20718) (.wide [6,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4] g19386) (.wide [0,3,7] g2390) stop)) (.wide [0,1] g537) (more (.wide [4,7,3,0] g19839) (.wide [2,7,0] g19373) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,4,0,2,1] g19825) (.wide [0,3] g2310) stop)) (more 
    (branch (more (.wide [0,3] g2310) (.wide [3,8,0] g19373) stop)) (.wide [0,2,6] g2390) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,4,0] g19839) (.wide [3,8,0] g19373) stop)) 
    (branch (more (.wide [7,2,6,5,0] g7981) (.wide [0,3] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [5,0,4,3] g9270) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3,4] g21230) (.wide [0,1,7] g19270) (more (.wide [4,7,3,0] g19839) (.wide [2,0] g1381) stop))) (.wide [0,6] g19260) (more (.wide [0,5,6,2,3] g21229) (.wide [5,0] g663) (more (.wide [5,0,3,2] g14573) (.wide [5,0] g1296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [7,0,3,1,4] g21283) (more (.wide [6,0] g1296) 
    (branch (more (.wide [7,0,1,5,4,2,3] g21284) (.wide [0,8] g19260) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [6,0,2,3] g19684) (more (.wide [5,0] g574) (.wide [0,6,2] g19390) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wide [1,0,4,3,7] g21285) (more (.wide [6,0] g1296) (.wide [1,0,4,5,6] g10267) stop))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [0,7,1,2,3] g19418) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,5] g19849) (.wide [2,8,0] g19373) stop)) (.wide [0,7] g19264) (more (.wide [6,0,5,4] g9270) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,7] g19260) (more (.wide [3,6,0,4] g9053) (.wide [6,0] g1296) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [7,4,2,1,0,6] g21282) 
    (branch (more (.wide [0,8,2] g19373) (.wide [7,0] g574) stop)) stop))) (more (.wide [5,0] g1296) 
    (branch (more (.wide [6,0,1,5,4,2] g18269) (.wide [0,7] g19260) (more (.wide [1,0] g1539) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [7,0,3,4] g19684) (more (.wide [6,0] g574) (.wide [0,7,3] g19390) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2390) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) (.wide [6,0,2,3] g19849) (more (.wide [2,5,0,3] g9053) (.wide [5,0,4,3] g9270) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [6,1,0,2,3] g19823) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,3,4,0,1,2] g21286) (.wide [0,3] g1160) (more (.wide [6,0] g574) (.wide [0,7,3] g19390) stop))) (.wide [2,0] g1161) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [2,5,0,3] g9053) (.wide [5,0] g1296) (more 
    (branch (more (.wide [6,1,4,3,0] g21287) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [7,3,1,0] g19424) stop))) (.wide [5,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [7,3,1,0] g20991) (.wide [0,7,1,3] g19436) stop))) (more (.wide [5,0] g574) 
    (branch (more (.wide [4,3,7,6,0] g21238) (.wide [0,7] g19260) (more (.wide [4,6,0,3] g18435) (.wide [6,0] g1296) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [7,3,1,0] g20981) (.wide [7,3,1,0] g19448) stop))) (more (.wide [5,0] g1296) 
    (branch (more (.wide [4,3,7,6,0] g21238) (.wide [0,7] g19260) (more (.wide [1,0] g1539) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [6,0,2,3] g20278) (more (.wide [3,5,0,2] g18435) (.wide [5,0,4,3] g9270) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [6,2,1,0] g20999) (.wide [1,2,0,6] g19443) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g19470) (.wide [7,3,0,1] g19448) (more (.wide [1,7,0,3] g19449) (.wide [7,2,0] g19298) stop))) (.wide [0,6] g19264) (more (.wide [5,0,4,3] g9270) 
    (branch (more (.wide [0,3] g17243) (.wide [7,0,3,4] g20278) (more (.wide [0,1,4,5,6] g10267) (.wide [6,2,1,5,4,0] g21288) stop))) (more 
    (branch (more (.wide [6,2,1,5,4,0] g6923) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [7,2,0] g19298) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [3,2,6,5,0] g21238) (.wide [0,6] g19260) (more (.wide [3,5,0,2] g18435) (.wide [5,0] g1296) (more 
    (branch (more (.wide [6,1,2,5,4,0] g21289) (.wide [0,1,6] g3779) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [5,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,2] g21292) (.wide [0,1] g1601) (more (.wide [6,0] g574) (.wide [0,7,2,3] g19491) stop))) (.wide [0,2] g1469) (more (.wide [6,1,2,0,3] g19788) (.wide [2,0] g1411) (more (.wide [5,0] g663) (.wide [0,2,6] g19479) stop)))) (.wide [0,1,5,2] g19689) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,0] g1296) (.wide [0,7,2,3] g19480) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g574) 
    (branch (more (.wide [3,6,0,4] g9113) (.wide [6,0] g1296) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,2,3,0,4] g20016) (.wide [3,0] g1411) (more (.wide [6,0] g663) (.wide [0,3,7] g19479) stop))) 
    (branch (more (.wide [7,2,3,0,4] g20015) (.wide [2,0] g1518) (more (.wide [7,0,2] g19298) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [6,0] g1296) (.wide [1,0,4,5,6] g10267) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,5,4] g9270) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,7] g19479) stop))) 
    (branch (more (.wide [3,6,0,4] g9113) (.wide [6,0] g1296) (more (.wide [7,0,2] g19298) (.wide [6,0] g663) stop))) stop)))) (more (.wide [2,5,1,0] g19836) 
    (branch (more (.wide [0,1,3,2,6] g20099) 
    (branch (more (.wide [0,2] g1366) (.wide [7,2,3,0,1,4] g21290) (more (.wide [0,7,2] g19373) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [7,3,4,1,2,0] g21291) (.wide [0,3] g1469) (more (.wide [6,0] g663) (.wide [0,3,7] g19479) stop))) (.wide [6,1,2,0,3] g20330) (more (.wide [2,5,0,3] g9113) (.wide [5,0,4,3] g9270) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4,1] g19690) (more (.wide [0,4] g19498) (.wide [0,4] g19499) stop))))))
theorem part1979 : CertTree Residual [(9,true),(8,true),(6,false),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more (.wide [0,2] g390) (.wide [0,3] g19262) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0,4,3] g323) (.wide [3,2,4,0] g1354) stop))))) (more 
    (branch (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0,5,4] g323) (.wide [4,3,5,0] g1354) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0] g1373) (.wide [6,0,3] g21314) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g574) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [0,3,5] g8980) (.wide [5,0] g1296) (more (.wide [3,0,5,4] g323) (.wide [0,6] g19260) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0,5,4] g323) (.wide [4,3,5,0] g1354) stop)))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [3,0] g1373) (.wide [6,0,3] g21314) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g1296) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [3,0,5,4] g323) (.wide [0,6] g19260) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0,5,4] g323) (.wide [4,3,5,0] g1354) stop)))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [6,0,3,1] g21315) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [5,0] g6241) (.wide [1,0,6] g19666) stop)))) (.prune 0 red100) (more (.wide [0,2,4] g8980) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [3,0,5,4] g323) (.wide [0,6] g19260) (more (.wide [2,0] g1721) (.wide [5,0] g574) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g7809) (.wide [0,1] g9860) (more (.wide [0,3,5] g8980) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,3] g199) (.wide [6,0,3,2] g21313) (more (.wide [5,0] g574) (.wide [0,6,2] g19390) stop)))) (.wide [1,0] g7799) (more (.wide [0,2] g6258) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,5,4] g323) (.wide [4,3,5,0] g1354) stop)))) (more (.wide [4,0] g6241) 
    (branch (more (.wide [3,0,5,4] g323) (.wide [0,6] g19260) (more (.wide [3,5,0] g1355) (.wide [5,0] g574) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,3] g199) (.wide [0,2] g6253) (more (.wide [5,0] g574) (.wide [0,2] g6267) stop)))) (.wide [1,0] g13573) (more (.wide [2,0] g1373) (.wide [5,0,2] g21314) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [0,2,4] g8980) (.wide [4,0] g1296) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) (more (.wide [2,0,4,3] g323) (.wide [0,5] g19260) stop))))) stop)))))) (more (.wide [0,2] g1219) part1976 (more (.wide [2,0] g9606) part1977 (more (.wide [0,3] g19502) part1978 (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))))
theorem part2008 : CertTree Residual [(3,false),(9,true),(6,false),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more 
    (branch (more (.wide [3,1,8,4,5,0] g19960) (.wide [0,1,8] g19276) stop)) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [2,0] g6717) (.wide [5,0] g1307) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [0,1] g436) stop)) stop))) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [6,0] g1307) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,4] g15343) 
    (branch (more (.wide [0,1,5,6,3,2] g21357) (.wide [3,1,8,0,5,4] g19963) stop)) (more 
    (branch (more (.wide [3,1,8,0,5,4] g19962) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,4] g1241) (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) (more 
    (branch (more (.wide [7,3,4,5,0,1] g19278) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0,1] g21356) (.wide [0,8] g19264) stop)) (.wide [0,5] g1241) (more (.wide [0,2,1,4,5] g18945) (.wide [7,0] g19263) stop))) (.wide [0,4,1,3] g18101) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,2] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,1,3,2] g17617) (.wide [4,6,2,1,3,0] g21151) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g21152) (.wide [1,0] g6260) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [3,5,1,0] g20241) stop))))) (.wide [0,2] g12763) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [0,4] g57) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g859) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,3,0] g12831) (.wide [0,5,4] g13160) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,4,0] g18662) (.wide [6,0,4] g2473) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [5,7,0] g20244) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [5,7,0,1] g20243) (.wide [0,1] g6260) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) (more (.wide [7,0,1,2] g20999) (.wide [2,0] g6739) stop))) (.wide [0,1,5] g447) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,6,0] g20244) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,4] g859) (.wide [6,0] g1307) stop)) (.wide [7,0,1,2] g20976) stop))) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,5,4] g15551) (more (.wide [3,5,0,6,1] g2427) (.wide [0,7] g19264) stop))) (.wide [0,4] g1241) (more (.wide [0,6] g19501) (.wide [0,4,3] g13160) (more (.wide [5,0,2,4] g4994) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g2355) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,3] g1411) (.wide [5,7,0] g20244) stop))) (more 
    (branch (more (.wide [5,7,0] g20244) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [1,2,0,5,4] g15343) (more (.wide [3,0] g367) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,2] g325) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [4,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,3] g325) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,7,1] g2427) (.wide [0,8] g19264) stop)) (.wide [0,5] g1241) (more (.wide [6,0,3,5] g4994) (.wide [7,0] g19263) stop))) (.wide [0,4,3] g13160) (more (.wide [0,2,4] g12846) (.wide [6,0,2,1,3,4] g21358) stop)))) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4] g12846) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) (.wide [3,5,1,6,0] g2427) stop))) (more (.wide [2,0] g367) (.wide [5,0,2,4] g4994) stop)))) stop))))) (more (.wide [2,0] g2102) (.wide [2,4,0] g19382) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4953) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,6] g57) (.wide [4,5,1,6,0] g2429) (more (.wide [0,2] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,3] g2218) (.wide [6,2,1,3,4,0] g21359) stop)))) (more (.wide [0,1] g9875) (.wide [1,0,5,3] g20245) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g1307) (more 
    (branch (more (.wide [3,0,6] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [6,3,0] g8969) stop))) (.wide [5,2,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,3] g20923) (.wide [0,3] g8968) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4953) (more (.wide [3,0] g1160) (.wide [2,0] g8962) (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0,7] g19479) (.wide [0,3] g8968) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g998) (.wide [5,0] g1307) (more (.wide [1,0,2,7] g19443) (.wide [6,3,0] g8985) stop))) (.wide [0,1] g537) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,2] g20029) (.wide [5,2,0] g8969) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [0,4] g57) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,5] g9271) (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [0,6] g19261) stop)))) (more (.wide [2,0] g1730) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g858) (.wide [5,0] g1307) (more (.wide [7,0,1,2] g20999) (.wide [3,0] g9228) stop))) (.wide [0,1,5] g447) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,2] g19864) (.wide [2,0] g9230) stop)))) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [3,4,0,5,1] g2429) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,4] g19867) (.wide [0,7,4,2] g9352) stop)) (.wide [0,1] g537) (more (.wide [3,7,0] g19869) (.wide [3,7,0] g19868) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,3] g1241) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4953) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,4,0,1,6] g19549) (.wide [1,0] g436) (more (.wide [2,6,0] g19869) (.wide [2,6,0] g19868) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4953) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g2429) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more (.wide [5,7,0] g20244) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [3,4,1,0,6] g19544) (.wide [0,2,4] g17083) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) (.wide [0,5] g1241) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6] g6231) (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,8,2,3] g19791) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,4,6] g21360) stop)) (.wide [0,5] g1241) (more (.wide [0,7] g19501) (.wide [0,5,3] g12794) stop))) (.wide [4,0,1,2,3] g3131) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7805) (.wide [4,0] g1307) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [0,4,2,7] g7982) stop)) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4953) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,6] g57) (.wide [4,5,1,6,0] g2429) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [3,0] g1160) (.wide [2,0] g7825) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,5,0] g20244) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,5] g4953) (.wide [4,0] g1307) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g19499) (.wide [3,0,2] g8425) stop))) (.wide [0,4] g1241) (more (.wide [0,6] g19501) (.wide [2,4,0] g12797) stop)))) 
    (branch (more (.wide [3,0] g1711) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [4,0] g1160) (.wide [7,0,3,2] g19459) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [7,0,3,2] g20977) (.wide [0,3] g8099) stop))) (.wide [0,1] g315) (more (.wide [0,6] g19499) 
    (branch (more (.wide [4,0] g1160) (.wide [7,0,3,2] g20977) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0] g1711) (.wide [0,2,6] g998) (more (.wide [7,0] g19500) (.wide [3,0,7,2] g19850) stop))) (more (.wide [3,0] g1730) (.wide [5,0] g283) (more (.wide [0,6] g19498) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [2,0,1,6] g19833) (more (.wide [2,0,1,6] g19834) (.wide [2,4,0] g12797) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more 
    (branch (more (.wide [3,1,7,4,0] g19920) (.wide [0,1,7] g19276) (more (.wide [0,3,1] g8425) (.wide [5,7,0] g19382) stop))) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [2,0] g6717) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [5,7,0] g19382) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g1582) (more (.wide [3,0] g7830) (.wide [7,4,0,2] g20676) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2102) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [5,0] g1307) (more (.wide [2,7,1,0,4] g21002) (.wide [2,0] g325) stop))) (.wide [0,1,5] g447) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,3,2,0] g19845) (.wide [4,6,0] g19382) stop)))) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [0,3,2,6] g19670) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,1,4,3,7] g19926) (.wide [3,1,7,0,4] g19927) stop))) (more 
    (branch (more (.wide [4,0,1,7,3] g19669) (.wide [0,1] g537) (more (.wide [0,3,7,1] g19850) (.wide [5,7,0] g19382) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3,5,2] g19384) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,6,4,1,0] g19383) (.wide [1,0] g436) (more (.wide [2,6,0,3] g19840) (.wide [4,6,0] g19382) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) (more (.wide [5,0] g283) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g447) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0,6] g998) (.wide [0,7] g19264) stop))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g326) (.wide [2,0,6] g998) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [0,1,6] g19276) (more (.wide [0,4,2] g12797) (.wide [4,6,0] g19382) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19261) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) (more (.wide [3,4,7,2,0] g19904) (.wide [0,7] g19264) stop))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,7,0] g19382) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,3,5,2] g19384) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,7,0] g19382) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0,3] g9408) (.wide [5,0] g1586) (more (.wide [0,3] g6773) (.wide [0,7] g19261) stop))) (more (.wide [5,0,2] g8985) (.wide [0,5] g1200) (more (.wide [0,2] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6739) (.wide [6,3,2,1,0] g19888) (more (.wide [0,2] g6773) (.wide [3,6,4,0,1] g19383) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [4,0] g1307) (more (.wide [5,0] g283) (.wide [2,0] g6264) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [3,5,0] g19382) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [4,0] g1307) (more (.wide [5,0] g283) (.wide [6,3,2,1,0] g19909) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,6,3] g19384) (.wide [4,0] g1307) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [2,0,5] g2475) stop))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [0,6,3,2] g19801) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,6,2] g19868) (.wide [4,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,6,2,3] g19798) (.wide [0,1] g315) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,4] g13756) (.wide [2,7,3,0,4] g21354) (more (.wide [1,0] g10460) (.wide [0,5] g1582) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,7,4,3] g19801) (.wide [0,2,6] g998) (more (.wide [0,7,3] g19868) (.wide [5,0] g1586) stop))) (more (.wide [6,3,2,0] g20658) (.wide [5,0] g283) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,0] g1855) (more (.wide [3,0] g7814) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [6,0] g1307) stop)) (.wide [0,1,6] g447) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g7804) (.wide [0,4,1] g2355) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,2] g325) (.wide [0,7] g19260) stop))) (more (.wide [0,3] g8501) (.wide [6,0,1,3,4,2] g21355) stop)))) (more (.wide [3,0] g2102) (.wide [3,5,0] g19382) stop))))) 
    (branch (more (.wide [2,0,4] g8961) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g9470) (.wide [2,0] g9310) (more 
    (branch (more (.wide [5,3,0,1,8] g19877) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) stop))) (.wide [0,4] g1241) (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) (more 
    (branch (more (.wide [7,0,1,4,5,3] g21150) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [2,0] g8097) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,7,0] g19382) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1586) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,7,0] g19382) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [6,2,1,0] g20999) (.wide [1,2,0,6] g19443) (more (.wide [1,2,0,6] g19444) (.wide [4,2,0,6] g20237) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [4,0] g1307) (more (.wide [5,0] g283) (.wide [0,2,6] g19479) (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)))) (.wide [3,5,1,0] g20243) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0] g8097) (.wide [3,5,0] g19382) stop))))) (.wide [2,4,0] g20244) stop)))))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,4] g19498) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [5,2,0] g8985) (more (.wide [0,2] g8968) (.wide [5,2,0] g8969) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [3,6,0] g19390) (.wide [3,0] g6267) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [2,0] g367) (.wide [6,0,2,5] g4994) stop))) stop)))) (more (.wide [3,0] g2102) (.wide [3,5,0] g19382) stop))))) (.wide [0,3] g1200) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [3,5,8,0,1] g20030) stop)) (more 
    (branch (more (.wide [5,0,1,8,3] g19813) (.wide [8,0,1,6,2] g20247) stop)) (.wide [5,7,1,0] g20242) stop))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1667) (more (.wide [0,4] g652) (.wide [4,7,0,1] g19688) stop))) (more 
    (branch (more (.wide [4,7,0,1] g19491) (.wide [5,7,1,0] g20243) (more (.wide [4,0,2,7] g20032) (.wide [5,7,0] g19382) stop))) (.wide [4,6,0] g20244) stop)))) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,6] g19276) (more (.wide [4,6,0] g20244) 
    (branch (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more (.wide [0,1,7,5] g20245) (.wide [5,7,0,1] g20241) stop))) (more 
    (branch (more (.wide [5,7,0,1] g20242) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,2] g367) stop))) (.wide [4,6,0] g19382) stop)))) (.wide [0,5] g19261) stop))))) (more (.wide [1,0] g651) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more 
    (branch (more (.wide [7,4,5,0,2] g21362) (.wide [0,6,1] g12791) stop)) (.wide [0,5] g12763) stop))) (.wide [2,0] g325) (more (.wide [6,0,1,2] g20999) (.wide [2,0] g6739) stop)))) (.wide [0,1,4] g447) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,6,0,1] g20242) (.wide [0,4] g12763) stop)))) (.wide [3,5,0] g19382) (more (.wide [3,5,0] g20244) 
    (branch (more (.wide [0,1,6,4] g20245) (.wide [4,6,0,1] g20241) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,6,0] g19390) (.wide [6,0,1,2] g20976) stop)))) stop))))) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g794) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,1,3,5] g4537) (.wide [3,0,1,6] g19319) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g19315) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1667) (.wide [0,5,2,6,3] g2427) (more (.wide [5,7,0,1] g20242) (.wide [0,5] g12763) stop))) (.wide [4,6,0] g19382) (more (.wide [4,6,0] g20244) 
    (branch (more (.wide [0,1,7,5] g20245) (.wide [5,7,0,1] g20241) (more (.wide [4,0] g1167) (.wide [2,7,1,0] g19750) stop))) stop)))) (.wide [0,5] g19264) stop))))) (.wide [0,2] g1241) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [3,0,5] g754) (.wide [3,0,1] g18151) (more (.wide [1,0] g17616) (.wide [6,0,1,3] g20037) stop)))) (more 
    (branch (more (.wide [6,1,3,0] g19492) (.wide [4,6,1,0] g20243) (more (.wide [0,4,2] g12797) (.wide [4,6,0] g19382) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [3,5,0] g20244) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,1] g20236) (.wide [0,5] g12763) (more (.wide [0,6] g1200) (.wide [0,4] g747) stop))) (.wide [5,2,0,4] g4994) (more (.wide [4,0,2,6] g20237) 
    (branch (more (.wide [0,1,7,5,3] g20249) (.wide [5,0,1,7,3] g20250) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g283) (.wide [0,2] g376) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1667) (.wide [5,2,0,4] g4994) (more (.wide [4,6,0,1] g20242) (.wide [0,4] g12763) (more (.wide [0,5] g1200) (.wide [0,3] g747) stop)))) (.wide [3,5,0] g19382) (more (.wide [3,5,0] g20244) 
    (branch (more (.wide [0,1,6,4] g20245) (.wide [4,6,0,1] g20241) (more (.wide [3,0] g1167) (.wide [4,0,2,6] g20237) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [4,0] g19263) stop)))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3,2] g8936) (more (.wide [0,2] g116) (.wide [0,4,2] g2430) (more (.wide [3,2,0,5] g4535) (.wide [0,6] g19264) stop)))) (.wide [0,3] g1241) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [3,0] g1469) (.wide [4,6,0] g20244) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [2,1,0] g96) (.wide [5,0] g19263) stop))))) (.wide [1,0] g136) (more (.wide [1,0,3] g82) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1586) (more (.wide [4,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [3,0] g14) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [5,0,2] g12831) (more (.wide [4,3,0,7,2] g19678) (.wide [0,7] g19264) stop))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [2,6,4,0,3] g19422) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more (.wide [3,0] g39) (.wide [0,6] g19261) stop)))) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [3,0] g39) (.wide [2,6,4,0,3] g19422) (more (.wide [3,0] g14) (.wide [3,2,0,1,6] g19987) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,4,5] g21361) (.wide [0,8] g19264) stop)) (.wide [0,5] g1241) (more (.wide [0,4,3,5,1] g18852) (.wide [7,0] g19263) stop))) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)))) (.wide [0,3] g12763) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) (.wide [4,1,0] g1855) (more (.wide [3,0] g14) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [3,5,0] g19382) stop))))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,4,0] g20244) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,5,3] g20245) (.wide [3,5,0,1] g20241) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g20242) (.wide [0,3] g12763) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) (.wide [4,1,0] g1855) (more (.wide [3,0] g204) (.wide [5,0] g283) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop))))) (.wide [2,4,0] g19382) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,6] g19499) 
    (branch (more (.wide [5,7,0,4] g19391) (.wide [0,1,3] g18682) (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop)) stop))) (more (.wide [0,2] g360) (.wide [2,0,4] g2475) stop)))) (.wide [0,3] g1241) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,6,0,3] g19391) (.wide [2,6,0,3] g19437) (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))))) 
    (branch (more (.wide [5,0,2] g19291) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,6,0,3] g19391) (.wide [4,0,2,6] g20237) (more (.wide [1,0] g9840) 
    (branch (more (.wide [7,4,0,5,1] g20529) (.wide [3,0,5,2] g12785) (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g9305) (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop))) (.wide [0,4] g12763) (more (.wide [0,5] g1200) (.wide [0,1] g10460) (more (.wide [4,0] g1667) (.wide [5,2,0,4] g4994) stop)))) (.wide [3,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,5] g19499) 
    (branch (more (.wide [4,6,0,3] g19391) (.wide [6,0,3,2] g20991) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7005) 
    (branch (more (.wide [8,0,5] g19291) (.wide [5,0] g273) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6739) (more (.wide [0,1] g9840) (.wide [0,5,1] g16482) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,4,3] g20991) (.wide [3,0] g6739) (more (.wide [0,2] g859) (.wide [5,0] g1307) stop))) 
    (branch (more (.wide [5,7,0,4] g19391) (.wide [4,0] g6253) (more (.wide [7,0,4] g19291) (.wide [4,0] g273) stop))) (more (.wide [1,0] g10460) (.wide [0,4] g1582) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [6,0,3] g19291) (.wide [0,2,5] g998) (more (.wide [6,0] g19500) 
    (branch (more (.wide [5,7,0,4] g19391) (.wide [0,3,7,1] g19752) (more (.wide [1,0] g9840) 
    (branch (more (.wide [8,5,0,6,1] g20529) (.wide [8,5,4,0,2] g21350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,7,2,4] g9352) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [0,5,3,6,2] g2427) stop))) (.wide [4,0] g1586) stop)))) (more (.wide [2,0,4] g282) (.wide [4,0] g283) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [6,2,0] g8985) (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) 
    (branch (more (.wide [4,0,7,2] g20809) (.wide [4,0] g6253) (more (.wide [7,0,4] g19291) (.wide [4,0] g273) stop))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop)))) (.wide [0,4] g1200) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0,4] g19291) (.wide [3,0] g1371) (more (.wide [2,0] g9305) (.wide [5,0] g1586) stop))) (more (.wide [3,0,5] g282) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,3,0] g6838) (more (.wide [3,0,2] g9287) (.wide [5,0,2] g12831) stop))) (.wide [0,4] g1241) (more (.wide [3,0] g273) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0,3] g19291) (.wide [2,0] g1371) (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12763) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,5,0,2] g19391) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0,4,3] g11117) stop)) (.wide [0,5] g1241) (more (.wide [4,0] g273) (.wide [5,0] g1307) stop))) (.wide [0,2] g7827) (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)))) (.wide [0,3] g12763) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) (.wide [4,1,0] g1855) (more (.wide [3,0,5] g282) (.wide [5,0] g283) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [1,0] g11619) stop))))) (.wide [2,0] g2102) stop)))))) stop)))))))
theorem part1877 : CertTree Residual [(4,false),(3,true),(6,false),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g20120) (.wide [3,0] g10307) (more (.wide [0,4,1,3] g17290) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [0,6] g460) (.wide [0,2] g1439) stop))) stop)))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7830) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [4,3,7,6,0] g20121) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) (.wide [3,0] g1672) stop))))) (.wide [0,1] g1172) (more (.wide [4,0,3,1] g20090) (.wide [0,1] g6260) (more (.wide [1,0,4] g19270) (.wide [1,0] g537) (more (.wide [1,0,4] g19276) (.wide [0,1] g436) (more (.wide [1,0,4] g19272) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,1,0,3,4] g20113) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5,3] g2032) (.wide [0,6] g19260) (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [0,7] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [3,5,7,0,2] g7430) (.wide [0,8] g19262) stop)) stop))) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,3] g20115) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [7,5,0,1,2,3] g20077) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,1,2] g7367) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [4,0,7,2,3] g20116) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,5,0,2,1,3] g20083) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [3,5,7,0,1,2] g7390) (.wide [0,8] g19261) stop)) (more (.wide [0,6,4] g2032) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,6] g467) (.wide [1,0] g58) (more (.wide [0,6,4] g2032) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [3,2,4,5,0] g2030) (.wide [0,6] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19729) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6,2] g20117) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,3] g20117) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop)))) stop))))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [6,1,0,3,4,5] g17795) (more (.wide [3,5,6,0,1,2] g2035) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [2,0,5,3,4] g2034) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,5,6,0,2,1] g2031) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19733) stop))) (more 
    (branch (more (.wide [0,7,3] g20118) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [3,5,6,0,1,2] g2033) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5,3,4,2] g20119) (more (.wide [0,5,3] g2032) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) stop)))) (more 
    (branch (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [2,0] g1672) stop)))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,4,2] g18243) (.wide [0,5,1,2] g19750) (more (.wide [2,0,1,5] g19751) (.wide [2,0,1,5] g19748) (more (.wide [2,0,1,5] g19749) (.wide [2,0,1,5] g19747) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g19470) (.wide [4,0] g1366) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [1,7,4,0] g19442) (.wide [5,0] g1366) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [4,0] g1672) (more 
    (branch (more (.wide [1,7,4,0] g19468) (.wide [5,0] g1366) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g17243) (.wide [7,3,0,6] g20064) stop))) (more 
    (branch (more (.wide [7,0,1,4] g19441) (.wide [5,0] g1366) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,4,2] g18243) (.wide [0,5] g19260) (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [0,6] g19261) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [8,0,1,5] g19441) (.wide [6,0] g1366) stop)) (.wide [0,7] g19262) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,5] g17243) (.wide [8,5,4,0] g20107) stop)) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,0] g1655) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g17243) (.wide [7,4,3,0] g20107) stop))) (more 
    (branch (more (.wide [7,0,1,4] g19441) (.wide [5,0] g1366) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g19752) (.wide [0,6] g19264) (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,3,0,1] g19459) (.wide [4,0] g1366) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,0,1,4] g19441) (.wide [5,0] g1366) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,3,0] g19442) (.wide [4,0] g1366) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g17243) (.wide [2,6,0,3] g20108) (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,0] g1672) (more 
    (branch (more (.wide [1,7,4,0] g19468) (.wide [5,0] g1366) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [4,0,7,2,3] g20109) (.wide [0,7] g19264) (more (.wide [2,3,0,4] g18236) (.wide [5,0] g1687) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g19036) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1] g19470) (.wide [6,0] g1366) stop)) (.wide [0,7] g19264) (more (.wide [0,3,2,1] g9290) (.wide [5,0] g1687) stop))) (.wide [0,1] g54) (more (.wide [3,0,6,2] g19687) (.wide [6,0] g19263) (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,7,1,3] g19754) (.wide [0,7] g19261) (more (.wide [1,0,3,4] g18203) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,4,0,1] g19470) (.wide [5,0] g1366) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,0] g1366) (more (.wide [1,0] g1216) (.wide [5,0] g1655) stop))) (.wide [4,0] g1687) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more 
    (branch (more (.wide [1,8,5,0] g19442) (.wide [6,0] g1366) stop)) (.wide [0,7] g19261) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [0,5,3] g18243) (.wide [0,6] g19260) (more (.wide [0,5] g8986) (.wide [3,0,4,5] g18655) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [1,6,3,0] g19468) (.wide [4,0] g1366) stop)))) (.wide [0,5] g19265) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,1] g59) (.wide [4,0] g1655) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,5,3] g18243) (.wide [0,6] g19260) (more (.wide [0,5] g8986) (.wide [3,0,4,5] g18655) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3,2] g19859) (.wide [4,0] g1366) stop)))) (.wide [0,5] g19262) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g17243) (.wide [6,0,3,2] g19859) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6,4] g18243) (.wide [0,7] g19260) (more (.wide [0,6] g467) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [3,4,0,5] g20110) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,0] g20111) (.wide [0,7] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [0,2] g1439) stop))) stop)))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,0,1,2] g2035) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [2,0,6,4,5] g20112) (.wide [7,0] g19263) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6773) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [0,5] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,4] g6739) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [3,0] g1672) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,4] g8986) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g19875) (.wide [0,7] g19264) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop))) (.wide [3,1,0] g9549) (more (.wide [0,1,3] g9398) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9757) (.wide [0,8] g19264) stop)) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9746) (.wide [7,0] g19263) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [0,5] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,4] g6739) (.wide [0,7] g19260) stop))) (more (.wide [0,3,1] g9688) (.wide [0,6] g19265) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [0,1] g6830) (.wide [4,0,3] g20091) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [3,4,0,1,5] g20122) (more (.wide [2,0,5] g19479) (.wide [0,5,1] g19769) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g20110) (more (.wide [1,0] g315) (.wide [0,4] g19260) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [0,5] g19261) (more (.wide [0,2] g9310) (.wide [0,3,4,2,1] g2037) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,4,7,0] g19838) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [1,0,3] g6838) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,2,3,4,5] g7983) (.wide [1,0,2,8] g20123) stop)) (more (.wide [4,0,7] g19479) (.wide [0,7,1] g19690) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0,8] g19881) stop)) (.wide [5,0] g10307) (more (.wide [4,0] g1257) (.wide [5,0] g1366) stop))) (.wide [0,4,5,3,2,1] g2038) (more (.wide [3,0,1] g397) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [2,0,4] g2790) (.wide [5,0] g1655) (more (.wide [5,6,0,1,7] g20127) (.wide [5,0] g10307) stop))) (.wide [4,0] g1366) (more (.wide [0,6,1] g20125) 
    (branch (more (.wide [2,7,0,1] g20126) (.wide [7,0,1,5,6] g20113) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [3,0] g1257) (.wide [4,0] g1366) (more (.wide [0,4,5,3,2] g4646) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,4] g6264) (.wide [2,0,7] g19881) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g20118) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [4,0,7] g19479) (.wide [0,4] g6264) stop))) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,4] g6264) (.wide [7,0,2,1] g20124) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [1,0,2,7] g20123) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop))) (more (.wide [3,0,6] g19479) (.wide [0,6,1] g19690) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [2,0,5] g19275) (.wide [0,5] g19264) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [1,0,2,6] g20128) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,2] g1371) (.wide [0,5,1] g19729) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [0,7] g19262) (more (.wide [0,6] g460) (.wide [0,4] g630) stop))) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,5] g20110) (.wide [3,0] g1687) (more (.wide [2,0] g1281) (.wide [3,0] g1366) (more (.wide [0,1] g1184) (.wide [3,0] g1672) stop))))) (.wide [2,0] g1655) (more (.wide [0,1] g379) (.wide [4,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,5] g19262) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))) (.wide [4,0] g10307) (more (.wide [4,5,0,6] g20110) (.wide [4,0] g1687) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more (.wide [2,3,0] g7844) (.wide [1,0,2,6] g20129) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [2,5,0] g19478) (.wide [0,5,1] g19695) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [2,6,0] g19868) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,7] g19265) (more 
    (branch (more (.wide [7,5,0,1,4,2] g20082) (.wide [0,8] g19264) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,5] g20110) (.wide [3,0] g1687) (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,6] g19265) (more (.wide [0,1,3,5,4] g3402) 
    (branch (more (.wide [4,0] g327) (.wide [0,7] g19260) (more (.wide [0,7] g19498) (.wide [3,0] g9312) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g9323) stop)))) (.wide [3,0] g1672) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [3,0] g6259) (.wide [0,6,2,1] g20130) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g20117) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,4,5,3,0] g20131) (more (.wide [3,6,0] g19478) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [0,3] g631) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g351) (.wide [0,4] g19261) (more 
    (branch (more (.wide [2,0] g405) (.wide [0,5] g19265) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [4,0] g10307) (more (.wide [4,5,0,6] g20110) (.wide [4,0] g1687) stop)))) (.wide [3,0] g1672) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) (more (.wide [0,6] g8986) (.wide [0,4,3] g1313) stop))) (more (.wide [0,2,3] g1418) (.wide [0,6,1] g19546) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [4,0] g1687) (more (.wide [3,0,1,2] g350) (.wide [0,6] g19264) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [0,5] g19262) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) (more (.wide [4,0] g327) (.wide [3,2,4,0,6,5] g20132) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [7,0,2,1] g20124) (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [4,0] g327) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0] g11124) (.wide [0,2,7,4] g19842) (more (.wide [0,6] g8986) (.wide [0,3,4,2] g9244) stop))) (more (.wide [3,0,1] g6845) (.wide [0,6,1] g19690) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4] g460) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [5,0] g7809) (.wide [1,0,2,8] g20134) stop)) (more (.wide [4,0] g1373) (.wide [0,7,1] g19733) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g9230) stop)) (.wide [5,0] g10307) (more (.wide [4,0] g1323) (.wide [5,0] g1366) stop))) (.wide [4,0] g1687) (more (.wide [3,0,1,2] g347) (.wide [0,6] g19264) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [2,0,1] g383) (.wide [5,0] g19263) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,0,2,1] g372) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [1,0,2,7] g20134) stop))) (more (.wide [3,0] g1373) (.wide [0,6,1] g19733) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop))) (.wide [4,0] g10307) (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [3,0] g1323) (.wide [4,0] g1366) stop)))) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,7] g20127) (.wide [5,0] g10307) (more (.wide [5,6,0,3,2] g14053) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) (more (.wide [0,6,1] g20135) 
    (branch (more (.wide [0,1,7,2] g20136) (.wide [7,0,1,5,6] g20113) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [4,2,0] g9360) stop)) (.wide [5,0] g10307) (more (.wide [4,0] g1323) (.wide [5,0] g1366) stop))) (.wide [2,0] g1210) (more (.wide [3,0,2] g369) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [4,5,0,1,6] g20122) (more (.wide [3,0] g1373) (.wide [0,6,1] g19769) stop)))) (more (.wide [0,4] g8986) (.wide [3,4,0,5] g20110) (more (.wide [0,4,3] g2043) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6,5] g2043) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g7809) (.wide [6,0,1,2] g19998) stop)))) (more (.wide [2,0] g1373) (.wide [0,5,1] g19546) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [3,0] g10307) (more (.wide [3,4,0,5] g20110) (.wide [3,0] g1687) (more 
    (branch (more (.wide [3,0,1,5,4] g20133) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [3,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [3,0] g1655) (more (.wide [2,0] g1323) (.wide [3,0] g1366) stop))))) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [1,0,2,7] g20128) stop))) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) stop)))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [0,1] g61) (.wide [5,0] g19263) stop))))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [4,5,0,1,6] g20122) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) stop)))) (more (.wide [0,4] g8986) (.wide [2,0,4,3] g4253) (more (.wide [2,0] g333) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g20138) (.wide [0,1,3,2] g10474) (more (.wide [0,4,1,3] g9403) (.wide [7,0] g19263) stop))) (.wide [0,2,1] g10442) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) (.wide [7,2,3,1,5,6,0] g20137) (more (.wide [4,0] g333) (.wide [0,7] g19260) stop))) (more (.wide [0,3,2] g7835) (.wide [1,0,2,6] g20123) stop)))) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,6] g467) (.wide [3,1,0] g9640) (more (.wide [4,0] g333) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6263) (.wide [2,0,6] g19881) stop)))) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g4253) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [4,2,0,6,5] g4255) (.wide [0,7] g19264) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7,4] g19554) (.wide [3,0,7] g19881) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [3,0] g1655) (more (.wide [2,0] g1357) (.wide [3,0] g1366) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6263) (.wide [1,0,6,3] g20139) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,0] g9275) (more (.wide [4,0] g371) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g333) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [4,3,1,0,6,5] g18558) (.wide [0,7] g19264) stop))) (.wide [0,1,2] g10318) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [2,4,5,3,0] g3489) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,3] g19554) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,5,3,0] g3489) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g467) (.wide [4,3,0,1,6,5] g18558) (more (.wide [0,7] g19498) (.wide [7,0,2,6] g20064) stop))) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) stop)))) stop))))) (more (.wide [1,0] g384) (.wide [0,4] g19262) stop)))))) stop)))))))
theorem part2804 : CertTree Residual [(3,true),(1,true),(8,false),(7,true),(0,false)] [2,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21847) (more (.wide [6,7,1,0,2,3,4] g29100) (.wide [3,4,2,1,0,6,7] g29101) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8808) (.wide [7,0] g178) stop)) (.wide [6,0] g57) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8935) (.wide [7,0] g178) stop)) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [0,5] g6444) (.wide [0,7,4,3,2,1,6] g29103) stop))) (.wide [5,0] g180) (more (.wide [0,5,6,4,3] g29102) (.wide [5,0] g178) (more (.wide [4,0] g6333) (.wide [5,0] g57) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,5] g6444) (.wide [0,7,4,3,2,1,6] g29104) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [0,4,5,6,1,3] g29105) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [6,7,2,0,3,4] g29106) (.wide [0,5] g6444) stop))) stop)))) (more (.wide [3,0,2] g15764) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g15290) (.wide [0,2] g129) stop)) (.wide [6,0] g180) (more (.wide [0,5,1] g8935) (.wide [6,0] g178) stop))) (.wide [4,0] g6333) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [0,1,5] g8471) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) stop)) stop))) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [5,0] g395) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8935) (.wide [7,0] g178) stop)) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g551) (.wide [0,7,4,3,1,2,6] g29107) stop))) (more (.wide [4,0,3] g15764) 
    (branch (more (.wide [2,0] g551) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [5,0] g178) (more (.wide [4,0] g10444) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,3] g6444) 
    (branch (more (.wide [1,0] g260) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [5,0] g395) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8935) (.wide [7,0] g178) stop)) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,3] g11319) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) stop)) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [1,2,6,4,0] g16343) stop)) stop))) 
    (branch (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8808) (.wide [6,0] g178) (more (.wide [6,7,0,1,3,4] g29108) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0,5] g8808) (more (.wide [0,5] g7000) (.wide [2,5,0,4] g19037) stop))) (more 
    (branch (more (.wide [2,5,0,4] g19037) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [6,0] g395) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8935) (.wide [6,0] g178) (more (.wide [6,7,0,1,3,4] g29109) (.wide [6,0] g395) stop))) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,2,6] g29111) (.wide [3,1,0] g2636) (more (.wide [0,5] g6693) (.wide [6,7,2,3,1,0,4] g29112) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) stop))) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [6,3,4,0,1,5] g29110) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2632) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop))) stop)))) (.wide [4,0] g395) (more (.wide [0,4,5,3,2] g29102) (.wide [4,0] g178) (more (.wide [3,0] g6333) (.wide [4,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0] g10444) (.wide [6,7,3,4,0] g29113) stop))) (.wide [0,2] g1936) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [4,0,3] g15764) (.wide [3,6,0,5,2] g29114) stop)))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more 
    (branch (more (.wide [4,0] g9779) (.wide [5,6,2,3,0] g29113) (more (.wide [3,6,0,5,2] g29114) 
    (branch (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [0,1,4,3,7,6] g29115) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,5] g23481) (.wide [0,4] g1936) stop)) (.wide [0,2] g551) (more (.wide [0,2,5,4] g15290) (.wide [0,3] g1369) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g19037) (.wide [0,4] g1936) stop)) (.wide [0,1,2] g566) (more (.wide [0,1,5] g8471) (.wide [0,3] g1369) stop))) (.wide [0,4] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop)) (.wide [0,1] g419) (more (.wide [0,3,5] g12797) (.wide [2,3,0] g1396) stop))) (.wide [5,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop)) (more (.wide [5,3,0] g12794) (.wide [0,3,5] g12888) stop))) (.wide [5,0] g395) (more (.wide [2,0,4] g12805) (.wide [5,0] g178) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,2] g462) (.wide [6,0] g395) (more (.wide [5,3,0] g12794) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [0,2,4] g12797) (.wide [0,2,4] g12878) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12794) (.wide [2,0] g480) stop)) (.wide [6,0] g395) (more (.wide [3,0,5] g12805) (.wide [6,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop)) (.wide [2,0] g463) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [2,0] g463) (.wide [6,0] g395) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [2,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [6,0] g180) (more (.wide [3,0,5] g12805) (.wide [6,0] g178) stop))) (.wide [5,0] g395) (more (.wide [4,2,0] g12794) (.wide [0,2,4] g12888) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more (.wide [0,3,5] g12797) (.wide [0,3,5] g12878) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop)) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) (.wide [6,0] g180) (more (.wide [3,0,5] g12805) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,1,0,4] g29116) (.wide [0,2] g551) (more (.wide [0,2,5,4] g15290) (.wide [3,0] g1404) stop))) (.wide [5,0] g180) (more (.wide [1,4,5,6,0,3] g29105) (.wide [5,0] g395) (more (.wide [0,4,1] g8935) (.wide [5,0] g178) stop)))) (.wide [3,0] g6333) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [6,0] g395) (more (.wide [2,5,0,4] g19037) (.wide [0,3] g2110) stop))) (.wide [4,1,0] g6884) (more (.wide [0,1,4] g8471) (.wide [2,0] g1404) stop)))) (.wide [0,3] g6444) (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop))))))
theorem part2805 : CertTree Residual [(4,true),(1,true),(8,false),(7,true),(0,false)] [3,2,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g309) (.wide [4,1,2,0,6,7] g29119) stop))) (more (.wide [3,0,4] g19036) 
    (branch (more (.wide [2,0] g309) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g467) (more (.wide [0,3] g7275) 
    (branch (more 
    (branch (more (.wide [5,4,7,1,6,0] g29120) (.wide [6,0] g180) (more (.wide [0,5,1] g8935) (.wide [6,0] g178) stop))) (.wide [4,0] g6333) (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [6,3,4,1,0,5] g29117) (more (.wide [3,0,4] g19036) 
    (branch (more (.wide [0,5,2,4] g23495) (.wide [5,0] g6333) (more (.wide [0,3] g1667) (.wide [0,5] g7275) stop))) stop)))) (more (.wide [0,3] g8519) (.wide [2,0,4,5,3] g29118) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10444) (.wide [0,2] g1643) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,5] g7275) (.wide [6,7,2,3,4,0] g29121) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [4,3,6,0,5,1] g29120) (.wide [3,6,0,5,1,2] g29122) stop)))) (more (.wide [2,0,3] g19036) 
    (branch (more 
    (branch (more (.wide [4,7,2,6,0] g29123) (.wide [6,0] g467) (more (.wide [0,5,1] g8935) (.wide [6,0] g178) stop))) (.wide [4,0] g6333) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [6,0] g467) (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) stop))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1385) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [0,4] g6444) (.wide [3,6,0,5,1,2] g29125) stop)))) (.wide [4,0] g180) (more (.wide [2,0,4,5,3] g29118) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [5,0] g10444) (.wide [6,7,2,4,0] g29124) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [0,4] g7275) (.wide [0,2] g1112) stop)))) (.wide [4,0] g467) (more (.wide [3,0] g6333) (.wide [4,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,4] g6444) (.wide [3,6,0,5,2,1] g29127) stop)))) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [5,0] g10444) (.wide [0,2] g1643) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,4] g7275) (.wide [5,6,2,3,0] g29126) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [5,6,2,3,0] g29126) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [3,0,1,2,6] g13445) stop)) (more (.wide [5,0] g7827) (.wide [2,5,0,4] g23495) stop))) (more (.wide [3,6,0,5,2] g29128) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g8155) (.wide [0,4,1,2,6,7] g29131) (more (.wide [4,1,0,2,6,7] g29132) (.wide [0,3,2] g310) stop))) (.wide [5,0] g180) (more (.wide [2,0,4] g8805) (.wide [5,0] g178) (more 
    (branch (more (.wide [5,3,0,1] g15836) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g310) stop))) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,2,4] g8155) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0,5] g8805) (more (.wide [0,5] g6222) (.wide [5,3,0,1] g23656) stop))) (more 
    (branch (more (.wide [1,3,0,5] g15793) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [6,0] g467) stop))) (.wide [0,2,4] g7748) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g8805) (.wide [6,0] g178) (more (.wide [2,7,4,0,1,6] g29129) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1275) (more (.wide [2,7,4,0,1,6] g29130) (.wide [3,0] g414) stop))) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [3,0] g9779) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,4] g8155) (more (.wide [0,4] g8519) (.wide [2,0,4] g8805) (more (.wide [0,4] g6222) (.wide [4,2,1,0] g15754) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [0,2,4] g7748) (more (.wide [2,0] g414) (.wide [5,0] g467) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,6,1,5,0] g29120) (.wide [5,0] g180) (more (.wide [0,4,1] g8935) (.wide [5,0] g178) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) stop))) (.wide [5,0] g467) stop)))) (.wide [3,0] g6333) (more (.wide [2,0,3] g19036) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [5,0] g467) stop)))) (.wide [0,3] g7275) stop))))) stop))))))
theorem part2806 : CertTree Residual [(1,true),(8,false),(7,true),(0,false)] [2,3,4,5,6,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6,2,3,4,5] g23524) (.wrap [0,7] g10538) stop)) (more (.wide [0,2,3,4,5] g19073) 
    (branch (more (.wide [0,6,2,3,4,5] g23524) (.wide [6,0] g6333) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6444) (.wrap [0,7] g10538) stop)) (.wide [6,0] g180) (more (.wide [5,0] g6333) (.wide [6,0] g57) stop))) (.wide [4,5,6,0,1,2,3] g29088) (more (.wide [4,0,3,2] g15772) 
    (branch (more 
    (branch (more (.wrap [3,0] g3175) (.wide [7,0] g180) stop)) (.wide [5,0] g6333) (more (.wide [0,2,3,4,5] g19073) (.wide [0,5] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,0] g395) (more (.wide [0,5] g6693) 
    (branch (more (.wide [0,6,2,3,4,5] g23511) (.wide [6,0] g6333) stop)) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0,3,4,5,7,6] g29089) (more (.wide [5,0,4,3] g15772) 
    (branch (more (.wide [2,0] g551) (.wide [6,0] g6333) stop)) stop))) (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,4] g6444) 
    (branch (more (.wide [1,0] g260) (.wide [5,0] g6333) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [6,0] g395) (more (.wide [0,5] g6693) 
    (branch (more (.wide [0,3,4,5,6] g14991) (.wide [6,0] g6333) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,2,3,4,5] g14991) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,4,3,0,1,7] g29090) (.wide [7,0] g395) stop)) (.wide [6,0] g57) (more 
    (branch (more (.wide [0,3] g2460) (.wide [7,0] g395) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,2,3,4,5] g14991) (.wide [5,0] g6333) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6693) (.wrap [0,7] g10538) stop)) (.wide [0,2] g1191) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop)) stop))) (.wide [5,0] g180) (more (.wide [6,3,4,2,1,0,5] g29091) (.wide [5,0] g395) (more (.wide [4,0] g6333) (.wide [5,0] g57) stop)))) (.wide [0,4,5,3,2,1] g29092) (more (.wide [3,0,2] g12791) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g18029) (.wide [0,2] g551) stop)) (.wide [6,0] g180) (more (.wide [1,5,6,7,0,3,4] g29093) (.wide [6,0] g395) stop))) (.wide [4,0] g6333) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [7,0] g395) stop)) (.wide [5,1,0] g6884) stop))) (.wide [0,4] g6444) (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g309) (.wrap [0,7] g10538) stop)) (more (.wide [0,3,4,5] g11520) 
    (branch (more (.wide [2,0] g309) (.wide [6,0] g6333) stop)) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g467) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [5,4,6,8,1,7,0] g29094) (.wide [7,0] g180) stop)) (.wide [5,0] g6333) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,4,5,3,0,1,6] g29095) (.wide [0,2,3] g2476) (more (.wide [5,3,2,1,0] g7309) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [5,3,2,1,0] g7448) (.wide [5,0] g6333) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (.wide [5,0] g180) (more (.wide [6,3,4,2,0,5] g29096) (.wide [5,0] g467) (more (.wide [4,0] g6333) (.wide [5,0] g57) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,5] g7275) 
    (branch (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop)) stop))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [2,6,0,4,5] g11317) stop)) (more 
    (branch (more (.wide [2,6,0,4,5] g11317) (.wide [0,3] g267) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) stop))) stop)))) (more (.wide [3,0,1] g7754) 
    (branch (more 
    (branch (more (.wide [4,3,5,7,1,6,0] g29094) (.wide [6,0] g180) (more (.wide [0,4,5,7,1,6] g29097) (.wide [6,0] g467) stop))) (.wide [4,0] g6333) (more (.wide [0,2,3,4] g11520) (.wide [0,4] g6444) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [5,0] g395) (more (.wide [0,4] g6693) 
    (branch (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [5,0] g467) (more (.wide [0,4] g7275) 
    (branch (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [6,3,4,2,0,5] g29098) (more (.wide [4,0,3] g12791) 
    (branch (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop))) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [2,0,4,3] g10726) 
    (branch (more (.wide [3,0,5] g8155) (.wide [0,5] g6693) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (more (.wide [1,0,3] g8471) 
    (branch (more (.wide [2,0,4,3] g10726) (.wide [4,0] g6333) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [2,0,4] g8155) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [0,2] g8519) (.wide [0,3,4,2,1] g29099) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more (.wide [0,3] g28100) part2804 (more (.wide [3,0] g28194) part2805 (more (.wide [0,3] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8519) (.wide [3,0,5,6,4] g29133) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop)))) (more (.wide [0,2] g22185) (.wide [4,0] g395) (more (.wide [0,3] g6693) 
    (branch (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [6,0] g467) stop))) (.wide [0,4] g7275) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [5,0] g178) (more (.wide [4,0] g10444) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8519) (.wide [3,0,5,6,4] g29133) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g467) (more (.wide [0,3] g7275) 
    (branch (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23475) (.wide [3,6,0,5,1] g29134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g12805) (.wide [6,0] g178) (more (.wide [3,0] g226) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [3,0,4] g23475) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0] g198) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8519) (.wide [2,0,4,5,3] g29133) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3] g23475) (.wide [1,2,0,4,5] g29135) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8808) (.wide [5,0] g178) (more (.wide [3,6,1,5,0] g29134) (.wide [5,0] g467) (more (.wide [3,6,1,5,0] g29138) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0,4] g8808) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [6,7,0,4,2] g29136) (more (.wide [0,2] g1672) (.wide [5,3,2,1,0] g13282) stop))) (more (.wide [0,4] g7000) (.wide [4,2,1,0] g11513) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [6,0] g178) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop))) (.wide [1,0] g1678) (more (.wide [0,3] g22029) (.wide [5,0] g467) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [6,0] g395) (more (.wide [5,3,2,0] g7419) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [0,4] g22083) (.wide [6,7,0,4,2] g29137) (more (.wide [0,5] g7000) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g6617) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [6,0] g467) stop))) (.wide [0,2] g33) (more (.wide [4,2,1,0] g7796) (.wide [2,0] g394) (more (.wide [0,3] g22185) (.wide [5,0] g395) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [2,0,3] g23475) (.wide [3,0] g6333) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [0,3] g22029) (.wide [5,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [2,0] g1667) stop))) stop)))) (.wide [0,3] g7275) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [6,0] g467) stop))) (.wide [0,1,2] g137) (more (.wide [4,1,0] g7754) 
    (branch (more (.wide [0,5] g6222) (.wide [5,2,0,1] g18393) (more (.wide [0,5] g8519) (.wide [2,0,5] g8805) stop))) (more (.wide [0,3] g22185) (.wide [5,0] g395) stop)))) (.wide [0,3] g6693) stop))))) stop)))))) (more (.wide [0,3] g28297) (.wide [1,0,3,2] g29139) (more (.wide [1,0] g6293) (.wide [0,3] g28348) stop)))))))
theorem part1062 : CertTree Residual [(7,true),(3,false),(4,true),(0,false)] [6,5,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4] g9320) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop)))) (more (.wide [3,0] g3197) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [6,0] g1655) (more (.wide [2,7,1,0] g13659) (.wide [4,0] g99) stop))) (.wide [0,1,6] g13665) (more (.wide [2,0] g9775) (.wide [5,0] g1672) (more (.wide [0,6,1] g13644) (.wide [3,0] g138) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [5,0,3,4] g14073) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14072) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g4013) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13599) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0,2,3,4,5] g8175) stop)) stop))) (more (.wide [2,0] g9606) (.wide [0,5,4,2,1] g2403) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,0,2] g4549) (.wide [5,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,7] g13667) (.wide [4,0] g6510) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g6510) (more (.wide [0,5] g672) (.wide [4,0] g99) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,2,0,5,6] g14070) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1655) (more (.wide [3,0,7,2] g13654) (.wide [4,0] g99) stop))) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3,8,1] g13955) stop)) stop))) (more (.wide [4,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,4] g13609) (.wide [1,0] g171) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [4,0] g10307) (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more (.wide [0,3,1,4] g14071) (.wide [4,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) (.wide [4,0] g1672) stop))))) (.wide [0,4] g13607) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g9320) (.wide [5,0,3,4] g14073) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14072) (more (.wide [3,0] g1877) (.wide [0,6] g13602) (more (.wide [6,2,1,0] g13779) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6,1,2] g13659) 
    (branch (more (.wide [4,0] g1877) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [7,0,1,6,5,3] g14074) stop))) (more 
    (branch (more (.wide [7,0,1,6,5,3] g14075) (.wide [6,0] g10307) (more (.wide [4,0] g1693) (.wide [6,0] g1747) stop))) (.wide [1,0,2,4,5] g2585) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,0,2] g4333) (.wide [5,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [5,0] g10307) (more (.wide [3,0] g1693) (.wide [5,0] g1747) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [4,0] g3197) (.wide [6,0] g13643) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) (.wide [5,0,1,2] g13986) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [2,0,5] g13611) (more (.wide [5,0] g13595) (.wide [2,0,5] g13612) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.wide [0,3] g662) (.wide [0,2,5] g13615) (more (.wide [0,2] g2448) (.wide [5,2,0] g13616) stop))))) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more 
    (branch (more (.wide [6,0,3] g13963) (.wide [5,0] g1747) (more (.wide [3,6,1,0] g13812) (.wide [0,3] g2452) (more (.wide [0,3] g2448) (.wide [6,3,0] g13616) stop)))) (.wide [0,2,5] g13615) (more (.wide [2,0,5] g13611) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,3] g13811) (more (.wide [3,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [3,0,6] g13612) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,7,1,0] g13622) (.wide [0,4] g2452) (more (.wide [7,0,4] g13963) (.wide [6,0] g1747) stop))) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0,4,3] g2581) (more (.wide [0,3,4] g2589) (.wide [0,3] g662) (more (.wide [5,0] g13599) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2] g6444) (more 
    (branch (more (.wide [4,7,1,0] g13622) (.wide [0,4] g2452) (more (.wide [7,0,4] g13963) (.wide [6,0] g1747) stop))) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9587) (.wide [5,0] g1655) (more 
    (branch (more (.wide [7,0,4] g13963) (.wide [6,0] g1747) (more (.wide [4,7,1,0] g13812) (.wide [0,4] g2452) stop))) (.wide [0,3,2] g6324) (more (.wide [3,0,6] g13611) 
    (branch (more (.wide [0,7] g13609) (.wide [7,0,1,4] g13811) (more (.wide [4,7,0] g13928) (.wide [0,7] g13607) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) (.wide [4,0] g1672) (more 
    (branch (more (.wide [6,0,3] g13963) (.wide [5,0] g1747) (more (.wide [0,4] g662) (.wide [0,3,2] g6324) (more (.wide [3,6,1,0] g13620) (.wide [0,3] g2452) stop)))) (.wide [5,2,0] g13616) (more (.wide [2,0,5] g13612) 
    (branch (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13619) (more (.wide [3,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) stop)))) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [6,0,3] g13963) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,0] g13932) (more (.wide [7,0] g13599) (.wide [4,0,7] g13611) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3] g13963) (.wide [5,0] g1747) (more (.wide [0,4] g662) (.wide [1,0] g94) (more (.wide [3,6,1,0] g13622) (.wide [0,3] g2452) stop)))) (.wide [0,2] g2448) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) (.wide [3,6,1,0] g13621) (more (.wide [2,0] g7833) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) (more (.wide [0,3] g662) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g14064) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g662) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13933) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5,2] g706) (.wide [0,5] g662) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g550) (.wide [0,5] g6228) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g662) (.wide [0,5] g6241) stop)) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [2,0] g3197) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [5,0] g1655) (more 
    (branch (more (.wide [7,0,4] g13964) (.wide [6,0] g1747) (more (.wide [7,0,1,4,3] g13815) (.wide [0,1] g112) stop))) (.wide [0,3] g6241) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g13665) (more (.wide [0,2] g9776) (.wide [4,0] g1672) (more 
    (branch (more (.wide [0,3,1] g8940) (.wide [5,0] g1747) (more (.wide [0,4] g662) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g4018) (more (.wide [1,0,2,4] g8333) (.wide [6,0] g1366) stop))) (.wide [1,0] g150) stop)))) (.wide [2,0] g6231) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,4,0] g8524) (.wide [2,0] g1275) (more (.wide [2,0] g141) (.wide [7,1,2,0,3] g13648) stop))) (more (.wide [2,6,0] g13926) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [3,0,1] g8995) (more (.wide [6,0] g13599) 
    (branch (more (.wide [2,0] g6445) (.wide [0,5] g662) (more (.wide [0,5] g673) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g8967) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [4,0] g8967) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3,2,4,1] g14065) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,8,1,0] g14067) (.wide [0,5] g8956) stop)) (.wide [0,4,2,3] g10521) (more (.wide [4,0,2,7] g13975) 
    (branch (more (.wide [0,8] g13609) (.wide [5,3,8,1,0] g14066) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g662) (.wide [0,4,2,3] g10521) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2] g102) stop)) (.wide [0,4] g8956) stop))) (.wide [0,3,1] g8972) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [0,5] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g662) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [2,0,5,3] g9019) stop)) (more (.wide [7,0] g13599) (.wide [4,0,2,7] g13975) stop))) stop)))) (.wide [2,0] g8973) stop))))) (.wide [3,0] g10307) (more (.wide [0,4] g13607) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more (.wide [0,2,1,3] g14068) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g2587) (.wide [0,3,2] g10337) (more (.wide [1,2,0,4,5] g2585) (.wide [1,2,0,4,5] g2586) (more (.wide [6,0] g13643) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2] g102) (more (.wide [7,0] g13575) (.wide [0,2,4] g8975) stop))) (.wide [0,3] g8956) (more (.wide [0,6] g13602) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,4,5] g2589) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [4,0,2] g8970) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) stop))) (.wide [3,0] g8974) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,4] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g662) (more (.wide [5,0] g3197) (.wide [6,5,3,0,1] g14069) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0] g13643) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [6,5,3,2,0] g2582) (more (.wide [0,7,2] g13588) (.wide [4,0] g8974) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,4,5] g14070) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8973) stop))))) (.wide [3,0] g1672) stop)))))) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [4,0,2,3] g14073) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,5] g13570) (.wide [3,1,5,0,4] g14072) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [3,2,4,0] g8793) (.wide [5,0] g1747) (more (.wide [0,3,2] g6625) 
    (branch (more (.wide [0,3] g9613) (.wide [0,6,5,1,4] g2424) (more (.wide [7,0] g13595) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g8335) (.wide [7,0] g1366) stop)) (.wide [1,0] g150) (more (.wide [4,3,5,0] g8793) (.wide [6,0] g1747) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,8] g13607) (.wide [7,0] g1366) stop)) (.wide [0,6,5] g2580) stop))) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [2,4,0] g8541) (.wide [2,0] g1275) stop)) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [2,0] g9778) (.wide [5,0] g1672) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [0,2] g672) (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more (.wrap [8,7,1,2,0,5,4] g14077) (.wide [7,0] g10307) stop)) (.wide [6,0] g1366) stop))) (.wide [0,1,3,2] g209) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [6,0,2,4,3,5] g8122) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,3] g6451) stop)) (.wide [6,0] g10307) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,2,1] g53) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [6,0] g10307) (more (.wide [0,2] g1279) (.wide [6,0] g1747) stop))) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g13931) (.wide [7,0] g1366) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [6,0] g1747) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,6,5] g2580) stop))) (more (.prune 0 red100) (.wide [5,0] g10307) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [5,0,2,3,4] g8835) (.wide [6,0] g1747) stop))) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wrap [0,2] g10801) (.wide [0,1,5,6,4,3] g8711) stop)) (.wide [5,0,2,3,4] g8835) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [0,8] g13609) (.wrap [7,2,4,0,5] g14076) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [0,8] g13609) (.wrap [2,0] g6511) stop)) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [0,5,4] g2580) (.wide [5,0] g1747) stop)))) (.wide [0,4,3,2,1] g2210) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [4,0] g1655) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,8] g13609) (.wide [5,3,0,1,8] g13937) stop)) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,4] g135) (more (.wide [0,2,1,4] g8804) (.wide [6,0] g1747) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [6,0] g10307) (more (.wide [0,2] g1283) (.wide [6,0] g1747) stop))) (.wide [0,6] g13607) (more (.wide [0,6] g13609) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [5,0,3,4] g14073) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14072) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,4] g135) (more (.wide [5,0,2,4] g8797) (.wide [6,0] g1747) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [5,0] g13599) (.wide [0,3] g672) (more (.wide [0,3,4] g2589) (.wide [0,3] g662) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g14073) (.wide [4,0] g1655) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [0,4,3] g2580) (.wide [4,0] g1747) stop))))) (.wide [3,0] g1672) (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) (more (.wide [2,0] g7833) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g378) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6,2] g706) (.wide [5,0] g110) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,5,6] g2589) (.wide [4,0] g110) stop))) stop)))) (more (.wide [3,0] g3197) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g135) (more (.wide [0,4] g662) (.wide [0,3] g44) (more 
    (branch (more (.wide [2,5,0,6] g2208) (.wide [6,0] g1655) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [4,0] g3197) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g14078) 
    (branch (more (.wide [0,6,3] g706) (.wide [0,6] g662) stop)) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop))) (.wide [5,0] g10307) (more (.wide [5,4,0,2] g4333) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1366) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g9320) (.wide [5,4,0,2] g4333) (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,6] g14072) (more (.wide [2,0,4] g1945) (.wide [0,7] g13602) stop))) (more (.wide [1,0] g236) (.wide [0,4] g662) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [2,0,4,5] g4393) (.wide [5,0] g1655) (more (.wide [2,0] g1275) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more 
    (branch (more (.wide [3,0,5,6] g4393) (.wide [6,0] g1655) (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) stop)) (.wide [6,0] g10307) stop))) (.wide [2,0] g1275) (more (.wide [0,6,2] g13588) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6] g9320) (.wide [5,0] g224) stop)) (more (.wide [5,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8335) (.wide [3,2,4,5,0] g8343) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0,3] g4452) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) (more (.wide [0,4] g672) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [5,2,0,4] g8797) (.wide [2,4,0,1] g10536) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [5,4,0,2] g4452) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1747) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,3,0,2] g4632) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [0,1,3] g9626) (more (.wide [0,7] g13609) 
    (branch (more (.wide [2,0] g6445) (.wide [2,4,0,5] g9723) stop)) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [0,4,3] g2580) (.wide [4,0] g1747) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4] g672) 
    (branch (more (.wide [5,0] g3197) (.wide [0,7,2] g13929) (more (.wide [1,0] g236) (.wide [0,5] g662) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,2,0,4,5] g14070) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5,2] g706) (.wide [6,5,3,2,0] g14079) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [0,5] g672) (.wide [3,2,0] g10336) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,3,0,5,6] g14070) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [0,4] g662) (.wide [0,3] g42) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [2,4,5,0] g8928) (.wide [0,3] g10444) stop))) (.wide [0,1] g8843) (more (.wide [0,4,5] g2589) 
    (branch (more (.wide [5,0] g3197) (.wide [2,4,5,0] g8928) (more (.wide [7,0] g13599) (.wide [0,5] g672) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1655) (more (.wide [6,0,3,2] g13655) (.wide [2,0] g4018) (more 
    (branch (more (.wide [3,7,4,1,0] g13828) (.wide [0,1] g112) (more (.wide [0,4,5,2] g8928) (.wide [6,0] g1747) stop))) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [6,0,3,2] g13655) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [3,7,4,0,1] g13828) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g4018) (more (.wide [2,0,7] g13931) (.wide [6,0] g1366) stop))) (.wide [0,1] g6245) (more (.wide [0,4] g662) (.wide [0,3] g42) (more (.wide [1,0] g8843) (.wide [5,0] g1747) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,4,5] g2589) 
    (branch (more (.wide [7,0] g13599) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [6,5,0,4] g4632) stop))) (more (.wide [1,0] g8498) (.wide [0,5,4] g2580) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13955) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6,2] g706) (.wide [1,2,0,5,4] g8316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2,4,3] g10621) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,8,4] g13962) stop)) (more (.wide [0,5] g662) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,5,6] g2589) (.wide [1,3,4,0] g8920) stop))) stop)))) (more (.wide [3,0] g3197) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [0,4] g662) (.wide [0,3] g42) (more 
    (branch (more (.wide [2,5,0,6] g2208) (.wide [6,0] g1655) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [5,4,0,3] g4632) (.wide [5,0] g1655) (more (.wide [0,2] g1279) (.wide [5,0] g1747) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,4,5] g2589) (.wide [2,0,3] g731) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8323) (.wide [2,4,0,1] g10726) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0,4] g4632) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) (more (.wide [0,4] g672) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [8,0] g13599) (.wide [4,0] g550) stop)) (more (.wide [0,5] g9320) (.wide [0,3] g207) stop))) (more (.wide [4,0] g3197) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g6451) (more (.wide [2,4,5,0] g8928) (.wide [2,0,3] g8935) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [5,4,0,3] g4632) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1747) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part4757 : CertTree Residual [(4,true),(1,true),(3,false),(9,true),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5,6] g37541) (.wide [7,0] g1586) stop)) (more (.wide [0,2,3,4,5] g28448) (.wide [0,6] g1583) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [2,0,7] g2471) stop)) (.wide [0,6] g1241) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [7,0,2] g2472) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g1583) (.wide [0,1] g10460) stop)) (.wide [6,0] g1586) stop))) (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g1219) (more (.wide [5,0] g8766) (.wide [2,0,4] g18247) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [7,0] g1586) stop)) (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1585) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) (more (.wide [4,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [0,6] g1582) (more (.wide [0,3,4,5] g21738) (.wide [5,0] g8766) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g1219) (more (.wide [5,0] g8766) (.wide [6,1,0] g5227) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4,5] g37533) (.wide [6,0] g1586) stop))) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,5] g1583) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8766) (.wide [7,2,3,0] g5247) stop)) (.wide [0,2] g354) (more (.wide [5,0] g9226) (.wide [4,0,2] g18662) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,0] g8766) (.wide [6,0,1] g1588) stop))) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g9226) (.wide [6,2,0] g2473) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g8766) (.wide [0,2,6] g1902) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4,5] g21738) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,2,6] g1902) (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop))))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g9306) (.wide [7,0] g1586) stop)) (more (.wide [0,3,4,5] g18449) (.wide [0,6] g1583) stop))) (more (.wide [0,1] g479) (.wide [5,0] g1770) (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g8097) (.wide [0,7,4,3,2] g12840) stop)) (.wide [0,2,3] g944) (more (.wide [5,0,3,2,1] g9531) (.wide [6,0] g1586) stop))) (more (.wide [0,2,3,4] g18449) (.wide [0,5] g1583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g9226) (.wide [2,0,6] g2471) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [5,0] g8097) (.wide [2,0] g528) stop))) (.wide [5,0] g1770) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [5,0] g9226) (.wide [6,0,2] g2472) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [5,0] g8097) (.wide [6,2,3,0] g12841) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,2,1,0] g12820) (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [3,0,1] g8611) (.wide [4,0] g1585) stop))))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [5,0] g1219) (more (.wide [4,0] g8766) (.wide [5,1,0] g5227) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [5,0] g1770) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,3,4,5] g18219) (.wide [0,6] g1582) (more (.wide [0,1] g10629) (.wide [5,0] g8766) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3,4,5] g18219) (.wide [6,0] g1586) stop))) (more (.wide [0,3] g17243) (.wide [5,0] g2102) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1586) stop)))) (more (.wide [3,0,1] g9032) (.wide [0,4] g1583) stop))))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g17243) (.wide [6,0] g2102) stop))) (more (.wide [4,0] g9226) (.wide [2,5,0] g2474) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g8097) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g17243) (.wide [6,0] g2102) stop))) (more (.wide [4,0] g8766) (.wide [0,2,5] g1905) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [5,0] g8097) (.wide [1,0,4] g22225) stop))) (.prune 0 red364) (more (.wide [2,0,4] g8500) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0,1] g8704) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [5,0] g9226) (.wide [4,0,2] g18662) stop))) (.wide [1,0] g554) (more (.wide [4,0] g8097) (.wide [0,5,2] g1399) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [5,0] g9226) (.wide [0,2] g232) stop))) (.wide [1,0] g157) (more (.wide [0,3] g17243) (.wide [5,0] g2102) stop)))) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop))))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))))))
theorem part4758 : CertTree Residual [(1,true),(3,false),(9,true),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more (.wide [0,3] g45090) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,6] g39810) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [5,3,0,1,2] g9531) 
    (branch (more (.wide [0,6] g8501) (.wide [6,4,0,1,2,3] g39809) stop)) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g8040) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [2,0] g9306) (more (.wide [1,2,0,4] g39808) (.wide [2,0] g9310) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [3,0] g9310) stop))) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [5,0] g7814) (.wide [0,5,3,2] g39804) stop))) stop)))) (.wide [4,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g8040) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [5,3,0,2] g39802) (.wide [3,0] g9310) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) (.wide [4,0] g1770) (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) stop))))) (.wide [0,3] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0] g1219) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [6,0] g1770) (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) stop))) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) stop)))) (.wide [3,1,0] g9187) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,2,3] g9086) (.wide [6,0] g1307) (more (.wide [0,2] g584) (.wide [3,0] g8955) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [6,0] g1219) (more (.wide [5,3,0,2] g31599) (.wide [3,0] g8955) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g8040) (.wide [2,0] g598) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,5] g7804) (.wide [1,0] g379) stop))) (more (.wide [0,4] g8501) (.prune 0 red298) stop)))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,1,2,0] g31597) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [4,0] g8040) (.wide [4,2,0,1] g31598) (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) stop)))) stop))))) (.wide [2,0] g9226) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g8515) (.wide [6,0] g1770) (more (.wide [1,3,0,5] g8749) (.wide [0,3] g8506) stop))) (.wide [2,0] g8507) (more (.wide [4,0] g7814) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more 
    (branch (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [1,3,0,5] g8505) (.wide [0,3] g8506) stop))) (.wide [5,0] g1770) (more (.wide [0,2,4] g8500) (.wide [5,0] g1307) stop)))) (.wide [4,0] g1219) (more 
    (branch (more (.wide [2,0] g8515) (.wide [5,0] g1770) (more (.wide [2,0] g8507) (.wide [4,2,0] g8514) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,4] g7804) (.wide [0,2,4] g8500) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) stop)))) stop))))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,6] g1241) (more (.wide [0,3,5] g7810) (.wide [6,0] g1307) stop))) (.wide [1,0] g112) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,5] g1241) (more (.wide [4,2,0] g7801) (.wide [4,2,0] g7802) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [6,0] g1219) (more (.wide [0,3,5] g7810) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop))) (more (.wide [4,0] g7814) (.wide [2,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))) (.wide [0,5] g1241) (more (.wide [1,0] g166) (.wide [5,0] g1219) (more (.wide [0,2,4] g7810) (.wide [5,0] g1307) stop)))) (.wide [4,0] g1770) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))))) (more (.wide [3,0] g45436) (.wide [0,2] g45933) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [4,0] g1586) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,1,5] g3128) 
    (branch (more (.wide [0,4] g38145) (.wide [6,0,4,2] g45932) (more (.wide [5,0] g8040) (.wide [0,2] g3127) stop))) (more (.wide [3,0] g38076) (.wide [0,5,1] g2658) (more (.wide [0,4] g8501) (.prune 0 red298) stop)))) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g480) (.wide [3,0,1,2,5] g45930) (more (.wide [4,0] g38076) (.wide [6,0,4,2] g45931) stop))) (more (.wide [4,0] g8040) (.wide [2,0,1,4] g28433) (more (.wide [0,4] g7804) (.wide [0,5,1] g2355) stop)))) stop))))) (.wide [0,3] g1583) (more 
    (branch (more (.wide [3,0] g8766) (.wide [4,1,0] g5227) (more (.wide [0,2] g38189) (.wide [4,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g8501) (.wide [2,1,0] g680) (more (.wide [0,4] g7804) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [6,0] g1586) stop))) (more (.wide [0,4] g6988) (.wide [5,0] g1667) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [3,0] g37520) (.wide [0,5] g1582) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop)))) (more (.wide [2,0] g38135) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,3] g38034) (.wide [5,0] g1307) (more (.wide [4,0] g7238) (.wide [2,0] g325) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,4] g7804) 
    (branch (more (.wide [4,0] g37520) (.wide [6,0] g1586) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop))) (more (.wide [0,4] g6988) (.wide [5,0] g1667) (more (.wide [4,0] g8040) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [5,0] g1585) (.wide [2,0] g1694) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [1,0] g11619) stop)))) (.wide [4,0] g2102) (more (.wide [2,0] g38076) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g1586) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,4] g7804) (.wide [0,3] g38034) stop)))) (more (.wide [0,3] g8501) (.prune 0 red298) stop))))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [5,0] g2102) (more (.wide [3,0] g38076) (.wide [0,2] g375) stop)))) (more (.wide [3,0] g8040) (.wide [1,0] g655) (more (.wide [0,3] g6988) (.wide [4,0] g1667) (more (.wide [0,3] g7804) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g1586) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop)))) stop))))) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,2,3,4,0] g45929) (more (.wide [6,0] g1667) 
    (branch (more (.wide [0,6] g8501) (.wrap [0,2] g4188) stop)) stop))) (.wide [5,0] g1586) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,2,3,4,0] g45929) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,2] g367) stop)) (.wide [0,1,3,4] g38127) stop))) (.wide [0,2,3] g38134) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [7,0] g2102) stop)) (more (.wide [0,5] g6988) (.wide [6,0] g1667) stop))) stop)))) (more (.wide [0,2] g28417) (.wide [0,4] g1583) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [3,0] g7814) (.wide [2,0] g28915) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,5] g2471) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g8501) (.wide [3,1,0] g531) (more (.wide [0,5] g6988) (.wide [6,0] g1667) stop))) stop)))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [4,0] g8097) (.wide [2,0] g528) (more (.wide [0,3] g29005) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more (.wide [5,0] g7238) (.wide [2,6,4,0] g32803) stop))) (.wide [0,2] g530) stop)))) (.wide [4,0] g1770) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [4,0] g7238) (.wide [1,5,0] g2355) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28417) (.wide [0,6] g1583) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) stop)))) (.wide [4,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g2102) (.wide [5,2,3,0] g30108) (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,5] g28929) (.wide [7,4,3,0,2] g12869) stop)) (more (.wide [5,0] g7814) (.wide [2,0,4,5] g37531) stop))) stop)))) (.wide [4,0] g1586) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,2,3,0] g30108) (more (.wide [0,3] g29005) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g362) (more (.wide [5,0] g7238) (.wide [0,2] g367) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [6,0] g2102) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop))) (more (.wide [0,4] g6988) (.wide [5,0] g1667) (more (.wide [4,0] g7814) (.wide [0,1] g869) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [3,0,1] g38220) (.wide [5,1,0] g1855) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [4,0] g7814) (.wide [3,0] g28915) stop)))) (more (.wide [4,0] g2102) (.wide [1,0] g10629) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,4] g8501) (.wide [2,0,1,4] g21720) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) (more (.wide [0,4] g7804) (.wide [0,5,1] g2355) stop)))) stop))))) (.wide [3,0] g1585) (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4] g3128) (more (.wide [0,1] g479) (.wide [4,0] g1770) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0] g1586) (more (.wide [0,5] g7804) (.wide [0,2,4,3] g38032) stop))) (more (.wide [0,3] g28417) (.wide [0,5] g1583) (more (.wide [4,0] g7814) (.wide [3,0] g28915) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [4,0] g1667) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) (.wide [5,0] g1586) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [5,0] g9226) (.wide [4,1,0] g38220) stop))) (.prune 0 red496) stop)))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4,5] g37531) (.wide [6,0] g1586) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))) (more (.wide [0,3] g28417) (.wide [0,5] g1583) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [7,0] g1667) (.wide [7,2,3,4,5,0] g45927) stop)) (.wide [6,0] g1586) (more (.wide [0,5] g7804) (.wide [0,2,3,4] g38029) stop))) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1667) 
    (branch (more (.wide [0,6] g7804) (.wide [0,7,1] g2355) stop)) stop))) (.wide [0,5] g1583) (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [4,0,2] g23067) (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop))) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [5,0] g7238) (.wide [1,6,0] g2355) (more (.wide [0,3,4] g28914) (.wide [4,0,2] g23068) stop))) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0,2] g2472) (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,1] g10460) (more (.wide [6,0] g1667) (.wide [6,2,3,4,0] g45928) stop))) (.wide [5,0] g1586) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g6988) (.wide [6,0] g1667) (more (.wide [5,0] g7814) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g1219) (more (.wide [4,0] g8766) (.wide [2,0,5] g1906) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0] g1586) (more (.wide [0,5] g7804) (.wide [0,2,3,4] g38031) stop))) (more (.wide [0,3] g21698) (.wide [5,0] g1585) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [3,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop)))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g1219) (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,2,1,0] g12815) (more (.wide [6,0] g1667) (.wide [6,2,1,3,0] g12810) stop))) (.wide [5,0] g1586) (more (.wide [0,4] g7804) (.wide [0,2,3] g23378) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1667) 
    (branch (more (.wide [5,0] g8040) (.wide [2,0,4,5] g28434) (more (.wide [0,5] g7804) (.wide [0,6,1] g2355) stop))) stop)))) (.wide [0,4] g1583) (more (.wide [3,0] g7814) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,2,3,0] g5247) (more 
    (branch (more (.wide [6,0] g7238) (.wide [0,4] g367) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [4,0] g9226) (.wide [2,0,5] g2475) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g8766) (.wide [5,0,1] g1588) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g6988) (.wide [6,0] g1667) (more (.wide [5,0] g7814) (.wide [3,0] g875) stop))) stop)))) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,2] g367) (more (.wide [0,3] g22185) 
    (branch (more (.wide [0,4] g21698) (.wide [6,0] g1585) (more (.wide [0,1,4] g29057) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [4,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) (.wide [5,2,0] g2473) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g8766) (.wide [0,2,5] g1902) (more 
    (branch (more (.wide [5,0] g7238) (.wide [3,6,4,0] g23092) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [5,0] g1585) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop)))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g1667) (.wide [2,5,3,0] g23092) stop)))) (.wide [4,0] g1586) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more 
    (branch (more (.wide [0,2] g1430) (.wide [6,0] g1219) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [2,0] g7815) stop)))) (more (.wide [4,0] g1585) 
    (branch (more (.wide [0,1,3] g29047) 
    (branch (more (.wide [0,2] g178) (.wide [6,2,0,1] g1853) (more (.wide [5,0] g7814) (.wide [3,0] g7815) stop))) (more 
    (branch (more (.wide [6,2,0,1] g5254) (.wide [0,6] g1241) (more (.wide [2,0,6] g1905) (.wide [6,0] g1307) stop))) (.wide [5,1,0] g1588) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop)))) (more (.wide [4,0] g1667) (.wide [1,0] g11619) stop))))) (.wide [3,0] g2102) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))))) (more (.wide [3,0] g45256) part4757 stop)))))))
theorem part892 : CertTree Residual [(5,true),(4,true),(9,false),(3,true),(0,false)] [6,7,8,1,2] :=
  
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,5,2,3,4] g12227) 
    (branch (more (.wide [0,8] g9920) (.wrap [7,0] g12038) stop)) (more 
    (branch (more (.wrap [0,9,2,6,7,5,4] g12829) (.wide [0,7] g12763) stop)) (.wide [6,0] g1586) stop))) (more (.wide [6,0,3,4,2] g10000) 
    (branch (more (.wide [0,7,5,2,3,4] g12227) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,4] g9173) (.wide [2,0] g8971) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [0,5] g1583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wrap [7,0] g12038) stop)) (more (.wide [2,0] g162) (.wide [2,0,6] g2471) stop))) (.wide [0,5] g1241) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0,4,5,3] g10000) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [1,6,0] g12791) stop))) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wrap [7,0] g12038) stop)) (more (.wide [1,0] g238) (.wide [6,0,2] g2472) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,6] g12763) stop))) 
    (branch (more (.wide [7,0,4,5,3] g10000) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wrap [7,0] g2307) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,2,3,5] g9971) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) stop)) (.wide [0,6] g1241) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [6,0] g10041) (more (.wide [6,0,3,4,2] g10000) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g1241) stop)) (.wide [2,0] g8519) (more (.wide [5,0,3,2] g8666) (.wide [2,0] g8522) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,5] g1583) 
    (branch (more (.wide [6,1,0] g1854) (.wide [6,1,0] g1855) (more (.wide [7,0,4,5,3] g10000) (.wide [5,0,3,2] g8666) stop))) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g1219) (more (.wide [0,6] g9979) 
    (branch (more (.wide [3,0,5,7,4] g10028) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4] g9324) (.wide [0,7] g1582) stop)) stop))) (more (.wide [1,0] g173) (.wide [5,1,0] g5227) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [2,0,4,6,3] g10028) 
    (branch (more (.wide [0,4,5,7] g9971) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,2,4,0] g8562) (.wide [6,2,4,0] g8926) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [6,2,1,0] g12815) stop))) (.wide [5,0] g1586) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [3,0] g2531) stop)) (.wide [6,0] g1219) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1] g9299) (.wide [6,0] g1586) stop))) (more 
    (branch (more (.wide [0,3] g144) (.wide [6,0] g1219) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [2,0,4,6,3] g10028) (.wide [6,0] g10041) (more (.wide [0,3,4,6] g9971) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [7,0] g1219) stop)) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g9104) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [1,0] g10523) stop)))) (.wide [0,4] g1583) stop))))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,4,5,7] g9971) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)) stop))) (more (.wide [1,0] g238) (.wide [5,2,0] g2473) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [6,3,0] g2473) stop))) (.wide [0,2,5] g1902) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4,6] g9971) 
    (branch (more (.wide [2,0] g2447) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,3] g12832) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,5,3] g12830) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [2,0] g1430) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) (.wide [0,3,6] g1902) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [0,7] g1583) stop)) (more (.wide [1,0] g8498) (.wide [6,0] g1585) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8863) (.wide [7,2,0] g12795) stop)) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [0,3,4,6] g9971) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [2,0] g2531) stop)) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [6,0,2] g12831) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wrap [0,7] g4264) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) (more (.wide [7,1,0,6,4,5,3] g12830) 
    (branch (more (.wide [0,1] g173) (.wrap [7,2,0] g11010) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [0,2,4] g9941) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more 
    (branch (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) stop))) (.wide [4,0,2] g7821) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g7842) (more (.wide [0,2] g1430) (.wide [6,0] g1219) stop))) (.prune 0 red430) stop)))) (more (.wide [4,0] g1585) 
    (branch (more (.wide [5,0,1] g5227) 
    (branch (more (.wide [0,2] g178) (.wide [6,2,0,1] g1853) (more (.wide [0,2] g2531) (.wide [5,0,3] g7821) stop))) (more 
    (branch (more (.wide [6,2,0,1] g5254) (.wide [0,6] g1241) (more (.wide [7,0] g10041) (.wide [0,3] g7827) stop))) (.wide [5,1,0] g1588) (more (.wide [0,3,4,6] g9971) (.wide [4,0,2] g7855) stop)))) stop))))) (.wide [3,0] g2102) stop))))))
theorem part893 : CertTree Residual [(4,true),(9,false),(3,true),(0,false)] [5,6,7,8,1,2] :=
  
    (branch (more (.wide [0,3] g9960) part892 (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [6,3,2,1,0] g10030) 
    (branch (more (.wide [0,5,7] g9941) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,6,0] g7852) (.wide [8,2,0,5,4] g10676) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2,5,4] g9394) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [6,2,1,3,0] g12818) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [3,2,5,0] g9990) 
    (branch (more (.wide [6,3,2,1,0] g10666) (.wide [6,0] g10041) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,2,0] g7821) (.wide [2,4,0,7] g10668) (more (.wide [0,2] g9312) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g10671) (.wide [2,0] g8971) (more (.wide [0,5] g6263) (.wide [0,2,4] g9010) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) 
    (branch (more (.wide [5,0] g371) (.wide [0,6,1] g2658) (more (.wide [0,5,7] g9941) (.wide [0,5] g6263) stop))) stop)))) (.wide [0,4] g1583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,5,7] g9941) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop)) stop))) (more (.wide [2,0] g162) (.wide [2,0,5] g2471) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [0,6] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,8] g10668) (.wide [1,0,2,4] g10698) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) stop)))) (.wide [4,0] g1770) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [4,3,6,0] g9990) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,5,7] g9941) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [0,7,2,4] g12833) stop)) stop))) (more (.wide [1,0] g238) (.wide [5,0,2] g2472) stop)))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g6263) 
    (branch (more (.wide [5,0] g333) (.wide [7,2,4,5,0] g10029) (more (.wide [1,0] g7798) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [7,2,4,5,0] g10029) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [4,3,6,0] g9990) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g9104) (.wide [0,4] g167) stop)) (.wide [0,2,1] g10457) (more (.wide [2,5,0] g7852) (.wide [0,3,2,6] g12819) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,2,3] g9445) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [5,2,1,0] g12820) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [4,0,1] g9957) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,4,5,0] g10029) (.wide [0,3] g6246) (more (.wide [3,0] g9231) (.wide [0,2] g3257) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [5,3,0] g8251) (.wide [6,3,0] g12792) stop))) (.wide [5,0] g1770) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [3,2,5,0] g9990) (.wide [0,5] g10008) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8562) (.wide [3,4,2,0] g10618) stop)) (.wide [0,6] g1241) (more 
    (branch (more (.wide [0,5] g744) (.wide [3,4,2,0] g10618) stop)) (.wide [6,0] g1770) stop))) (.wide [2,0] g8519) (more (.wide [0,3,2,6] g10617) (.wide [2,0] g8522) (more (.wide [0,4] g6263) (.wide [2,0] g8526) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more (.wide [4,3,6,0] g9990) (.wide [0,3,2,6] g10617) (more (.wide [4,0] g333) (.wide [0,3] g744) stop)))) (more (.wide [4,0] g2102) (.wide [1,0] g10629) stop))))) (.wide [3,0] g1585) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [4,0] g1219) (more (.wide [0,5] g9979) 
    (branch (more (.wide [3,0,4,6] g10238) (.wide [6,0] g10041) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4,2] g9329) (.wide [0,6] g1582) stop))) stop)))) (more (.wide [1,0] g173) (.wide [4,1,0] g5227) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [3,0,4,6] g10238) 
    (branch (more (.wide [3,0] g1877) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,2] g12834) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,5,2] g12835) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [3,0] g1694) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [2,0] g1694) stop)))) (.wide [4,0] g2102) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3,5] g10238) 
    (branch (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,5,0] g7852) (.wide [4,2,7,0] g10766) (more (.wide [0,4,2,7] g10811) (.wide [4,7,0,2] g10806) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) (more (.wide [0,5] g6263) (.wide [0,4,2] g9326) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [5,2,1,0] g12815) (more (.wide [5,0] g2102) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) stop)) (more (.wide [0,5,7] g9941) (.wide [0,5] g6263) stop))) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [1,0,4] g9980) 
    (branch (more (.wide [2,0,3,5] g10238) (.wide [5,0] g10041) (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8666) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [6,0] g1219) stop))) (.wide [2,0,1] g10517) (more (.wide [4,2,0] g7821) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g8299) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g10749) (.wide [2,0] g8971) (more (.wide [0,4] g6263) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [0,5] g272) (.wide [3,0,1] g8995) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) 
    (branch (more (.wide [4,0] g371) (.wide [0,5,1] g2658) (more (.wide [0,4,6] g9941) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,4] g890) (.wide [6,0,3,2] g12823) stop))) stop)))) (more (.wide [4,0] g1585) (.wide [1,0] g10523) stop))))) (.wide [0,3] g1583) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,0] g902) (more (.wide [0,4,6] g9941) (.wide [0,4] g6263) (more 
    (branch (more (.wide [7,0,1,6,4,5] g12836) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [3,0] g178) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [0,3,6] g9963) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,3,0,1] g8327) stop)) stop))) stop)))) (more (.wide [1,0] g238) (.wide [2,4,0] g2474) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [0,6] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g8299) (.wide [1,0,2,4] g10698) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g164) (more (.wide [0,4,6] g9941) (.wide [0,4] g6263) (more 
    (branch (more (.wide [7,0,1,6,4,5] g12836) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,6,0] g2474) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [2,0] g528) (more (.wide [0,5] g1583) (.wide [3,5,0] g2474) stop)))) (.wide [0,2,4] g1905) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,2,5] g9963) 
    (branch (more (.wide [0,4,6] g9941) (.wide [0,6] g9956) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [1,0] g10629) (more (.wide [0,5] g1583) (.wide [2,0] g1430) stop)))) (.wide [4,0] g1585) stop))))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [5,0] g1585) stop)))) (more (.wide [3,0] g333) (.wide [1,0] g157) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1,5,3,4] g12836) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,2] g232) (more (.wide [5,0] g1585) (.wide [0,3,5] g1905) stop)))) (.wide [4,0] g2102) stop))))) (more (.wide [1,4,0] g10009) 
    (branch (more (.wide [0,3,5] g9941) (.wide [0,5] g9956) (more (.wide [0,2,5] g9963) (.wide [0,5] g9979) (more (.wide [0,2,5] g9986) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g9173) (.wide [0,2] g8956) stop)) (.wide [0,1,3,2] g10570) (more (.wide [5,3,0,1] g9104) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,1,2,0] g9128) stop)) stop))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g8507) stop)) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop)) 
    (branch (more (.wide [6,0] g333) (.wide [6,4,0,2] g8562) stop)) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g1258) stop)) (more (.wide [0,5] g272) (.prune 0 red364) stop))) (more (.wide [2,4,0] g7852) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g8278) stop)) (more (.wide [5,0] g333) (.wide [5,3,0,1] g8373) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) stop)) (more (.wide [5,0] g333) (.wide [3,1,0] g9317) stop))) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [0,4,2] g1399) (more (.wide [4,0] g1585) (.wide [0,2,4] g1905) (more (.wide [0,4] g1583) (.wide [0,1] g10460) stop))))) (.wide [3,0] g1586) stop)))))) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [0,5,2] g10347) (.wide [0,5,2] g10348) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g7013) (more (.wide [0,2] g1430) (.wide [5,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,4,6] g9941) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [5,0,2] g2473) stop)))) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [4,0,1] g5227) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [0,2] g2531) (.wide [0,6,3] g10348) (more (.wide [4,0] g333) (.wide [0,2] g1694) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g5254) (.wide [0,5] g1241) (more (.wide [6,0] g10041) (.wide [3,0] g7000) (more (.wide [2,0,5] g1902) (.wide [5,0] g1770) stop)))) (.wide [4,1,0] g1588) (more (.wide [5,0,2] g10353) (.wide [5,0,2] g10346) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g5080) (more (.wide [0,7,4] g10347) (.wide [0,7,4] g10348) stop))) (more (.wide [0,2] g528) (.wide [5,0,1,2] g5091) (more (.wide [0,2] g1938) (.wide [6,0,3] g10346) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [4,7,0] g10349) (.wide [4,7,0] g10350) stop))) (more (.wide [0,6,3] g10347) (.wide [0,6,3] g10348) stop)))) (more (.wide [3,0] g371) (.wide [0,4,1] g2658) (more (.wide [0,3,5] g9941) (.wide [0,3] g6263) stop))))) stop)))))) (.wide [0,3] g9959) stop)))))))
theorem part3171 : CertTree Residual [(7,true),(4,false),(5,true),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g423) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,5] g1283) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,6] g6237) (.wide [3,0,1] g12108) (more (.wide [4,7,6,0,1,2,5] g33282) (.wide [5,4,2,3,1,0,7] g33283) stop))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [2,0,7] g1962) (.wide [0,4] g28658) stop)) (more (.wide [6,0] g102) (.wide [1,3,0] g1546) stop))) (.wide [2,0] g1552) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [3,6,5,0,1,4] g33280) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,2,5,4,6,7] g33281) stop))) stop)))) (.wide [3,0] g8501) (more (.wide [0,3,2,4,5] g33275) (.wide [3,0] g1102) stop))))) (.wide [0,2,1] g569) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,4] g1283) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,5] g6237) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [7,0] g423) (.wide [6,0] g450) stop)) (.wide [5,0] g1102) (more (.wide [6,0] g102) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [5,0,6] g33195) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,6] g1770) (.wide [0,2,3] g12909) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [5,0] g102) 
    (branch (more (.wide [2,0,6] g1962) (.wide [0,6] g6237) (more (.wide [2,0,6,1] g5925) (.wide [6,0] g423) stop))) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6415) (.wide [3,0] g28417) (more (.wide [0,2,7] g30276) (.wide [4,7,6,1,0,5] g33280) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [0,4,3,5,6] g33275) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,5] g3565) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,5] g1770) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [1,2,0] g11804) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g52) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [0,4,3,5,6] g33275) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g10627) (.wide [1,0] g9827) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [0,4,3,5,6] g33275) (.wide [4,0] g1102) stop)))) (.wide [3,0] g8501) (more (.wide [0,4] g6237) (.wide [0,1] g6321) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,2,6] g30847) (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,7] g1283) (.wide [4,0] g2531) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0,2,4,8] g30885) stop)) (more (.wide [6,0,3,2] g8634) (.wide [0,2,3,6] g33276) stop))) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [0,4,3,5,6] g33275) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,2,0,7] g2639) (.wide [4,2,0,7] g2643) stop)) (more (.wide [0,2] g8523) (.wide [4,0,2,3,7] g31457) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,4,1,2,7] g33277) (.wide [3,0,1,2] g14418) (more (.wide [0,6] g1770) (.wide [0,7,2,3,1,5,4] g33278) stop))) (more (.wide [5,0,2] g8534) (.wide [2,0,1] g10517) (more (.wide [5,0] g9604) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [4,0] g2218) (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [0,4,3,5,6] g33275) (.wide [4,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,5,4,3,1,6] g33279) 
    (branch (more (.wide [6,0,3] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,7,0] g1780) (.wide [4,7,0] g1782) stop)) (more (.wide [0,2] g8523) (.wide [0,6,3] g1362) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,4] g133) stop)) (.wide [5,0] g2218) (more (.wide [6,0] g423) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,6,0] g1780) (.wide [3,6,0] g1782) stop))) (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [5,0] g8501) (more (.wide [0,6] g6237) (.wide [0,3] g6330) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,5] g1283) (.wide [0,2] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [5,0] g8501) (more (.wide [0,6] g6237) (.wide [0,3] g6330) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4] g6330) stop)) (.wide [5,0] g8501) (more (.wide [6,0] g423) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [3,6,0] g1782) stop))) (more (.wide [0,5,2] g8540) (.wide [0,5,2] g1362) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,4] g6330) stop)) (.wide [0,1] g9808) (more (.wide [0,6] g1283) (.wide [0,3] g133) stop))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop)) (more (.wide [0,6] g6237) (.wide [0,3] g6330) stop))) (.wide [4,0] g8501) (more (.wide [5,0] g423) (.wide [4,0] g450) stop)))) (.wide [3,0] g1102) (more (.wide [4,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,7,6,2,1,0,5] g33282) (more (.wide [6,0,2,1] g10621) (.wide [0,2,3,6] g8879) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,4,6] g33284) (.wide [5,0] g2218) (more (.wide [6,0] g423) (.wide [5,0] g450) stop))) (.wide [3,6,5,1,0,4] g33280) (more (.wide [5,0,1] g6415) (.wide [3,0,6,2] g30834) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0] g8501) (more (.wide [0,6] g6237) (.wide [1,0,7,3,4] g30984) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,6,3] g5962) (.wide [2,0,6,3] g1783) stop))) (more (.wide [1,0,5] g10336) 
    (branch (more (.wide [2,0,6,3] g5962) (.wide [6,0] g423) (more (.wide [2,0,6] g1962) (.wide [0,6] g6237) stop))) stop)))) (more (.wide [0,4] g1770) (.wide [0,3,2,4,5] g33275) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))))) stop))))))
theorem part3172 : CertTree Residual [(4,false),(5,true),(8,false),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g763) part3171 (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,6] g1770) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [5,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1770) (.wide [2,0,5,4,6] g5342) stop))) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1770) (.wrap [0,8] g3590) stop)) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [5,0] g2218) (more (.wide [0,6,2,4,5] g33271) (.wide [5,0] g1102) stop))) (.wide [6,0,1,4,3,5,2] g33272) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,7,6,1,0,3,4] g33273) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [6,0] g2218) stop)) (.wide [7,0,1,5,4,6,3] g33274) stop))) (more (.wide [5,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,0] g8501) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1770) (.wide [0,4,3,5,1] g1026) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g3566) (.wide [3,0] g652) (more 
    (branch (more (.wide [0,2,5] g3565) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28028) (.wide [3,6,1,0,7] g33263) (more (.wide [6,0,1,2,3] g14833) 
    (branch (more (.wide [5,0] g373) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,5,2,1] g13479) (.wide [0,2] g1643) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,4] g8955) (.wide [0,3,6] g3565) (more (.wide [4,0] g373) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,4,3] g14815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g33153) (.wide [0,4] g1636) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [4,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,6,3,2] g14815) stop))) stop)))) (.wide [3,0] g8501) (more (.wide [0,4,1] g1788) (.wide [3,0] g1102) stop))))) (.wide [3,0] g423) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,6,5] g33201) (.wide [2,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,2,4] g8651) (more (.wide [0,3] g2461) (.wide [5,2,0] g8534) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8554) (more (.wide [0,6] g1770) (.wide [3,0,6] g8563) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [4,1,0] g10627) (more (.wide [0,1,4] g10336) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g13478) (more (.wide [3,0] g373) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [2,0,5] g8563) stop)))) stop))))) (.wide [0,3] g1283) (more (.wide [3,0,4] g33195) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g4386) (.wide [0,1] g614) (more (.wide [0,6,5,1] g33200) (.wide [1,0] g6218) (more (.wide [2,5,0] g8540) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [5,2,1,0] g30076) (.wide [2,0] g8523) stop)))) (.wide [0,1] g8498) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,1,0] g11072) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [2,0,5] g8563) stop)))) stop))))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [5,1,0,6] g33199) (.wide [2,0,1] g32410) (more (.wide [2,5,0] g1362) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8879) (more (.wide [0,6] g1770) (.wide [5,4,0] g3625) stop))) stop)))) (more (.wide [4,0,5] g33195) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,0] g8972) (more (.wide [0,6] g1770) (.wide [5,4,0] g3625) stop))) stop)))) 
    (branch (more (.wide [4,3,0] g3564) (.wide [5,0] g423) (more (.wide [5,0,6] g33195) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.wide [0,5,4] g33201) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [0,5] g6237) (.wide [0,2] g9232) (more (.wide [5,2,0,6] g33153) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,4,0] g597) (.wide [5,4,0] g17633) (more (.wide [6,0,2] g1945) (.wide [6,0,2] g29978) stop))) (more (.wide [3,0] g2110) (.wide [4,0] g1102) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g33153) (more (.wide [0,5] g1770) (.wide [4,3,0] g3625) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5,4] g33233) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6,2] g33232) (more (.wide [4,3,0] g3564) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0] g9989) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more (.wide [3,0] g2086) (.wide [4,0] g652) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g1770) (.wide [3,2,0] g3625) stop))))) stop)))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) (more (.wide [4,0] g9604) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g423) (.wide [3,0] g450) (more (.wide [2,0,3] g9553) (.wide [3,0] g652) (more (.wide [3,2,0] g8568) (.wide [3,0] g1102) stop))))) (.wide [2,1,0] g17618) (more (.wide [3,0,4] g33195) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) (more (.wide [0,2] g28740) (.wide [4,0] g652) (more (.wide [0,5,1] g1788) (.wide [4,0] g1102) stop)))) (.wide [4,0] g423) (more (.wide [2,0,3] g8716) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g33196) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g33199) (.wide [1,5,4,0] g33200) (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [3,0,1,4] g17620) (.wide [4,0] g2218) (more (.wide [4,3,0] g8568) (.wide [4,0] g1102) stop)))) (.wide [3,0] g652) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17619) (more (.wide [3,0,4] g8716) (.wide [0,3] g8768) (more (.wide [5,0] g9604) (.wide [3,0] g9771) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g33201) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,3,2,1,0] g14833) 
    (branch (more (.wide [0,7] g99) (.wide [7,0,1,8,4,3] g33205) stop)) (more 
    (branch (more (.wide [7,0,1,8,4,3] g33206) (.wide [0,1,8,7,4,3] g33207) stop)) (.wide [6,0,2,3,7] g33208) stop))) (more (.wide [5,0,2,1] g10621) 
    (branch (more (.wide [6,3,2,1,0] g11579) (.wide [6,0] g423) (more (.wide [0,6] g99) (.wide [1,3,7,6,0] g33150) stop))) (more 
    (branch (more (.wide [1,3,7,6,0] g33151) (.wide [0,1,7,6,3] g33152) (more (.wide [6,0,2,3,7] g33208) (.wide [5,0] g652) stop))) (.wide [5,0,2,6] g33153) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) 
    (branch (more (.wide [0,7] g99) (.wide [3,1,8,7,0] g33184) stop)) (more (.wide [2,0] g13) (.wide [4,2,0,7] g31691) stop))) (.wide [4,0] g2218) (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [0,4,3] g601) (.wide [4,0] g652) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) 
    (branch (more (.wide [0,7] g99) (.wide [2,1,4,8,7,0] g33154) stop)) (more (.wide [1,0] g10249) (.wide [5,4,2,0,7] g30383) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,4] g33152) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [3,6,0,2] g15292) (.wide [0,6] g1283) (more (.wide [0,6] g99) 
    (branch (more (.wide [0,4,8,7,1] g33151) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [5,4,2,1,7,0] g30441) (more (.wide [6,0,3,7] g33153) (.wide [0,1] g1539) stop))) (.wide [4,3,1,0,6] g30445) stop)))) (more (.wide [4,0,1] g6415) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,5] g33285) (.wide [5,0] g2218) (more (.wide [0,2] g28740) (.wide [5,0] g652) stop))) (.wide [5,0] g423) (more (.wide [5,0,1,2] g30076) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [5,0,1,6] g33196) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g33199) (.wide [0,1,6,3] g31137) (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,7] g1283) (.wide [3,0] g2531) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [5,0,2,6] g33153) 
    (branch (more (.wide [0,1,3,7,6] g33155) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,7,3,8,4] g33223) stop)) (more (.wide [6,0,2,3] g8634) (.wide [0,3,2,6] g33276) stop))) stop)))) (.wide [2,0,5] g31070) stop))))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [0,5] g6237) 
    (branch (more (.wide [3,0,4,6] g5840) (.wide [6,0] g423) (more (.wide [0,6] g99) (.wide [6,0,1,7,2] g33232) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31862) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,5] g5840) 
    (branch (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [1,3,7,6,0] g33171) stop))) (more 
    (branch (more (.wide [1,3,7,6,0] g33172) (.wide [0,1,7,6,3] g33173) (more (.wide [4,0,7] g31070) 
    (branch (more (.wide [4,0,7] g1962) (.wide [0,2] g28658) stop)) stop))) (.wide [5,0,2,6] g33127) stop)))) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [2,0,3,5] g5840) (.wide [5,0] g423) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,7] g33199) (.wide [4,0,2] g8863) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g11873) (.wide [5,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [3,0,4,6] g5840) (.wide [6,0] g423) (more (.wide [3,0,6] g1962) (.wide [0,6] g6237) stop))) (more (.wide [5,0,2,6] g33127) (.wide [4,0] g652) (more (.wide [3,0,6] g31070) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0] g450) (more (.wide [0,7,4,2,5] g31549) (.wide [5,0] g8501) stop))) (.wide [0,4,3] g601) (more 
    (branch (more (.wide [3,0] g9936) (.wide [5,0] g8501) (more (.wide [0,6] g6237) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) stop))))) (more (.wide [0,3] g1770) (.wide [2,1,0] g930) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g30142) (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,3] g133) (more (.wide [4,7,0,1,2,5] g33288) (.wide [0,1] g9808) stop))) (.wide [4,0] g2218) (more (.wide [4,3,0,1,6] g30445) (.wide [4,0] g8501) stop)))) (.wide [3,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,5] g1283) (.wide [0,2] g133) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [0,2] g9945) (.wide [5,0] g8501) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0] g450) (more (.wide [5,4,0,2,7] g30383) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,6,0] g1782) (more (.wide [4,0,2,7] g31691) (.wide [0,2] g9946) stop))) (more (.wide [0,5,2] g8540) (.wide [0,5,2] g1362) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,3] g6330) (more (.wide [0,2] g9946) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0,5] g31070) 
    (branch (more (.wide [0,1,6,3] g31862) 
    (branch (more (.wide [0,2] g6233) (.wide [4,7,1,2,0,5] g33286) (more (.wide [0,2] g8522) (.wide [0,6,3] g1362) stop))) (more 
    (branch (more (.wide [4,7,1,2,0,5] g33287) (.wide [5,0] g2218) (more (.wide [6,0] g423) (.wide [5,0] g450) stop))) (.wide [4,3,0,1,6] g31329) (more (.wide [5,0,2] g1945) (.wide [5,0,2] g29978) stop)))) stop))))) (.wide [0,4] g30139) stop)))))) stop)))))))
theorem part1431 : CertTree Residual [(3,false),(7,true),(5,false),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) (more (.wide [0,2,1] g13571) (.wide [5,1,0,3] g16456) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.wide [5,0] g167) 
    (branch (more (.wide [2,6,5,0,4,3] g14734) (.wide [0,7] g15954) (more (.wide [0,1] g94) (.wide [6,0] g147) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g220) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g222) 
    (branch (more (.wide [6,0,1] g223) (.wide [5,0] g1221) (more (.wide [2,0,3,4] g15772) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16830) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,5,2,3,4] g14452) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g147) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [7,3,4,5,0] g16831) (.wide [0,7] g15961) (more (.wide [0,6] g221) (.wide [1,0] g94) stop))) (.wide [4,0] g1221) stop)))) stop))))) (.wide [0,2] g12095) (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [2,4,0] g16003) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,0,6] g16195) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [4,0] g167) (.wide [1,3,0] g1542) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [4,0,6] g16195) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0,1] g220) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [5,0,7] g16195) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1722) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4,1,2] g6081) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15959) (more (.wide [4,0] g147) (.wide [1,3,0] g1546) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g16453) (more (.wide [0,1] g16135) (.wide [3,5,1,0] g16455) (more (.wide [0,1] g9840) (.wide [5,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.wide [1,2,3,0] g14779) (.wide [0,5] g15961) (more (.wide [0,4] g221) (.wide [2,3,0] g3779) (more (.wide [3,0] g1221) (.wide [0,3,2] g1834) stop))))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,4] g108) (.wide [2,3,0] g3360) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop))))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [5,0] g16025) (.wide [0,1] g9579) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [4,0] g1221) (more (.wide [3,0] g1671) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g3360) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,2] g9606) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [6,0] g16025) (.wide [2,0] g9613) stop)))) (more (.wide [0,3,2] g2397) (.wide [0,5] g15959) (more (.wide [4,0] g147) (.wide [0,3,2] g1834) (more (.wide [0,5] g16028) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [2,0] g1671) (.wide [5,0] g15957) (more 
    (branch (more (.wide [3,4,0,6] g16832) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [1,0] g94) (more (.wide [6,0] g16022) (.wide [0,2] g9775) stop)))) (.wide [3,0] g1221) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [4,6,0] g16003) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [5,3,0] g12116) (.wide [5,7,0] g16003) stop))) (.wide [0,6] g15959) (more (.wide [2,0] g9775) (.wide [4,0] g1552) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,1,2] g16669) (.wide [5,2,3,0] g16004) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,4] g108) (.wide [0,5,2,1] g16264) (more (.wide [5,1,0,2] g16265) (.wide [0,5,2,1] g16266) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,1,3] g16007) (.wide [4,6,0] g16003) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [4,0] g167) 
    (branch (more (.wide [6,3,2,0,5] g16828) (.wide [0,6] g15954) (more (.wide [2,5,0,3] g15682) (.wide [5,0] g1340) (more (.wide [0,1] g94) (.wide [5,0] g147) stop)))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0,1] g220) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,4] g15999) (.wide [5,7,0] g16003) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [2,6,0,3] g16275) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0,1] g223) (.wide [4,0] g1221) (more (.wide [2,0,3] g15764) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g16144) (.wide [6,0] g15958) (more (.wide [5,0] g167) 
    (branch (more 
    (branch (more (.wide [1,8,0,5] g16670) (.wide [6,8,0] g16003) stop)) (.wide [0,7] g15954) (more (.wide [0,3,2,1,6] g8760) (.wide [6,0] g1340) stop))) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16001) (.wide [4,6,0] g16003) stop)))) (.wide [0,5] g15959) (more (.wide [4,0] g147) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,0,4] g16670) (.wide [0,5,2] g2433) stop))) (.wide [0,6] g15954) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [0,5,2] g2433) stop))) (.wide [5,0] g1340) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,3,0] g16211) (.wide [4,6,0] g16003) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [6,3,4,0] g16004) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [1,0] g94) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) (.wide [3,0] g1221) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [2,6,3,0] g16211) (more (.wide [0,5] g9306) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [3,5,0] g16003) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [1,4,0] g1542) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g220) (.wide [5,0] g1221) (more (.wide [0,4] g7808) (.wide [7,0] g15957) stop))) stop)))) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g16829) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,5,1,2] g6081) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g147) (.wide [1,4,0] g1546) stop)))) (.wide [3,0] g1552) stop))))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,4] g9306) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,2] g9606) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) (.wide [0,6] g15959) (more (.wide [5,0] g147) 
    (branch (more (.wide [4,0] g8040) (.wide [0,7] g15954) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,1] g7799) (.wide [2,0,4] g16195) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g15963) (.wide [1,0] g65) (more (.wide [2,4,0,1] g16833) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,5,0,1,2] g16834) (.wide [0,3] g12095) (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g167) (.wide [1,4,0] g1542) (more (.wide [6,0] g16026) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [6,0,1] g220) (.wide [5,0] g1221) stop))) stop)))) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,5,1,2] g6081) (more (.wide [7,0] g16026) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g147) (.wide [1,4,0] g1546) (more (.wide [0,6] g16028) (.wide [0,2] g6999) stop)))) (.wide [3,0] g1552) stop))))) (.wide [0,2] g1721) (more (.wide [0,3] g108) (.wide [1,0] g136) (more (.wide [4,1,0] g15964) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g15958) (more (.wide [3,0] g167) 
    (branch (more (.wide [2,0,5,4] g16826) (.wide [0,5] g15954) (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [0,1] g94) (.wide [4,0] g147) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,0] g1167) (.wide [3,0,5] g16195) (more (.wide [5,1,0] g16139) 
    (branch (more (.wide [0,3] g7104) (.wide [4,6,1,0] g16452) (more (.wide [0,2] g8519) (.wide [4,0] g1540) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0] g9575) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [7,0] g15957) (more (.wide [3,0] g207) (.wide [5,0] g1221) stop))) stop)))) (.wide [0,3] g12095) (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [3,5,0] g16003) (more (.wide [0,1] g1184) (.wide [3,0] g1552) stop))))) (.wide [2,0] g1548) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0,1] g12108) (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) stop))) (.wide [0,4] g12095) (more (.wide [5,0] g1340) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [4,6,0] g16003) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [4,0,1] g220) (.wide [3,0] g1221) (more (.wide [0,2] g757) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g15956) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g16016) (.wide [3,0,5] g16195) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [4,6,1,0] g16452) (more (.wide [1,0,2,5] g10618) (.wide [4,0] g1540) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g9306) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,1] g16453) (more (.wide [3,0] g6272) (.wide [4,6,1,0] g16455) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10339) (.wide [3,0] g1540) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,0,6] g16195) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [3,0] g862) (.wide [2,4,3,0,5] g5491) (more (.wide [3,6,0] g16016) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [2,0,5] g1751) (.wide [4,0] g1221) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0,1] g16453) (more (.wide [4,0] g6272) (.wide [5,7,1,0] g16455) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [2,5,4,0,6,3] g6045) (.wide [0,7] g15961) stop))) (.wide [4,0] g1540) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [4,0] g862) (.wide [2,5,4,0,6,3] g6045) (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) stop))) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,2,3,6] g8700) (.wide [5,0] g1540) (more (.wide [0,4,1,2] g13710) (.wide [5,7,1,0] g16452) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,3,1] g7266) (.wide [4,0,6] g16195) stop)))) (more (.wide [4,0,1] g223) (.wide [3,0] g1221) (more (.wide [2,0] g870) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [5,0] g15958) (more (.wide [4,0] g167) (.wide [2,0,3] g1724) (more (.wide [5,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,4] g15959) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,0,6] g16195) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [5,7,0,1] g16455) (.wide [7,0,1,5] g16456) stop))) (more 
    (branch (more (.wide [5,7,0,1] g16452) (.wide [0,5] g12095) (more (.wide [3,5,0] g1833) (.wide [5,0] g1548) stop))) (.wide [0,4,2] g2433) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [0,5] g16021) (.wide [4,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,7,0] g16327) stop))) (.wide [0,4] g12095) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [0,4,2] g2433) stop)))) (.wide [4,0] g1340) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,0] g1169) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [2,6,1,0] g16340) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [0,3] g12095) (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [3,5,0] g16003) (more 
    (branch (more (.wide [3,0,6] g16257) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [3,0,4] g1724) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) (.wide [3,0] g1548) stop))))) (.wide [2,0] g1552) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [4,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16082) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1,7,4] g16379) (.wide [7,0,1,5] g16456) stop))) (more 
    (branch (more (.wide [5,7,0,1] g16452) (.wide [0,5] g12095) (more (.wide [0,3,6] g1751) (.wide [5,0] g1548) stop))) (.wide [4,6,0] g16003) stop)))) (.wide [0,5] g15961) (more (.wide [0,4] g221) (.wide [1,0] g94) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) (.wide [2,0] g1221) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [4,6,1,0] g16452) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [0,6] g221) (.wide [5,2,1,3,0] g12137) stop))) (.wide [4,0] g1540) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,1] g12108) (more (.wide [0,3] g6276) (.wide [6,0,2] g16249) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [0,3] g12095) (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [3,5,0] g16003) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,4] g16082) (.wide [7,0,3] g16249) stop))) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,2] g9606) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) (.wide [3,0] g1548) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,1] g16453) (more (.wide [0,3] g6276) (.wide [1,0,6,3] g16379) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,0,4] g16082) (.wide [2,7,0] g16327) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4,2,3] g5816) stop)))) (.wide [3,0] g1540) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16082) (.wide [0,1] g6987) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) (more (.wide [0,5] g108) (.wide [2,4,3,0] g2319) stop)))) (more (.wide [0,4] g9306) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part2118 : CertTree Residual [(9,false),(2,true),(6,true),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more 
    (branch (more (.wide [0,2,7,3,5] g21871) (.wide [0,2,3,4,5] g9757) (more (.wide [6,0,1,2] g3879) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more (.wide [5,0,1] g3867) 
    (branch (more (.wide [6,0,1,2] g21838) (.wide [2,6,1,0] g21839) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) stop)))) (.wide [0,4] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9607) (more (.wide [6,0,2,1] g21835) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,0] g10642) (more (.wide [0,6] g9929) (.wide [2,0,5,4,3] g9753) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [5,0,7,3,2] g21870) stop))) (more 
    (branch (more (.wide [5,0,7,3,2] g21870) (.wide [2,0,5,4,3] g9753) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0,2] g21837) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9607) (more (.wide [6,0,2] g2771) (.wide [2,0] g212) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) (more (.wide [2,0] g212) (.wide [6,1,0,2] g21836) stop))) (.prune 0 red232) stop)))) (more (.wide [4,0] g2530) 
    (branch (more (.wide [5,0,1] g2580) 
    (branch (more (.wide [0,2] g652) (.wide [6,1,2,0] g21823) (more (.wide [7,0] g21498) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [6,1,2,0] g21824) (.wide [6,1,2,0] g21825) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [1,5,0] g21826) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) (.wide [0,2] g9605) (more (.wide [0,4] g21607) (.wide [0,2] g9603) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [6,2,0,4] g21869) (.wide [2,0,4,3] g9746) (more (.wide [5,0,1,2] g3519) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more (.wide [4,0,1] g3507) 
    (branch (more (.wide [5,0,1,2] g5187) (.wide [5,0,1,2] g5188) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) (.wide [3,0] g1283) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,2,1] g5184) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [5,0] g10642) (more (.wide [6,0] g21650) (.wide [4,0,3] g9743) (more (.wide [0,5] g9929) (.wide [2,4,1,0] g18209) stop)))) (.wide [1,3,0] g9649) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [6,2,0,4] g21868) (.wide [2,0,4,3] g9744) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) (.wide [0,2] g9612) (more (.wide [3,0] g1575) (.wide [0,2] g9637) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3] g9607) (.wide [4,0] g10642) (more (.wide [3,0] g9601) (.wide [2,3,0] g9765) (more (.wide [0,4] g9929) (.wide [0,3,2] g9764) stop))))) (.wide [2,0] g9613) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,0,3] g18682) (more (.wide [0,6] g9929) (.wide [0,5,4] g9764) stop))) (.wide [2,0] g6773) (more (.wide [5,0,1,2] g4759) (.wide [0,2] g39) stop)))) (.wide [1,4,0] g1190) (more (.wide [4,0,1] g4756) 
    (branch (more (.wide [5,0,1,2] g5199) (.wide [5,0,1,2] g5200) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) (.wide [3,0] g1305) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,2,1] g5197) (.wide [0,2] g215) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [5,0] g10642) (more (.wide [6,0] g21650) (.wide [4,0,3] g9768) (more (.wide [0,5] g9929) (.wide [2,0] g7804) stop)))) (.wide [2,3,0] g9765) (more (.wide [5,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,0,1] g15465) (more (.wide [0,5] g9607) (.wide [6,0] g10642) stop))) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [5,0,2] g1520) stop)))) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [0,1] g2392) (.wide [5,0,2] g5196) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [2,0,6] g21404) (.wide [2,0,6] g21405) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g9601) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g6717) (more (.wide [2,0,6] g21405) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0] g667) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g667) (more (.wide [1,0] g13987) (.wide [0,4,3] g9764) (more (.wide [0,2] g216) (.wide [5,1,0,2] g5198) stop)))) (.prune 0 red232) stop))))) (more (.wide [3,0] g1565) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0] g5192) (more (.wide [6,0] g21498) (.wide [4,0] g9601) (more (.wide [6,2,0] g21670) (.wide [6,2,0] g21862) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5193) (.wide [5,1,2,0] g5194) (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) stop)))) (.wide [4,0,1] g5195) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,4] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,3,5] g9619) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) (more (.wide [0,2,4] g9683) (.wide [2,0,4] g9648) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [2,0] g17550) (.wide [6,0,2,1] g21850) stop))) (.prune 0 red232) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2] g21847) (more (.wide [0,3,2] g15465) (.wide [3,0,5] g9648) stop))) (more 
    (branch (more (.wide [2,6,1,0] g21848) (.wide [6,0,1,2] g21849) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,6] g9929) 
    (branch (more (.wide [7,0] g1565) (.wide [7,0] g1575) stop)) stop))) 
    (branch (more (.wide [0,7,4] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21440) 
    (branch (more (.wide [7,0] g1565) (.wide [7,0] g1575) stop)) stop))) (more (.wide [5,0,1,2] g3879) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more (.wide [4,0,1] g3867) 
    (branch (more (.wide [5,0,1,2] g21838) (.wide [2,5,1,0] g21839) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) (.wide [0,3] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0,2,1] g21835) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [5,0] g10642) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9929) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [0,2] g17453) (.wide [6,0,2] g21803) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [0,2,5] g10959) (.wide [6,0,1] g14810) stop))) stop)))) (more (.wide [1,0] g869) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [6,0] g10642) stop))) 
    (branch (more (.wide [0,7,4] g21557) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [6,0] g21799) stop))) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,2] g21837) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0,2] g2771) (.wide [2,0] g212) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g9601) (more (.wide [0,1] g313) 
    (branch (more (.wide [2,0] g3177) (.wide [4,0] g9613) (more (.wide [0,2] g362) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) (more (.wide [2,0] g212) (.wide [5,1,0,2] g21836) stop)))) (.prune 0 red232) stop))))) (more (.wide [3,0] g2530) 
    (branch (more (.wide [4,0,1] g2580) 
    (branch (more (.wide [0,2] g652) (.wide [5,1,2,0] g21823) (more (.wide [6,0] g21498) (.wide [4,0] g9601) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g21824) (.wide [5,1,2,0] g21825) (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [1,4,0] g21826) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,5,2] g21558) (.wide [3,0] g9613) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more 
    (branch (more (.wide [5,0,7,3,2] g21867) (.wide [2,0] g6773) (more (.wide [6,0,1,2] g4759) (.wide [0,2] g39) stop))) (.wide [3,1,0] g1036) (more (.wide [5,0,1] g4756) 
    (branch (more (.wide [6,0,1,2] g5199) (.wide [6,0,1,2] g5200) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) stop)))) (.wide [4,0] g1305) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9607) (more (.wide [6,0,2,1] g5197) (.wide [0,2] g215) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,0] g10642) (more (.wide [0,6] g9929) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21440) (.wide [2,0,5,7,3] g21866) stop))) (more 
    (branch (more (.wide [2,0,5,7,3] g21866) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,4] g335) stop))) (.wide [0,1,3] g119) stop)))) (.wide [2,0] g334) (more (.wide [4,0] g1565) (.wide [2,0] g750) stop))))) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g9612) (more (.wide [2,6,0,4] g21865) (.wide [2,0] g6739) (more (.wide [2,5,1,0] g4526) (.wide [0,2] g14) stop)))) (.wide [0,1,5] g21397) (more (.wide [1,4,0] g4523) 
    (branch (more (.wide [2,5,1,0] g4524) (.wide [5,0,1,2] g4525) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) (.wide [4,0] g21382) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9607) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [2,5,1,0] g4522) (.wide [0,2] g204) stop)))) (more (.wide [0,5,1] g21532) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [0,6,3] g21558) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,4,6,0] g21864) stop)))) (more (.wide [2,0] g334) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g9637) (more (.wide [2,4,6,0] g21864) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [6,2,0] g21429) stop)))) (.wide [0,1,5] g21563) stop))))) (.wide [4,0] g21395) (more (.wide [3,0] g1549) (.wide [4,0] g21421) stop)))))) (more (.wide [0,3] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [4,0] g21382) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) (more (.wide [5,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,0] g9640) (more (.wide [6,0] g1549) (.wide [7,0] g21421) stop))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9929) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (.wide [2,0,3] g9688) (more (.wide [4,0,1,2] g3097) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more (.wide [3,0,1] g2630) 
    (branch (more (.wide [4,0,1,2] g3095) (.wide [4,0,1,2] g5179) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,0] g21440) (.wide [0,4] g9929) stop))))) stop)))))) (.wide [0,2] g1275) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9607) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [0,4,1] g1190) (.wide [0,1] g436) (more (.wide [4,0,2,1] g3089) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [4,0] g10642) (more (.wide [5,0] g21650) 
    (branch (more (.wide [2,6,3,0] g21545) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [4,1,0] g9640) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g9929) (.wide [2,0,3] g9666) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21799) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g9605) (more (.wide [0,2,4,1] g9653) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [0,4] g9637) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,2,4] g10959) (.wide [5,0,1] g14810) stop)))) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1305) (more (.wide [2,0] g3177) (.wide [4,0] g9613) (more (.wide [5,0] g1565) (.wide [3,0] g758) stop)))) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g6717) (more (.wide [2,0,6] g21405) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [3,0] g666) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g21607) (.wide [0,3] g9603) (more (.wide [0,1] g379) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,3] g9637) stop))))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [5,0] g21421) (.wide [2,0] g666) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,0] g9640) (more (.wide [3,2,4,0,7] g21469) (.wide [7,0] g21382) stop))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [5,0] g10642) stop)))) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [2,4,0] g2745) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9607) (more (.wide [2,0] g333) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [5,0] g9613) (more (.wide [6,0] g1565) (.wide [0,3,4,2] g818) stop))) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,6] g9929) (.wide [3,2,4,0,5] g9672) stop))) (.wide [4,0] g9613) (more (.wide [5,0] g1565) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (more (.wide [4,0,2] g3091) (.wide [0,2] g202) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,4,6,0] g21864) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [3,5,0] g2745) (.wide [6,2,0] g21429) stop)))) (.wide [0,4] g1340) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [4,0] g2530) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g333) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g371) (.wide [5,0] g1305) (more (.wide [2,6,0] g21552) (.wide [4,0] g9613) (more (.wide [5,0] g1565) (.wide [3,0,2] g4308) stop)))) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0,4] g9683) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [4,6,0] g2745) (.wide [6,0,3] g1520) stop))) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0] g656) stop)))) (.wide [0,3] g9605) (more (.wide [0,5] g21607) (.wide [0,3] g9603) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [3,5,0] g2745) (.wide [5,0,2] g1520) stop)))) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4] g9607) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [2,0,4,1] g9685) stop)))) (.wide [3,0] g9613) (more (.wide [2,0] g371) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,1] g733) stop))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g9637) (more (.wide [5,0] g21421) (.wide [4,1,0] g2580) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) (more (.wide [0,2] g202) (.wide [2,4,0,1] g3090) stop))))) (.prune 0 red232) stop)))))) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0,1] g3082) 
    (branch (more (.wide [0,2] g1102) (.wide [2,4,0,1] g3083) (more (.wide [5,0] g21498) (.wide [3,0] g9601) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1305) (more (.wide [2,7,0] g21552) (.wide [5,0] g9613) stop))) stop)))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,5] g9607) (.wide [6,0] g10642) stop))) (.wide [4,0] g9613) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [7,0] g21382) (.wide [0,6] g1340) stop))) (.wide [5,0] g1305) stop)))) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5178) (.wide [2,4,0,1] g3085) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))))) (.wide [3,0,1] g2740) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))))) stop)))))))
theorem part2201 : CertTree Residual [(2,true),(8,false),(6,true),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g1239) 
    (branch (more (.wide [5,0] g21440) (.wide [0,3] g9932) (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g652) (.wide [5,2,0,1] g2595) (more (.wide [4,0,1] g1526) (.wide [0,2] g666) stop)))) (more (.wide [3,0] g2072) (.wide [4,1,0] g1489) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [3,0] g890) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,5] g141) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [0,4] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [4,0,2] g2791) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [6,3,0] g21833) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [2,0] g6794) stop))) (.wide [0,5] g530) (more (.wide [4,1,0] g2082) (.wide [0,5] g300) (more (.wide [0,6,3] g22614) (.wide [0,5] g6445) stop)))) (.wide [3,0] g249) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) stop)))) (.wide [0,3] g340) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) (.wide [5,2,0] g21833) stop))))) stop)))))) (.wide [2,0] g162) (more 
    (branch (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more 
    (branch (more (.wide [2,0,1,5] g4591) (.wide [0,5] g530) (more (.wide [0,2,5] g23066) (.wide [0,5] g6445) (more (.wide [4,0] g249) (.wide [0,5] g141) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,3,4] g10287) (.wide [4,0] g249) (more (.wide [0,3,4] g15798) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10282) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,2,3] g10274) (.wide [0,4] g6445) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,5] g21563) (.wide [4,0] g890) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [3,4,0,1] g23027) (.wide [3,0] g6220) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more (.wide [3,0] g249) (.wide [0,4] g141) stop))))) (.wide [0,3] g300) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,2,3] g10287) (.wide [3,0] g249) (more (.wide [0,1] g1101) (.wide [0,3] g340) (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) (more (.wide [5,0] g21384) (.wide [4,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [4,0] g21440) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,1] g23070) (more (.wide [5,0] g4106) (.wide [0,7] g21645) stop))) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g200) 
    (branch (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) (more (.wide [5,0] g4106) (.wide [5,0,7,4,2] g22234) stop))) stop)))) (.wide [4,0] g890) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0,1,2,3,4] g23069) (more (.wide [6,0] g200) 
    (branch (more (.wide [6,0] g4106) (.wide [8,0,5,6,4,2] g22731) stop)) stop))) (.wide [5,0] g164) (more (.wide [0,6] g21546) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g2151) 
    (branch (more (.wide [5,0] g4106) (.wide [5,0,1,4,3] g19205) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [4,0,1,2] g2350) (.wide [4,0] g249) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4106) (.wide [4,0,1,3] g15920) stop)))) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g21395) (.wide [5,0,2] g2764) (more (.wide [0,4] g340) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g4106) (.wide [5,0,1,4,2] g17704) stop))) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [4,0] g4106) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3,4,2,5] g23071) (more (.wide [5,0] g890) (.wide [0,1] g315) (more (.wide [5,0] g200) 
    (branch (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [3,6,1,5,0,4] g23072) stop))) stop)))) (.wide [4,0] g164) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) 
    (branch (more (.wide [1,8,0] g21532) (.wide [7,0] g890) stop)) stop))) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21421) (.wide [4,0,2] g7095) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,2,1,0] g2723) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [3,1,0] g7126) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1239) (more (.wide [5,0] g21440) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [5,0] g164) (more (.wide [2,0] g33) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g4106) (.wide [5,0,1,4,3] g19201) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,3] g1548) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [4,0,2] g2791) (.wide [4,0] g249) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,6] g23068) (more (.wide [7,0] g21440) (.wide [4,0] g13756) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [7,0,5] g7095) stop)) (.wide [0,6] g300) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [0,5] g141) (more (.wide [0,4] g1598) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [6,0] g1239) (.wide [6,0,4] g7095) (more (.wide [6,0] g164) (.wide [6,0] g165) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [7,0] g21421) (more (.wide [3,0,7,2] g21806) (.wide [7,0] g21382) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [3,0] g249) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g21546) 
    (branch (more (.wide [3,0] g333) (.wide [6,0] g164) (more (.wide [5,0] g2072) (.wide [4,0] g6989) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0] g13756) stop)))) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21440) (.wide [6,2,0,3] g21818) (more (.wide [0,6] g21546) (.wide [0,5,1] g23070) (more (.wide [4,0] g4106) (.wide [0,6] g21645) stop)))) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g200) 
    (branch (more (.wide [0,4,3] g2129) (.wide [4,0] g249) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g21546) (.wide [3,7,0] g22626) (more (.wide [7,0] g21440) (.wide [7,3,0,4] g21818) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.wide [3,0] g890) (more (.wide [4,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3,2,1,5] g7318) (more (.wide [5,0] g1239) (.wide [5,0,2,3] g4050) (more (.wide [5,0] g200) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) (.wide [4,2,7,5,0] g22698) stop))) stop)))) (.wide [4,0] g164) (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,3,2] g2129) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4106) (.wide [4,0,1,3] g11550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,6,0] g23070) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop))) (.wide [0,5] g6445) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [4,2,0] g2268) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) 
    (branch (more (.wide [1,7,0] g22663) (.wide [6,0] g164) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [4,2,0] g15744) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,1] g23070) (more (.wide [7,0] g21440) (.wide [5,3,0] g15744) stop))) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [2,4,0] g5740) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [0,6] g6445) (more (.wide [5,3,0] g2268) (.wide [0,6] g300) stop))) (.wide [6,0] g21382) (more (.wide [0,4] g1548) (.wide [6,0] g21421) stop)))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3,2] g2129) (.wide [3,0] g249) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g21546) 
    (branch (more (.wide [1,7,0] g22663) (.wide [6,0] g164) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1239) (more (.wide [5,0] g2072) 
    (branch (more (.wide [8,2,5,4,0] g21491) (.wide [7,0] g164) stop)) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [5,0,2,3] g7937) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g7830) (more (.wide [3,4,2,1,5,0] g23015) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) (.wide [5,0,1,4,2,3] g21076) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [5,0] g21395) (.wide [4,0,2] g7816) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g4106) (.wide [3,1,0] g7835) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,0] g21421) (.wide [4,0,1] g1489) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0,5] g7816) stop)) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [7,0] g890) (.wide [7,0,5] g7816) stop)) (.wide [4,3,6,0,5,1] g23073) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [3,0] g17243) (more (.wide [4,0] g4106) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,0] g17243) stop))) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) (.wide [0,3] g300) (more (.wide [4,0] g21382) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g7830) (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1548) (.wide [5,0] g1239) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [2,0] g666) stop)) (.wide [0,4] g7818) (more (.wide [7,0] g21395) (.wide [3,0,6] g23068) stop))) (.wide [3,0,1] g7835) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g1117) (.wide [7,0] g890) stop)) (more (.wide [0,5] g1548) (.wide [6,0] g1239) stop))) (more 
    (branch (more (.wide [6,0] g1239) (.wide [3,0,6] g23066) (more (.wide [6,0] g890) (.wide [3,0,6] g23068) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [7,0] g21421) (more (.wide [0,7,3] g22626) (.wide [7,0] g21395) stop))) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,3] g6445) (more (.wide [2,0] g249) (.wide [0,3] g141) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g21395) (.wide [4,0,2] g1269) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,6] g1548) (.wide [7,0] g1239) stop)) stop))) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [4,0] g1239) (more (.wide [5,0] g21440) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,2] g706) (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [0,5] g21549) (.wide [0,2,3,4] g23074) (more (.wide [4,0] g200) 
    (branch (more (.wide [4,0] g4106) (.wide [3,5,1,4,0] g11959) (more 
    (branch (more (.wide [7,0,4,3] g22678) (.wide [0,4] g8099) (more (.wide [5,1,0] g1526) (.wide [0,3] g14) stop))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.wide [3,0] g164) (more (.wide [0,4] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1239) (more (.wide [0,5] g1655) (.wide [5,3,1,0] g19013) stop))) (more (.wide [6,0] g21498) (.wide [4,0,2] g19022) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3,4,5] g23074) (more (.wide [5,0] g1239) (.wide [5,0,3] g706) (more (.wide [5,0] g890) (.wide [5,0,3] g1269) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g1548) (.wide [6,0] g21421) (more 
    (branch (more (.wide [3,5,1,0] g5716) (.wide [0,3] g33) (more (.wide [5,0,3] g19022) (.wide [0,4] g8099) stop))) (.wide [6,0] g21395) stop)))) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1548) (.wide [5,0] g1239) (more (.wide [6,0] g21440) (.wide [0,4] g9932) (more (.wide [0,4] g1655) (.wide [4,0,1,2] g2723) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [6,0] g21395) (.wide [5,0,3] g1269) (more (.wide [4,0,2] g19022) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1239) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,8,5,2] g22640) (.wide [7,0] g890) stop)) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [1,7,0] g21532) (.wide [6,0] g890) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0,4,1] g23075) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3] g340) stop))))) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [6,0] g21395) (.wide [5,0,1] g531) (more (.wide [4,0,2] g19022) (.wide [0,3] g9771) stop)))) (.wide [0,4] g530) (more (.wide [3,1,0] g2082) (.wide [0,4] g300) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g9777) (more (.wide [0,4] g9932) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [0,4] g6445) stop))))) (.wide [2,0] g249) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,4] g1548) (.wide [6,0] g21421) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g9777) (more (.wide [0,4] g9932) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,5] g6445) stop)))) (.wide [0,2] g9771) stop))))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g21384) (.wide [3,0] g200) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3096 : CertTree Residual [(2,true),(6,true),(8,false),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop))) (.wide [0,4] g1340) (more (.wide [5,0,6] g34587) 
    (branch (more (.wide [6,2,1,7,0,4,3] g34613) (.wide [5,0] g21799) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop))) (.wide [5,0] g120) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [6,0,1,7,2,4,3] g34612) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,2,1,3] g19702) (.wide [4,0] g10642) (more 
    (branch (more 
    (branch (more (.wide [7,0] g120) (.wide [0,6] g1340) stop)) (.wide [0,5] g1275) (more (.wide [6,0] g42) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [5,0] g1279) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,1] g16166) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,7,2] g31054) (more 
    (branch (more (.wide [7,0] g120) (.wide [0,6] g1340) stop)) (.wide [5,0] g21799) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [4,0] g120) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,3] g1219) (.wide [0,2] g1594) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [4,0] g574) 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop))) (.wide [5,0] g120) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7126) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,4] g1219) (.wide [0,3] g1594) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [1,0,3] g4221) (.wide [1,0] g537) (more (.wide [3,1,0] g24171) (.wide [0,1] g6260) (more (.wide [0,4] g390) (.wide [1,0] g432) stop))))) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [3,0] g1549) (.wide [4,0] g574) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1594) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [5,0,3] g21803) (.wide [5,0,4] g13783) (more (.wide [6,0] g120) (.wide [0,5] g1340) stop))) (.wide [0,4] g1275) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g6999) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [1,0] g406) (.wide [0,3] g1275) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6324) (.wide [2,0,6] g31070) (more (.wide [0,2,6] g30645) (.wide [4,0] g21799) (more (.wide [0,4] g98) (.wide [3,0] g13756) stop)))) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [3,0] g1279) (more (.wide [0,4] g1219) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [4,0] g574) (.wide [3,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g2530) 
    (branch (more (.wide [0,5] g98) (.wide [0,5] g9929) (more (.wide [0,6] g1219) (.wide [0,5] g1594) stop))) (more (.wide [5,0,6] g34587) 
    (branch (more (.wide [0,5] g98) (.wide [6,2,1,7,0,4] g34615) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [5,0] g1549) (.wide [6,0] g574) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,4] g9929) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5] g1594) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) (more (.wide [6,0] g42) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g1219) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,1] g19790) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,7,2] g31023) (more (.wide [0,5] g98) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [2,4,0] g4301) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop)))) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [0,1] g651) (more (.wide [4,0,5] g34587) 
    (branch (more (.wide [0,4] g98) (.wide [5,2,1,6,0] g34616) (more (.wide [5,2,1,6,0,3] g34617) (.wide [4,0] g21799) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [0,2] g302) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop)))) (.wide [4,0] g120) (more (.wide [3,0] g1549) (.wide [4,0] g574) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) 
    (branch (more (.wide [2,3,0,5,1,6] g34614) (.wide [5,0] g120) (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2,1] g7239) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1594) (.wide [2,0,6] g30453) (more 
    (branch (more (.wide [5,0,3] g23960) (.wide [5,0,3] g23961) (more (.wide [6,0] g120) (.wide [0,5] g1340) stop))) (.wide [0,4] g1275) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5] g1219) (.wide [0,2] g1169) (more (.wide [0,5] g390) (.wide [4,0] g1279) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,6,2] g31054) (more 
    (branch (more (.wide [6,0] g120) (.wide [0,5] g1340) (more (.wide [1,5,0] g1412) (.wide [0,3] g271) stop))) (.wide [4,0] g21799) (more (.wide [0,4] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop))) stop)))) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [3,0] g1279) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [4,0] g663) 
    (branch (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7835) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) stop)))) stop))))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,4] g1219) (.wide [0,3] g1594) stop))))) (more (.wide [3,0] g120) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3879) (.wide [0,1] g7) (more (.wide [5,3,2,6,0] g34619) (.wide [5,3,0] g9026) (more (.wide [3,0,5] g8980) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,0,6] g9183) (more (.wide [0,6] g1219) (.wide [0,4,6] g8987) stop))) stop)))) (.wide [0,1] g537) (more (.wide [3,0,1] g3867) 
    (branch (more (.wide [4,0,1,2] g21838) (.wide [2,4,1,0] g21839) (more (.wide [0,4] g98) (.wide [0,4] g9929) (more (.wide [0,5] g1219) (.wide [0,4] g1594) stop)))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [0,2] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g21835) (.wide [2,0] g211) (more (.wide [4,1,0] g24171) (.wide [0,3] g8968) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [2,0,3,6,5] g34618) (.wide [0,3,5] g9044) (more (.wide [0,3,5] g8987) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,0,6] g9185) (more (.wide [0,6] g390) (.wide [5,0] g1279) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3,5] g9044) (more (.wide [0,3] g8968) (.wide [4,0] g10642) (more (.wide [0,5,3,1] g18435) (.wide [3,0] g8973) stop)))) (.wide [4,2,0] g9026) (more (.wide [2,0,4] g8980) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0,5] g9183) (more (.wide [0,5] g1219) (.wide [0,3,5] g8987) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g21837) (.wide [0,1] g266) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop)))) 
    (branch (more (.wide [4,0,2] g2771) (.wide [2,0] g212) (more (.wide [0,6,5,2] g34585) (.wide [0,3] g8968) (more (.wide [0,5] g390) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2] g21836) (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) (more (.wide [1,0] g1715) (.wide [4,1,0] g3082) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9929) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [4,0] g10642) (more (.wide [1,5,3,0] g9053) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g9184) (more (.wide [0,5] g1219) (.wide [1,0] g929) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop)))) stop))))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,1] g2580) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0] g21823) (more (.wide [5,2,6,0] g34574) (.wide [3,0] g8962) (more (.wide [0,5] g155) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g21824) (.wide [4,1,2,0] g21825) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop)))) (.wide [1,3,0] g21826) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,4] g1219) (.wide [0,3] g1594) stop))))) (more (.wide [3,0,4] g34587) (.wide [1,0] g8949) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [5,2,3,6,0] g34621) (.wide [3,0] g9228) (more (.wide [0,5,3,2] g18255) (.wide [0,2] g333) stop)))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [0,4] g98) (.wide [0,4] g9929) (more (.wide [0,5] g1219) (.wide [0,4] g1594) stop)))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [3,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [4,1,0] g24171) (.wide [0,3] g9229) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more (.wide [5,2,3,6,0] g34620) (.wide [0,3] g9226) (more (.wide [0,5,3,2] g15055) (.wide [0,2] g1117) stop)))) (.wide [4,1,0] g80) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [4,0] g10642) (more (.wide [5,3,6,0] g34525) (.wide [3,6,0,1] g31542) stop)))) (.wide [2,0] g9228) (more (.wide [0,4,1] g342) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,6,0] g34525) (more (.wide [0,5] g1219) (.wide [0,2,1,5] g949) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop)))) stop))))) (.wide [3,0] g663) (more (.wide [2,0] g1549) (.wide [3,0] g574) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [1,0,4,3] g34611) (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0] g1549) (.wide [6,0] g574) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g1219) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [3,2,6,5,0,1] g34610) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,1,0] g2580) (more (.wide [0,2] g8532) (.wide [2,4,1,0] g26190) (more (.wide [1,0] g1715) (.wide [4,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g1219) (.wide [1,0] g929) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g1279) stop)))) stop))))) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g26251) (more (.wide [2,0] g7814) 
    (branch (more (.wide [4,3,7,6,1,0,2] g34609) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [5,0] g1279) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g30093) (.wide [2,4,1,0] g25582) (more (.wide [5,0] g120) (.wide [0,4] g1340) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop)))) (.wide [1,3,0] g25609) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,4] g1219) (.wide [0,3] g1594) stop))))) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [2,0] g1279) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,5,0] g34557) (.wide [2,0,5,6] g34502) (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))) (more (.wide [1,4,0] g342) 
    (branch (more (.wide [6,2,5,0] g34557) (.wide [5,0] g120) (more (.wide [0,2,5] g2550) (.wide [5,0] g6241) (more (.wide [4,0] g1549) (.wide [5,0] g574) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3] g9769) (more (.wide [5,0] g574) (.wide [4,1,0] g2580) (more (.wide [0,2] g199) (.wide [4,0,2,1] g5205) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2] g5201) (more (.wide [2,0,5,6] g34622) (.wide [6,2,5,0] g34501) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g5202) (.wide [4,0,1,2] g5203) (more (.wide [5,0] g120) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0,1] g5204) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))))) stop)))))) stop)))))))
theorem part453 : CertTree Residual [(8,false),(6,true),(2,true),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6232) (.wide [3,0,2] g8912) (more (.wide [2,0] g1239) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,2,0] g1237) (.wide [0,5] g8767) (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g705) (.wide [0,2] g666) stop)))) (more (.wide [5,0] g6629) (.wide [3,1,0] g1489) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g711) (.wide [0,5] g530) (more (.wide [7,0] g6238) (.wide [0,6] g8770) stop))) (.wide [0,4,2] g674) (more (.wide [4,2,0] g705) 
    (branch (more (.wide [0,3] g652) (.wide [3,0,1,5] g710) (more (.wide [5,3,0] g1237) (.wide [0,6] g8767) stop))) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [5,3,0] g1237) (.wide [7,0] g6254) (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more 
    (branch (more (.wide [0,3] g403) (.wide [0,5] g141) (more (.wide [2,0,7] g6971) (.wide [2,0,7] g6275) stop))) 
    (branch (more (.wide [3,0,5] g1272) (.wide [3,0,5] g1273) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,4] g8767) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4] g141) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3,5] g1419) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [3,0] g212) (.wide [0,5] g300) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0,4] g1272) (.wide [2,0,4] g1273) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,7] g6279) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [0,3,5] g1419) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8766) stop)) (.wide [0,2] g33) (more (.wide [7,0] g6254) (.wide [6,0] g8768) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) (.wide [0,4] g300) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3,1] g255) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,5] g300) (more (.wide [7,0] g6211) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g8769) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g8768) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,6] g8769) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g8768) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)))) (.wide [4,0,1,2,3] g8917) stop))))) stop)))))) 
    (branch (more (.wide [3,0,4] g8844) (.wide [3,0,4] g8845) (more (.wide [0,4] g6907) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,6] g8769) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8769) stop)) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g8768) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8769) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [2,0] g4012) (.wide [4,0,1,2,3] g8918) stop))))) stop)))))) (more (.wide [3,0] g6221) 
    (branch (more (.wide [3,0,4] g8844) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) (more (.wide [2,5,0,3] g8870) 
    (branch (more (.wide [4,0,2] g6799) (.wide [0,4] g6444) (more (.wide [0,7] g6969) (.wide [0,4] g7275) stop))) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [0,2] g6693) 
    (branch (more (.wide [1,0] g384) (.wide [0,3] g6444) (more (.wide [2,5,0,3] g8870) (.wide [4,0] g200) (more (.wide [0,6] g6969) (.wide [0,3] g7275) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [2,0,4] g1419) (more (.wide [0,3] g6693) (.wide [6,2,0] g6262) stop)))) (.wide [0,3] g530) (more (.wide [5,1,0] g6630) (.wide [0,3] g300) (more (.wide [0,4] g1258) (.wide [3,0] g165) (more (.wide [0,2] g6444) (.wide [0,3] g141) stop))))) (.wide [4,0] g6238) (more (.wide [1,0] g6293) (.wide [4,0] g6219) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g8766) (more (.wide [0,3] g571) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,2] g1277) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [1,3,0,6] g6959) (.wide [3,5,0,1] g8911) stop)))) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g75) (.wide [3,0] g890) (more (.wide [0,2,5] g7244) (.wide [0,4] g8767) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,4] g1258) (.wide [3,0] g165) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,2] g1358) (.wide [0,3] g141) stop))))) (.wide [0,2] g300) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [0,2] g1277) (.wide [3,0] g200) (more (.wide [2,0,1,5] g7166) (.wide [2,5,4,0] g8854) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) (.wide [2,0] g1239) (more (.wide [0,4] g6280) 
    (branch (more (.wide [4,0] g75) (.wide [3,0] g890) (more (.wide [5,0,1] g7898) (.wide [0,4] g8767) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [4,0] g164) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,4,0] g878) (.wide [5,0] g200) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0,8] g8844) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [5,0,1] g6630) (.wide [0,4] g8769) (more 
    (branch (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [0,4,2] g1198) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0,5] g8912) (more (.wide [5,0] g890) (.wide [5,0,3] g2764) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,0] g4049) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [0,4,1] g7266) (.wide [7,0] g6254) stop))) (more (.wide [5,3,0] g878) (.wide [4,0] g200) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,4] g530) (more (.wide [0,5] g1258) (.wide [4,0] g165) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,2] g864) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,2,0] g878) (.wide [3,0] g200) (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [4,0] g200) (more (.wide [3,0,1,6,2] g8044) (.wide [3,1,5,0] g8814) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [4,0] g6254) (.wide [3,0] g8768) (more (.wide [0,3] g660) 
    (branch (more (.wide [4,0,5] g8844) (.wide [4,0,5] g8845) (more (.wide [0,5] g6907) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,6] g6969) (.wide [0,3,1] g1018) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [5,0,1,3] g8822) stop)))) stop))))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,2] g1141) (.wide [3,0] g200) (more 
    (branch (more (.wide [2,0,5] g8863) (.wide [5,0,4] g8912) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g6279) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [0,2,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8766) (more (.wide [0,4,1] g8868) (.wide [4,0,3] g8912) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,4] g141) (more (.wide [3,5,1,0] g8820) 
    (branch (more (.wide [0,6] g316) (.wide [0,6] g1258) (more (.wide [0,7] g6907) (.wide [0,6] g571) stop))) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [5,3,0] g1318) (.wide [4,0] g200) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g1258) (.wide [3,0] g165) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [2,3,0,5] g8914) (.wide [2,0] g1102) stop)))) (.wide [0,3] g300) (more (.wide [0,2] g526) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [5,0,2] g6843) (.wide [0,4] g8769) (more (.wide [5,0] g6629) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [4,2,0] g1318) (.wide [3,0] g200) (more (.wide [2,0] g4029) 
    (branch (more (.wide [5,0,6] g8844) (.wide [6,0] g6232) (more (.wide [3,0,1] g6845) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [4,0,2,1] g2595) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) (more (.wide [4,0,1,7,2,3] g8753) 
    (branch (more (.wide [7,0,8] g8844) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more 
    (branch (more (.wide [2,0,6] g8863) (.wide [6,0,5] g8912) (more (.wide [0,7] g6279) (.wide [0,6] g8766) stop))) (.wide [5,0,1,3] g8816) (more (.wide [0,6] g6969) (.wide [0,2,1,3] g938) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [4,0] g890) (more (.wide [1,0,3,5] g8915) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [3,0,1] g1489) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0,5] g8912) (more (.wide [5,0] g890) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [6,0,7] g8845) (more (.wide [6,0] g75) (.wide [0,6] g660) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [2,0] g1169) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) (more (.wide [6,0] g75) (.wide [5,0] g890) stop))) stop)))) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more 
    (branch (more (.wide [2,6,0] g8916) (.wide [6,0,5] g8912) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) 
    (branch (more (.wide [6,0,7] g8844) (.wide [7,0] g6232) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g1101) (.wide [0,3,5] g8861) stop)))) stop))))) (.wide [0,2] g300) (more (.wide [4,0] g6238) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [5,0,2,1] g2595) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [0,2,3] g400) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [4,0,1] g1489) stop)))) (.wide [0,3] g300) (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [3,0] g165) stop))))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,4] g300) (more (.wide [6,0] g6211) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2,3] g665) stop)))) (.wide [0,1,2] g188) (more (.wide [5,0] g6254) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [5,0,6] g8844) (.wide [5,0,6] g8845) (more (.wide [0,6] g6907) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop)))) stop))))) (.wide [1,0] g276) (more (.wide [0,4] g6969) (.wide [1,0] g1100) (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0,3] g8912) (more (.wide [3,0] g1239) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,2,0] g1237) (.wide [0,6] g8767) (more (.wide [0,2] g652) (.wide [5,2,0,1] g2595) stop))) (more (.wide [6,0] g6629) (.wide [4,1,0] g1489) stop)))) (more (.wide [3,0] g890) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8766) (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop))) (.wide [0,5] g8767) (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) stop)))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))))) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part1292 : CertTree Residual [(8,false),(9,true),(4,true),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,0] g6407) (more (.prune 0 red100) 
    (branch (more (.wide [4,3,0] g8965) (.wide [1,0] g9852) (more (.wide [6,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,3,0] g1544) (.wide [4,3,0] g2395) (more (.wide [0,6,2] g14237) (.wide [6,2,0] g13788) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,2,0] g2553) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [5,4,0] g1544) (.wide [5,4,0] g2395) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0] g243) (more (.wide [0,7] g13607) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [4,3,0] g1544) (.wide [4,3,0] g2395) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [5,4,0] g2396) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g9928) (.wide [2,5,0] g8504) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,3,0] g2553) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [5,4,0] g2395) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) (more (.wide [0,5] g13607) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2397) (.wide [1,0] g1696) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [2,0,5] g2823) (.wide [0,5] g271) stop)))) (.wide [0,1] g1227) (more (.wide [3,2,0] g8965) (.wide [3,2,0] g1218) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,6] g13782) (.wide [2,0,5] g2823) (more (.wide [6,0] g13572) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [4,0] g243) stop)))) (.wide [4,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [5,4,0] g2396) stop))) (more (.wide [3,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,6,2] g7806) (.wide [3,0] g2632) (more (.wide [0,6,2] g8951) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,3,0] g2553) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))))) (.wide [3,0] g415) stop)))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) (more (.wide [3,2,0] g8538) (.wide [0,2] g1283) (more (.wide [3,2,0] g1363) (.wide [4,0] g415) stop))))) (more (.wide [4,0] g13584) (.wide [2,1,0] g590) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more 
    (branch (more (.wide [6,0] g13623) (.wide [4,0] g6407) (more (.wide [4,3,0,1] g5335) (.wide [4,0] g245) (more (.wide [1,0] g1553) (.wide [5,0] g666) stop)))) (.wide [3,0] g243) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g5239) (more (.wide [3,0,4] g1881) (.wide [0,3] g6237) (more (.wide [1,0] g1743) (.wide [5,0] g415) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2964) (.wide [0,1] g1753) (more (.wide [5,0,1] g2397) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [0,2] g9981) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [4,0] g243) (more (.wide [0,3] g1283) (.wide [0,2] g1891) stop)))) (.wide [0,1,4] g2824) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [2,6,0] g13608) (.wide [6,0] g13623) (more (.wide [3,0,4] g1881) (.wide [0,6] g13602) stop)))) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,4] g13579) stop)))))) (more (.wide [3,0] g13643) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0] g243) (more (.wide [0,6] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0,4,3] g11771) (more (.wide [3,0] g7827) (.wide [6,2,0] g13930) (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1891) (.wide [7,3,0] g13788) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [5,0] g243) (more (.wide [0,7] g13607) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13963) (.wide [2,0] g2531) (more (.wide [6,0,2] g13613) (.wide [5,0] g471) stop)))) (.wide [3,0] g245) (more (.wide [5,1,0] g13606) (.wide [3,0] g222) (more (.wide [1,0,3,2] g9234) (.wide [3,0] g243) (more 
    (branch (more (.wide [5,0,1,3,4] g6937) (.wide [0,1] g1696) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g666) stop))))) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,6] g583) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2,7] g14114) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13584) (.wide [4,3,0,1,6] g13952) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2,8,4] g15950) stop)) (more (.wide [7,0] g13584) (.wide [5,4,0,1,7,3] g15032) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,0] g222) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [6,5,0,2,8,4] g14830) stop)) (more (.prune 0 red430) (.wide [5,0] g245) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0,8,4] g14327) (.wide [0,2] g1361) stop)) (.wide [5,0] g245) (more (.wide [5,4,0,1,7,3] g14451) (.wide [5,0] g222) stop))) (.wide [0,4,3,2,1] g14417) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wide [6,5,2,1,0,8] g14114) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) stop))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [5,4,1,0,7] g13952) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1540) stop)) stop))) (.wide [4,0] g222) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [0,7] g13607) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [4,0] g245) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g243) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,0] g222) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [0,7] g13607) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,5] g8971) (.wide [2,3,0,4] g15430) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [7,0] g13584) (.wide [2,0] g1690) stop))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) (.wide [8,0,2,3] g13802) stop)) (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop)) stop))) (more (.wide [3,0] g7827) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [6,0] g13623) (.wide [4,0] g6407) (more (.wide [3,0,5,4] g5749) (.wide [5,0] g666) stop)))) (.wide [3,0] g222) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [2,6,0] g14233) (.wide [2,5,0] g7806) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,5] g8477) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2] g13932) (.wide [7,0,3,2] g13933) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [1,0,3,6] g8478) (more (.wide [0,1] g1260) (.wide [6,0] g471) stop))) (.prune 0 red430) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) stop)) stop))) (more (.wide [0,3] g1548) (.wide [0,5] g583) stop)))) (more (.wide [2,0] g2072) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [4,0] g222) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,3,4,8] g14064) (.wide [6,0] g6407) stop)) (.wide [3,6,0] g8504) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,6] g8740) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,4,3,0] g11813) (.wide [5,0] g6407) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) (.wide [2,5,0] g8504) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [0,2] g8766) stop)))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,2,0] g13963) (.wide [0,2,5] g8872) (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,5] g583) stop)))) (more (.wide [2,0] g1638) (.wide [4,0] g415) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,1,0] g8995) (more (.wide [5,4,2,3,1,0] g11249) (.wide [0,6] g271) stop))) (.wide [0,2] g8956) (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [0,3,2,4,1] g11893) (.wide [5,0] g471) stop)))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,0] g9016) stop)) stop))) (more (.wide [4,3,1,0,6] g13854) (.wide [0,5] g271) stop)))) (.wide [3,0] g222) (more (.wide [5,0] g13623) (.wide [3,0] g6407) (more (.wide [2,0,4,3] g5749) (.wide [4,0] g666) stop))))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [2,0,4,3] g5749) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [7,2,0] g13613) (.wide [0,3,2,6] g6865) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,3,2,6] g6865) (.wide [5,0] g6407) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,2,0] g13613) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,4,0,1,2] g13853) (more (.wide [7,0,2] g13788) (.wide [0,2,6,3] g6795) stop))) (more (.wide [6,0] g13584) (.wide [4,3,0,1,6] g13854) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9932) stop))))) stop)))))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))))))
theorem part4623 : CertTree Residual [(2,false),(7,true),(9,true),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,2] g21924) (.wide [0,4,2] g11620) stop)))) (.wide [0,3] g8956) (more (.wide [2,1,0] g2797) (.wide [3,0] g8955) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [0,1] g1753) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [4,0] g45165) (.wide [0,2] g9942) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [5,0] g45326) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [0,2] g1750) (.wide [3,0] g8986) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8955) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45392) (.wide [3,0] g28417) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [5,0] g45165) (.wide [2,0] g13936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [2,0] g8501) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28417) (more (.wide [6,0] g45165) (.wide [2,3,0] g17633) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [4,0] g8974) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [5,0] g45326) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) stop)))) (.wide [0,3] g8956) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g8968) (.wide [0,5,2] g11620) stop))) (.wide [0,4,1,2] g28358) stop)))) (.wide [0,1] g407) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,0] g45392) (.wide [3,0] g8974) stop))))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [4,0] g45256) (.wide [2,0] g8962) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [3,0] g8955) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [0,3] g9942) stop))))) (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,1,4] g13989) (.wide [3,0,1] g17395) stop)))) (more (.wide [3,0] g8962) (.wide [0,2] g17376) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45392) (.wide [3,0] g28417) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g17375) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [3,0] g8955) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [0,3] g9942) stop))))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop)))) (.wide [3,0] g8955) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9942) (.wide [0,2] g8040) stop))) (.wide [0,4,1,2] g9124) stop)))) (.wide [0,2] g3127) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,0] g45392) (.wide [3,0] g8974) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [4,0] g45326) (.wide [0,2] g8968) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9942) (.wide [5,3,2,1,0] g28448) stop))) (.wide [0,4,1,2] g8997) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [6,0] g45165) (.wide [0,4] g9942) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g8968) (.wide [4,0] g10642) stop))) (.wide [0,4,1,2] g9118) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9942) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [3,0] g10642) stop)))) (.wide [0,3,1] g8989) stop))))) (.wide [2,0] g8955) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))))) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g6856) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,2] g8984) (.wide [4,0] g8986) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2,3] g11605) (.wide [2,4,0] g9016) stop)))) stop))))) (more (.wide [2,0] g8962) 
    (branch (more (.wide [1,3,0] g9114) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g9124) (.wide [0,4] g8956) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) stop)))) (.wide [1,3,0] g8989) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,1] g2756) (.wide [4,0] g8986) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g9160) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g9161) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0] g8955) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [5,0,2,3] g28354) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g28359) (.wide [0,2] g1191) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4] g8956) (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) (.wide [1,3,0] g9042) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [2,0] g28417) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [3,0] g11586) (.wide [0,2] g22029) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g22185) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [3,0] g11586) (.wide [4,0,2,3] g28413) stop)))) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,4] g8956) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0,2,3] g18433) (.wide [4,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g11586) (.wide [0,1] g407) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g10307) (.prune 0 red232) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,4] g28400) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g28401) (.wide [0,5] g8956) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [4,0,1,2,3] g28402) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g8955) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) stop)))))) stop)))))))
theorem part2232 : CertTree Residual [(4,true),(8,true),(6,true),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g21378) (.wide [2,1,0] g13988) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0,6] g21404) (.wide [4,0,1] g23378) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,5] g21404) (.wide [3,0,5] g21405) (more (.wide [0,5] g21546) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g392) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g23274) (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,0] g7805) (.wide [1,0,2,7,6] g23337) (more (.wide [7,0,1] g21913) (.wide [5,0] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [2,0,7,6] g23300) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g21446) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [3,0] g1366) stop)))) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g21650) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0,7] g21404) (.wide [1,5,0] g979) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop))) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [0,6] g167) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop))) (.wide [0,4] g334) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g667) (more (.wide [0,5] g216) (.wide [4,0,3,2,7,6] g23379) stop))) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g13756) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0,6] g21404) (.wide [4,0,1] g23378) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more (.wide [0,4] g21446) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [3,0,5] g21404) (.wide [3,0,5] g21405) (more (.wide [0,5] g21546) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more 
    (branch (more (.wide [3,0] g404) 
    (branch (more (.wide [4,0,6] g21404) (.wide [1,4,0] g979) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more 
    (branch (more (.wide [4,0,1] g349) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)))) (.wide [0,3] g334) (more (.wide [0,5] g21645) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9958) (more (.wide [6,2,0] g21506) (.wide [4,0] g1285) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,7] g21404) (.wide [5,0,7] g21405) (more (.wide [0,7] g21546) (.wide [0,5] g6261) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g392) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g23274) (more (.wide [6,0] g21440) (.wide [3,0] g13756) stop)))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,1] g9086) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [0,3] g334) stop))))) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [3,0,5] g21404) (.wide [3,0,1] g4084) (more (.wide [0,5] g21546) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more 
    (branch (more (.wide [3,0] g404) 
    (branch (more (.wide [4,0,6] g21404) (.wide [1,4,0] g979) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more 
    (branch (more (.wide [4,0,1] g349) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)))) (.wide [0,3] g334) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [3,0] g392) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) (.wide [1,0] g9780) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g21440) (.wide [1,0] g13573) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21546) 
    (branch (more (.wide [3,0,5] g21404) (.wide [3,0,1] g23378) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [0,4,3] g23238) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g21405) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g334) stop)))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g21404) (.wide [2,0,4] g21405) (more (.wide [0,4] g21546) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more 
    (branch (more (.wide [2,0] g404) 
    (branch (more (.wide [3,0,5] g21404) (.wide [1,3,0] g979) (more (.wide [0,5] g21546) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop))))) (more 
    (branch (more (.wide [3,0,1] g349) (.wide [0,4] g167) (more (.wide [0,5] g21549) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))))) (.wide [0,2] g334) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g23231) (more (.wide [0,5] g21378) 
    (branch (more (.wide [4,0] g7805) 
    (branch (more (.wide [5,0,7] g21404) (.wide [5,0,1] g4084) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g858) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,7] g22034) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [7,6,0,4,1,2] g23380) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1282) (.wide [6,5,0,3,1] g23211) (more (.wide [6,0,1] g21478) (.wide [4,0] g1285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [3,0] g7808) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g21446) (.wide [3,0] g859) (more (.wide [3,0] g1281) 
    (branch (more (.wide [4,0,6] g21404) (.wide [4,0,6] g21405) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more (.prune 0 red166) (.wide [0,2] g1671) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g6717) (more (.wide [4,0,1] g9086) (.wide [0,5] g167) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)))) (.wide [3,0] g858) (more (.wide [3,0] g7805) 
    (branch (more (.wide [4,0,6] g21404) (.wide [4,0,1] g4084) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more 
    (branch (more (.wide [0,4] g216) (.wide [6,3,5,0] g23197) (more (.wide [6,0] g21421) (.wide [4,0] g667) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [2,0] g6239) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,7] g21404) (.wide [5,0,7] g21405) (more (.wide [0,7] g21546) (.wide [0,5] g6261) stop))) (more (.wide [0,2] g1552) (.wide [4,0] g1285) (more (.wide [6,0] g21440) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [7,6,0,4,2,1] g23381) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [2,0] g1404) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop))) (more (.wide [6,0] g21650) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,1,6,3,5] g23286) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g21421) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [5,2,4,0] g23197) stop))))) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [2,0] g392) (.wide [4,0,3] g23182) (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g23274) (more (.wide [0,5] g21378) 
    (branch (more (.wide [4,0] g7805) (.wide [1,0,2,6,5] g23337) (more (.wide [6,0,1] g21913) (.wide [4,0] g858) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [6,3,7,2,1,0] g23382) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [7,6,0,2,1,3] g23383) (more (.wide [0,7] g21446) (.wide [5,0] g859) stop))) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0,7] g21404) (.wide [5,0,7] g21405) stop))) (more (.wide [6,0,1] g21478) (.wide [4,0] g1285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0,6,5] g23300) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5,6,2] g23299) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1282) (.wide [7,6,0,1,2,3] g23384) (more (.wide [2,0] g12095) (.wide [5,0] g1285) stop))) stop)))) (more (.wide [0,5] g21446) (.wide [3,0] g859) (more (.wide [3,0] g1281) 
    (branch (more (.wide [4,0,6] g21404) (.wide [4,0,6] g21405) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [3,0,1] g2397) (.wide [4,0] g1285) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4] g6717) (more (.wide [4,0,1] g9086) (.wide [0,5] g167) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)))) (.wide [3,0] g858) (more (.wide [3,0] g7805) 
    (branch (more (.wide [4,0,6] g21404) (.wide [4,0,1] g4084) (more (.wide [0,6] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,7] g21404) (.wide [5,0,7] g21405) (more (.wide [0,7] g21546) (.wide [0,5] g6261) stop))) (more (.wide [6,2,0] g21506) (.wide [4,0] g1285) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [6,3,7,1,0] g23345) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [6,2,5,0] g23215) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g21650) (.wide [0,4] g6717) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0,7] g21404) (.wide [5,0,7] g21405) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,2] g8951) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [2,0,5,6] g23228) stop)))) (more (.wide [5,0] g21421) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [0,2] g271) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part745 : CertTree Residual [(7,false),(5,false),(3,true),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [5,0] g10087) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9243) (.wide [4,1,0,2] g9244) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,2,4,6,0] g11058) (more (.wide [6,0] g2612) (.wide [5,0] g678) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [7,2,4,0] g11059) (more (.wide [0,7] g9930) (.wide [5,0] g744) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g10949) (.wide [1,0,2,5] g6050) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,2,1,5] g5835) (more (.wide [6,0] g9923) (.wide [3,0] g9228) (more (.wide [5,0] g2612) (.wide [4,0] g678) stop)))) (.wide [4,0,1] g2070) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,6] g10455) (.wide [6,0] g10041) (more (.wide [4,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) stop))))) (.wide [3,0] g2184) stop)))))) (.wide [0,2] g2202) (more (.wide [0,3] g10008) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g7005) (.wide [4,0] g2063) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,2] g9612) (more (.wide [6,0] g2612) (.wide [5,0] g678) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2] g9648) (more (.wide [0,7] g9930) (.wide [5,0] g744) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [2,0] g1877) (.wide [0,4] g9979) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [1,0] g6297) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,3] g9577) (.wide [0,5] g2072) stop)))) (.wide [0,1,5] g10083) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) (more (.wide [0,6] g9930) (.wide [4,0] g744) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,2] g9777) (.wide [4,0] g2184) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,0] g10956) (more (.wide [3,0] g1877) (.wide [0,5] g9979) (more (.wide [4,2,5,0] g10907) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,3] g9571) (.wide [0,6] g2072) stop))) (.wide [0,1,6] g10083) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g9771) (.wide [5,0] g2184) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g1693) (.wide [0,5] g1891) (more (.wide [5,3,6,0,1] g11038) (.wide [0,5] g10933) (more (.wide [5,2,0,1] g11004) (.wide [5,0] g2184) stop)))) (.wide [0,4,1] g2068) (more (.wide [4,2,5,0] g10907) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g11037) (more (.wide [4,0] g1877) (.wide [0,6] g9979) (more (.wide [2,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [0,1,4] g1314) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11007) (more (.wide [5,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g9612) (.wide [1,2,0,5] g6050) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more (.wide [3,0] g1324) 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,1] g59) (.wide [0,5] g2072) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,7,0,1,2] g11041) (more (.wide [5,0] g1877) (.wide [0,7] g9979) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g1693) (.wide [0,5] g1891) (more (.wide [0,2,5] g2744) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,5] g10933) stop)))) (.wide [4,1,0] g2070) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [1,0] g9579) (.wide [0,6] g2072) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [6,4,7,1,0] g11038) (.wide [0,2,1] g10442) stop))) (more (.wide [4,0] g1877) (.wide [0,6] g9979) (more (.wide [3,0,2,6] g10238) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g10933) (more (.wide [3,0] g1693) (.wide [0,4] g1891) (more (.wide [0,2,4,1] g11060) (.wide [0,4] g2072) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [4,0] g2184) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9930) (.wide [2,0] g744) (more (.wide [0,4] g9951) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g9310) (.wide [5,0,2,4] g10995) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g10994) (more (.wide [4,0] g1877) (.wide [0,6] g9979) (more (.wide [2,0,6,5] g11044) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [2,6,0,1] g10071) 
    (branch (more (.wide [0,7] g9920) (.wide [6,3,7,0,1] g11045) (more (.wide [5,0] g1877) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [3,1,7,0,6] g11046) (.wide [0,6] g10933) (more (.wide [5,0] g1693) (.wide [0,6] g1891) stop))) (.wide [2,0,6,5] g10949) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g1693) (.wide [0,5] g1891) (more (.wide [0,5,2,3] g4236) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,5] g10933) stop)))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop))) (more (.wide [4,0] g1877) (.wide [0,6] g9979) (more (.wide [3,0] g3177) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9951) (.wide [3,0] g1282) (more (.wide [1,0,4] g10035) (.wide [0,1] g6235) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [3,0] g1693) (.wide [0,4] g1891) (more (.wide [2,1,0] g10318) (.wide [4,0] g2184) stop))))) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g1282) (.wide [2,0] g631) (more (.wide [5,0] g9923) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [4,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [3,0] g678) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g1143) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [3,0] g1439) (.wide [0,5] g2072) (more (.wide [4,0] g1693) (.wide [0,5] g1891) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) (.wide [3,0] g744) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3162) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [3,0] g1877) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [2,0] g1439) (.wide [0,4] g2072) (more (.wide [3,0] g1693) (.wide [0,4] g1891) stop))))) (.wide [3,0] g2184) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g9937) (.wide [3,0] g1324) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [0,6,2,3] g10065) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) (.wide [5,0] g2063) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [3,0] g1877) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [2,0] g1210) (.wide [0,4] g2072) (more (.wide [3,0] g1693) (.wide [0,4] g1891) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g1282) (.wide [2,5,0,3] g6000) (more (.wide [5,0] g2612) (.wide [4,0] g678) stop)))) (.wide [4,0] g2063) (more 
    (branch (more (.wide [0,2,6,5] g10949) (.wide [2,5,0,3] g6000) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [1,0] g1184) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part1422 : CertTree Residual [(3,true),(7,false),(5,false),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,5,0] g16014) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6] g16028) (.wide [3,0] g6220) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) (.wide [2,1,0] g10278) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,6] g16027) (.wide [3,2,0,1] g10293) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [4,0,1] g664) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16131) (.wide [3,0] g6255) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [2,0] g9771) (.wide [0,6,3] g15979) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [3,0] g657) (.wide [5,0] g15958) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) (.wide [0,5,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [4,0,1] g665) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g9320) (.wide [2,0] g38) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [4,0,1] g664) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g666) (.wide [0,5] g15959) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g9780) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,3,0] g16405) (.wide [6,0,3,2] g16068) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [2,4,0] g16014) (.wide [2,4,0] g16757) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [2,4,0] g16757) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,5,1,0] g16758) (.wide [5,0,1,2,3] g16759) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,1,2,3] g16760) (.wide [2,0] g10307) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,1,2] g16761) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [2,4,0] g16014) (.wide [2,0] g6267) (more 
    (branch (more (.wide [5,0,1,2,3] g16762) (.wide [0,1,2] g16423) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [6,0] g16025) (.wide [2,4,0,6] g16201) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,7] g16027) (.wide [5,1,2,0,3] g13858) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,4,2] g2000) (.wide [0,2,3] g1526) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g151) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.prune 0 red100) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g151) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [0,2] g666) stop)))))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g15956) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [1,3,0] g7260) (.wide [5,0,2] g16475) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [6,0,3,1] g16474) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [3,1,6,0] g16479) (.wide [3,0,1,2] g12747) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,0] g1701) (.wide [0,3] g2100) stop)))) (.wide [2,0,1] g6033) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,6,0] g16478) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g16014) (.wide [6,0,3] g16475) stop)))) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1577) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [5,0] g15958) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g16014) (.wide [3,6,0] g16197) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,4,0] g7260) (.wide [3,6,0] g16197) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [4,7,1,0] g16480) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) stop)))) (more (.wide [0,3] g9320) (.wide [2,0] g1586) stop))))) (more (.wide [0,2] g666) (.wide [0,4] g15959) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,5,0] g16014) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3] g1582) (more (.wide [2,0] g6999) (.wide [2,6,1,0] g16340) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,2] g12763) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g1701) (.wide [5,0,2] g16010) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16485) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1,6,3] g16486) (.wide [3,6,0,1] g16487) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g16484) (.wide [0,1] g9882) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [0,2] g2110) stop))))) (.wide [4,0] g15957) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,5,0] g16014) (.wide [2,5,0] g16485) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [3,6,1,0] g16484) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,0] g6267) (.wide [6,0,2] g16249) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [2,0,1] g12978) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g1701) (.wide [0,2] g2110) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part3438 : CertTree Residual [(1,true),(6,true),(8,true),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0,3,2,1] g36960) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [7,4,3,2,1,0] g36961) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [6,0] g36948) (.wide [4,0] g6243) stop)))) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0,2,1] g37008) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [5,0,1,3,4,7] g37770) (.wide [0,1,7] g36998) stop))) (.wide [6,0] g36948) (more (.wide [6,3,2,1,0] g37009) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [6,0] g37024) (.wide [0,4,2] g7123) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [2,0,3,6] g37031) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [2,0] g33) (.wide [7,0] g36948) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [1,0,6] g36998) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [5,0] g36966) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) (more (.wide [2,0,3,6] g37031) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [6,0] g37024) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [4,3,5,7,0] g37976) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,1,0,2] g7413) (.wide [0,4,2,1] g7432) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [5,0,3,4] g11341) (.wide [7,2,0] g37065) stop))) (.wide [4,0] g6243) (more 
    (branch (more (.wide [0,3] g1908) (.wide [7,2,0] g37065) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [3,2,4,6,0] g37976) (.wide [6,0] g36948) (more (.wide [6,0,3,2] g37052) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [6,0] g36966) (.wide [0,4,2] g7855) stop)))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [2,6,0,3] g37074) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [7,0,2] g37065) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [5,0] g36948) (.wide [3,0] g6243) stop))))) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))))) (more (.wide [3,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,3,4,6] g38057) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [0,2] g394) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,0] g37157) (.wide [3,0,1] g10296) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [6,0,3,2,1] g37173) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [5,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0,2,1] g37200) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,2,1,3,6] g37201) (.wide [6,0] g36948) (more (.wide [4,0] g9611) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [6,0] g36966) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [5,0] g9611) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [2,0,3,6] g37209) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [5,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [5,0] g36948) (.wide [3,0] g6243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [6,0] g36966) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [5,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [6,0] g37157) (.wide [0,4,1,2] g11198) stop)))) (.wide [0,1] g2073) (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [4,0] g9774) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [0,4] g13756) (.wide [1,5,3,0] g11205) stop))) (more 
    (branch (more (.wide [2,5,0,3] g11521) (.wide [0,3] g2079) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [4,0] g9611) (.wide [6,0] g37157) (more (.wide [6,0,3,2] g37225) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [4,0,1] g37289) 
    (branch (more (.wide [4,0] g35) (.wide [5,0] g36941) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [3,0,1,4,6] g37731) (.wide [0,1,6] g36998) (more (.wide [4,0,3] g14755) (.wide [2,0] g1404) stop)))) (.wide [5,0] g36948) (more (.wide [2,5,1,0] g37290) (.wide [5,0] g36966) (more (.wide [3,0] g9611) (.wide [5,0] g37157) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [3,0,4,6] g37574) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [5,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [5,0] g37024) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,3,1,6] g37334) (.wide [6,0] g36948) (more (.wide [4,0] g9611) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [3,0,4,6] g37574) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [7,0,2] g37298) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,0] g37157) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,3,1,6] g37310) (.wide [6,0] g36948) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [2,0,3,5] g37574) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [4,0] g9611) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [4,0,1] g37387) 
    (branch (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,2,1,5] g37388) (.wide [5,0] g36948) (more (.wide [3,0] g9611) (.wide [5,0] g37157) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37390) (.wide [1,0] g21547) (more (.wide [0,3] g37453) (.wide [2,0] g38189) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part538 : CertTree Residual [(5,true),(9,true),(2,true),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wide [4,0] g526) (more 
    (branch (more (.wide [5,0,3,2] g6192) (.wide [5,0] g864) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,1,3,2] g77) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,2,1] g771) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1126) (more (.wide [2,0] g1165) (.wide [6,0] g9770) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g1358) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0,1] g694) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [4,0] g6808) (.wide [2,0] g424) (more (.wide [2,0] g1880) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g6280) (.wide [3,1,0] g2046) (more (.wide [0,6] g6949) (.wide [4,0] g1358) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [5,0] g6808) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [0,4] g9774) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [3,1,0] g1837) (.wide [0,1] g332) (more (.wide [0,5] g6949) (.wide [1,0] g837) (more (.wide [0,3,1] g6251) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g424) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) (.wide [4,0] g864) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [3,0] g864) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,2] g1239) (.wide [4,0,2] g6193) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [4,0] g1880) (.wide [0,5] g9774) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [3,0] g670) (more (.wide [6,0,1] g7898) (.wide [5,0] g9770) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1358) (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g9777) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,1] g1260) (.wide [0,3,1] g494) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g459) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g424) (.wide [0,2,4] g539) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,1,3,2] g122) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,2,1] g1128) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g34) (.wide [2,4,0,1] g2164) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1880) (.wide [0,6] g9774) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,2,1] g337) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [4,0] g864) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1,2] g68) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9770) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1358) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,6] g6280) (.wide [3,1,0] g2160) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1880) (.wide [0,6] g9774) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [5,0] g6808) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [0,4] g9774) stop))))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [4,0] g6221) (.wide [0,3] g9779) stop)))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,3] g1013) (.wide [0,2] g966) (more (.wide [0,6] g6949) (.wide [0,3,2,1] g810) (more (.wide [2,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,2] g966) (.wide [2,4,1,0] g6191) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [0,5] g6907) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,1,2] g1044) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g6187) (more (.wide [0,6] g6907) (.wide [0,3,2,1] g606) (more (.wide [0,2] g2461) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g6188) (.wide [2,4,1,0] g6189) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [1,3,0] g6190) (more (.wide [5,0] g6808) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [0,4] g9774) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [0,3] g9771) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [0,4] g6949) (.wide [2,0] g1358) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,6,0,1] g9788) (.wide [0,5] g9778) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [4,0,2,1] g1809) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [1,5,0] g6908) (.wide [4,0] g9776) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2] g1805) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [1,0,2,6] g9416) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1806) (.wide [4,0,1,2] g1807) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1] g1808) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [0,4] g9774) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop)))))) (.wide [0,2] g9772) stop)))))))
theorem part246 : CertTree Residual [(3,true),(7,true),(2,false),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4,1,2] g2051) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,3,2,1,0] g5411) (.wide [0,5] g1430) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g578) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,0,5,3] g5412) (.wide [0,5] g574) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,4,3,2,0] g5413) (.wide [0,6] g1430) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1430) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1430) (.wide [0,5] g574) stop))) (.wide [4,0] g578) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1430) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [2,0,1] g3581) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [3,1,0] g600) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4,1,2] g5414) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [4,0] g580) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [5,0] g582) (.wide [0,2,3,4] g1351) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [5,0] g581) (.wide [2,0,4] g2463) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [5,0] g580) (.wide [0,6] g859) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g583) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g582) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,2,1,0] g5415) (.wide [0,4] g1430) (more (.wide [3,0] g580) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [4,0] g582) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [4,0] g578) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,5,3] g2468) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [2,0,5,3] g5416) (.wide [0,5] g1430) (more (.wide [4,0] g580) (.wide [0,5] g859) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g574) (more (.wide [4,0,1] g634) (.wide [4,0,2] g642) stop)))) (.wide [3,0] g575) (more (.wide [3,0] g583) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g574) (more (.wide [4,0,2] g604) (.wide [0,2] g401) stop)))) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1430) (.wide [0,3] g574) (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g1770) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0,1,2] g637) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more (.wide [3,0,1] g634) 
    (branch (more (.wide [4,0,1,2] g635) (.wide [4,0,1,2] g636) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (.wide [2,0] g575) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0,5] g4200) (.wide [1,0] g112) (more (.wide [4,0,2,1] g632) (.wide [0,2] g462) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g232) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g574) (more (.wide [4,0,2] g594) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g141) (.wide [3,5,0] g2472) (more (.wide [4,0,2] g593) (.wide [2,0] g463) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4,2] g2475) (.wide [2,0,4] g2473) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g463) (.wide [4,1,0,2] g633) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0,1] g601) 
    (branch (more (.wide [0,2] g272) (.wide [4,1,2,0] g627) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g371) (.wide [3,0,5] g2473) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g628) (.wide [4,1,2,0] g629) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g574) stop)))) (.wide [3,0,1] g592) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))))) stop)))))) (.wide [0,2] g1596) stop)))))))
theorem part1447 : CertTree Residual [(3,true),(8,false),(5,false),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,1,2] g10226) (.wide [4,0,1] g4194) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [1,0] g10249) (.wide [0,3] g232) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [3,5,0] g16016) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more 
    (branch (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [5,0,1] g235) (.wide [0,1,4] g885) (more (.wide [0,6] g16024) (.wide [0,5] g6456) stop)))) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [3,0] g877) (more (.wide [0,5] g16027) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6249) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [4,0,1] g7742) (.wide [4,0,1] g6597) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [0,3] g6456) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g871) (.wide [0,5] g15959) (more 
    (branch (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g181) (more (.wide [0,4] g148) 
    (branch (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop)))) (more (.wide [0,1] g9780) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more 
    (branch (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [5,0,1] g235) (.wide [0,1,4] g885) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [3,0] g877) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [2,4,0] g16016) (.wide [2,4,0] g16695) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,2] g1306) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6249) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,4] g15954) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,4] g16024) (.wide [0,3] g6456) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g881) (.wide [4,0] g15960) (more (.wide [0,3] g234) (.wide [0,3] g181) stop)))))) (.wide [2,0] g1759) (more 
    (branch (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [2,4,0] g16695) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [3,5,1,0] g16696) (.wide [5,1,2,3,0] g16697) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,1,2,3,0] g16698) (.wide [2,0] g10307) (more (.wide [0,4] g1305) (.wide [2,0] g1747) (more (.wide [0,2,3] g3261) (.wide [0,4] g232) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [2,0] g868) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [2,4,0] g16016) (.wide [2,0] g6272) (more 
    (branch (more (.wide [5,2,1,3,0] g16700) (.wide [0,1,2] g16423) (more (.wide [0,4] g1305) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [0,5] g234) (.wide [0,5] g181) stop)))) (.wide [0,4] g232) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7113) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g877) (more (.wide [0,6] g16027) (.wide [2,4,1,0] g16701) stop)))) stop))))) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [4,0] g15957) (more 
    (branch (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [4,0,1] g235) (.wide [0,1,3] g885) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g231) (.wide [0,4] g232) stop))))) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g877) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,3,1] g7266) (.wide [2,5,0] g16485) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [3,6,1,0] g16484) (more 
    (branch (more (.wide [0,6] g881) (.wide [7,0] g15960) (more (.wide [6,0,1] g9133) (.wide [6,0,1] g14223) stop))) (.wide [0,5] g231) (more (.wide [0,5] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [6,0,1] g4100) (more (.wide [0,6] g40) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part214 : CertTree Residual [(7,true),(6,false),(2,false),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [0,3] g4886) (.wide [3,0] g4887) (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more (.wide [0,3,2,1] g5143) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2325) (.wide [6,0] g1283) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,5] g1275) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g83) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [4,1,0] g1199) (.wide [1,0] g432) stop))))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1305) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1565) (.wide [4,0,2,3] g5177) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,5] g1585) (.wide [0,3,2,4,1] g1067) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g388) (.wide [5,0] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [5,0] g1283) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1575) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [0,4] g1275) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1594) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [4,0] g1279) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1585) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,2] g3091) (.wide [2,5,0] g2745) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) stop)))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g1575) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1594) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop))) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,0,1,2] g3097) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g432) (more (.wide [4,0,1] g2630) 
    (branch (more (.wide [5,0,1,2] g3095) (.wide [5,0,1,2] g5179) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,3] g1275) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more (.wide [5,0,2,1] g3089) (.wide [0,2] g201) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,2,0] g2338) (.wide [3,2,0] g2339) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [2,5,0] g2745) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more (.wide [5,0,2] g3091) (.wide [0,2] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,0] g113) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) (more (.wide [0,2] g202) (.wide [2,5,0,1] g3090) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0,1] g3082) 
    (branch (more (.wide [0,2] g1102) (.wide [2,5,0,1] g3083) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5178) (.wide [2,5,0,1] g3085) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,0,1] g2740) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part4689 : CertTree Residual [(8,false),(5,true),(9,true),(0,false)] [7,6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [2,0] g1701) (.wide [0,4] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45256) (.wide [0,2,4] g18657) stop)))) stop))))) (more (.wide [0,2] g360) 
    (branch (more (.wide [3,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) (more (.wide [5,0] g1280) (.wide [2,0,4] g1941) (more (.wide [6,0] g45165) (.wide [0,2] g9946) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10356) (.wide [0,4] g39) (more (.wide [0,5] g459) (.wide [4,2,0] g4231) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) stop)))) (.wide [3,1,0] g2120) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18711) (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g34) (.wide [0,7] g459) stop)) stop))) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,5] g8508) (.wide [4,2,0] g8774) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,6] g34) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) (more (.wide [5,0] g1280) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) (more (.wide [5,0] g45256) (.wide [0,1,3] g18682) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) stop))))) stop)))))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g46450) (.wide [2,0] g6444) stop)))))))
theorem part678 : CertTree Residual [(2,false),(4,false),(3,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1,2] g10306) (.wide [2,0] g10307) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [3,0,2] g10308) (.wide [2,0] g1747) (more (.wide [0,3,2] g10309) (.wide [2,0] g1687) (more (.wide [2,3,0] g10310) (.wide [2,0] g1655) (more (.wide [2,3,0] g10311) (.wide [2,0] g1672) stop)))))))
theorem part1442 : CertTree Residual [(6,true),(8,false),(5,false),(0,false)] [7,1,2,3,4,9] :=
  
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,3] g16021) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [0,3] g15954) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))))

end Kazazi.PrefixTen
