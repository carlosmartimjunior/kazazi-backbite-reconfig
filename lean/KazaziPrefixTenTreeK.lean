import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2926 : CertTree Residual [(6,true),(5,false),(7,false),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,8,7] g35987) (.wide [8,0,6,4,3,2,1] g36027) stop)) (.wide [0,1] g9808) (more (.wide [0,6,5,4,3,2,1] g36028) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2,4,3,5] g36026) (.wide [0,2] g8040) (more (.wide [0,2,4,3,5,6] g36019) (.wide [0,2] g1112) stop)))) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [2,5,6,7,0,1] g35938) 
    (branch (more (.wide [7,6,8,0,2,3] g35821) (.wide [0,7,6,5,4,3] g36021) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [3,1,0,8,6,4] g36022) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,5,4,6,7] g36023) (more (.wide [0,1] g1580) (.wide [0,6,5,4,3,2] g36021) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,4,6,7] g36024) (.wide [0,3] g8040) (more (.wide [0,3,5,4,6,7] g36019) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,2,7,6,5,4,3] g36025) (.wide [2,0] g9989) (more (.wide [2,0,5,6,7] g35797) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [2,0,5,6,7] g35797) (.wide [0,3,5,4,6,7] g36019) stop))) stop)))) (more (.wide [0,5,4,3,2,1] g36016) 
    (branch (more (.wide [0,1,6,5,4,3,2] g36017) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,3,0,2,8,7] g35957) (.wide [0,8,2,3,1,4,6] g36018) stop)) (more (.wide [2,5,6,7,0] g35798) (.wide [2,0] g9771) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,3] g1651) (more (.wide [0,3,5,4,6,7] g36019) (.wide [0,3] g1112) stop))) (.wide [6,0,1,2,4,3,5] g36020) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3,4,5] g35792) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1651) stop)) (.wide [0,3,5,4,6,7,1] g36029) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,4] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,7,6,5,4] g36030) stop)) (more (.prune 0 red166) (.wide [0,3] g1651) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,5,9,4,0,1,2] g36032) (.wide [0,2] g12763) stop)) (.wide [0,3] g1651) (more (.wide [1,6,7,5,4,3,0] g36031) (.wide [0,3] g8040) stop))) (.wide [0,2,1,4,3,5] g942) stop)))) stop))))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,4,7,8,0,1] g36014) (.wide [0,2] g6999) stop)) (.wide [0,3] g11586) (more (.wide [0,3,5,4,6,7] g36010) (.wide [0,3] g1643) stop))) (.wide [0,2] g1634) (more (.wide [0,6,5,4,3,2,1] g36015) (.wide [0,1] g6214) (more (.wide [1,0,4,5,6] g35795) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,5,4,6] g36013) (more (.wide [5,4,3,6,7,0,1] g36014) 
    (branch (more (.wide [5,4,7,8,0,2,3] g35764) (.wide [0,6,7,8] g35792) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,2,4,3,5,6] g36010) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [4,3,6,7,0,2] g35770) 
    (branch (more (.wide [2,6,7,8,0] g35798) (.wide [0,4,6,5,7,8] g36010) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,6,8,2,3,0] g35900) (.wide [0,4,6] g3611) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [4,3,6,7,0,2] g35770) (.wide [0,5,6,7] g35792) (more (.wide [0,1] g9600) (.wide [0,3,5,4,6,7] g36010) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) (more (.wide [0,3,5,4,6,7] g36010) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,7,6,5,4] g36011) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,4,3,2] g36012) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [4,6,0,1,2,8] g34646) stop)) (more (.wide [2,0] g1169) (.wide [5,0,2,7,6] g35936) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) stop))) (.wide [0,2] g1643) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,3,6,7,1,0] g36014) (more (.wide [0,2,7] g30453) (.wide [1,0,7,6,5] g35865) stop))) (more 
    (branch (more (.wide [3,0,1,7,6,5,4] g36011) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) stop))) (.wide [0,2,4,3,5,6] g36010) (more (.wide [0,1] g1101) (.wide [0,4,5,6] g35792) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,5] g8606) (more (.wide [3,0,7,6,5,4] g36007) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8523) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,4,3,5] g36008) (.wide [0,2,4] g8606) (more (.wide [0,4,5,6] g35792) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5,4] g8727) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [3,0,7,6,5,4] g36007) (.wide [3,0] g8523) stop))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8523) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6,5,4] g36007) (more (.wide [2,0,5,6,7] g35797) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g8606) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [2,0,6,5,4,3] g36007) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more 
    (branch (more (.wide [5,0,2,7,6] g35850) (.wide [0,3,5] g8606) (more 
    (branch (more (.wide [7,6,8,3,0,1] g35836) (.wide [4,2,0] g8504) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop)) (.wide [0,3] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [0,4] g8518) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4,3] g36007) (more 
    (branch (more (.wide [0,7,1,6,5] g35853) (.wide [0,3,5] g8606) (more 
    (branch (more (.wide [5,4,7,8,2,0] g36009) (.wide [2,0] g7808) stop)) (.wide [0,1,5,6,7] g35795) stop))) (.wide [0,4,5,6] g35792) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8518) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9928) stop))) stop)))) stop))))) (.wide [0,1] g1278) (more (.wide [0,4,3,2,1] g36006) (.wide [1,0] g6245) (more (.wide [1,0,3,4] g34899) (.wide [0,1] g150) stop))))))
theorem part2927 : CertTree Residual [(4,false),(5,false),(7,false),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,8,0,1,4] g35861) (.wide [2,0] g8523) stop)) (.wide [0,1,3,4,5] g26266) (more (.wide [7,0,6,5,2,3] g35876) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2,3,4] g3879) (more (.wide [0,6,5,4,1,3,2] g35991) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [1,3,4,0,5,6] g35958) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,7,6,8,1,0,4] g35861) stop)) (more 
    (branch (more (.wide [3,7,6,8,1,0,4] g35992) (.wide [0,1,4,3,6,7,8] g35993) stop)) (.wide [7,0,6,5,2,3] g35876) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more 
    (branch (more (.wide [0,3,2,4,6,7,8] g35988) (.wide [8,0,6,1,5,4,3] g35989) stop)) (.wide [5,0,4,3,2] g26260) (more (.wide [0,6,5,1,4,3,2] g35990) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,2,4,6,7,8] g35988) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [6,7,5,0,3,2,1] g35986) (more (.wide [5,3,2,1,0,7,6] g35987) (.wide [0,7,1,2,3,4,5] g34789) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,6,8,2,4,5] g34544) (.wide [0,7,8,2] g35393) stop)) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [2,7,6,0,4,3] g18597) stop)) 
    (branch (more (.wide [0,6,8,2,4,5] g34544) (.wide [6,0,5,4,3] g26260) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,4,5,6] g34516) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,8,7,6] g35854) (.wrap [0,9] g31046) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more (.wide [6,5,7,0,2,1,3] g35982) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,7,5,0,3,2] g35872) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [7,6,8,0,3,4] g35836) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more (.wide [2,7,0,5,4,3] g30329) (.wide [3,2,4,5,0,7] g30328) stop))) (more 
    (branch (more (.wide [3,2,4,5,0,7] g30328) 
    (branch (more (.wide [0,2,3,8,6,5] g35977) (.wide [0,5,4,3] g21847) stop)) (more (.wide [0,1] g9780) (.wide [5,7,0,2,3,4] g30327) stop))) 
    (branch (more (.wide [2,7,0,5,4,3] g30329) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [6,5,7,0,2,3] g35836) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wide [0,6,5,7,1,2,3] g35983) (more (.wide [6,5,7,0,1,2,3] g35984) (.wide [0,7,1,2,3,4,5] g34787) stop))) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more (.wide [6,5,7,0,1,2,3] g35985) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3,2,8,6,5] g35981) (.wide [3,0] g9769) stop)) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3,2,8,6,5] g35981) (.wide [2,6,8,0,4,5] g34544) stop)) stop))) (.wide [0,6,5,4] g35854) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,6,8,3,1,4] g35994) stop)) (more (.wide [2,4,5,0,7] g34548) (.wide [0,7,6,5] g35854) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5] g3879) (.wide [0,3,2,5,6] g3882) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,7,6] g35887) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8,7,6] g35854) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [3,5,6,0,8] g34548) (.wide [0,1] g8843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,7,6,8,3,0,4] g35994) (.wide [0,1] g9827) stop)) (.wide [0,3,2,5,6] g3882) (more (.wide [0,7,6,5] g35854) 
    (branch (more (.wide [0,1,8,7,6] g35887) (.wide [1,7,6,8,3,0,4] g35856) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,8,3,0,4,5] g35996) (.wide [0,1,4,5,6] g26266) stop)) (.wide [0,3,4,5] g3879) (more (.wide [2,4,5,0,7] g34548) 
    (branch (more (.wide [0,1] g9861) (.wide [3,8,6,1,5,4,0] g35995) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,6,4,3,1,8] g34589) (.wide [6,0,7,8,2] g35805) stop)) (more (.wide [0,7,2,5,4] g30774) (.wide [0,6,7,1] g35149) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,7,8,2] g35251) stop)) 
    (branch (more (.wide [0,8,3,6,5] g30774) (.wide [2,0,8,7] g35256) stop)) (more (.wide [2,0,4,3] g3083) 
    (branch (more (.wide [0,8,3,6,5] g30774) (.wide [0,2] g9611) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [2,1,0,8,7] g35409) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [0,8,3,6,5] g30774) (.wide [0,1] g8843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,0,9,1,5,6,7] g35997) (.wide [0,1] g9827) stop)) (.wide [0,3,2,4,5,1,6] g5265) (more (.wide [0,7,6,5] g35854) 
    (branch (more (.wide [0,1,8,7,6] g35887) (.wrap [4,0] g18795) stop)) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,4,5] g7343) (.wide [1,3,0,7,6,5] g35968) (more (.wide [1,3,0,7,6,5] g35899) (.wide [0,7,1,3,2,4,5] g34781) stop))) (.wide [0,2] g9988) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [1,8,0,4,5,6] g31185) (.wide [2,0,7,8] g35483) stop)) (more 
    (branch (more (.wide [2,0,7,8] g35483) (.wide [0,4,2,6,7] g12853) stop)) 
    (branch (more (.wide [3,2,5,6,0,8] g35965) (.wide [0,4,5,6] g7343) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,6,5,4] g35854) 
    (branch (more (.wide [0,2] g98) (.wide [6,7,5,1,3,0] g35909) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3] g98) (.wide [7,6,8,1,0,4] g35900) stop)) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,3] g98) (.wide [0,4] g9988) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [2,3,0,7,6,5] g35808) (.wide [0,7,1,3,4,5] g31185) stop))) (.wide [0,2,3,4] g7343) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,7,6] g35828) (.wide [1,8,0,4,5,6] g31184) stop)) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3,8,7,6] g35828) (.wide [0,4] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,3,0,7,6,5] g35808) (more (.wide [0,2,7,6] g34963) 
    (branch (more (.wide [0,3,8,7,6] g35828) (.wide [0,4] g9988) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [2,4,0,5,6,1] g35946) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,4,5,6,0,1] g35938) 
    (branch (more (.wide [6,5,7,0,2,3] g35821) 
    (branch (more (.wide [0,6,4,3,2,8] g34646) (.wide [0,6,8,2,3,4] g35966) stop)) (more 
    (branch (more (.wide [0,6,8,2,3,4] g35966) (.wide [1,7,6,0,5,4] g35967) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [1,7,0,3,4,5] g31185) (.wide [0,6,7,2] g35393) (more (.wide [0,2] g32) (.wide [1,7,0,3,4,5] g31184) stop))) (more 
    (branch (more (.wide [0,6,7,2] g35393) (.wide [3,5,0,6,2] g11410) (more (.wide [2,6,5,0,3] g12064) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [0,3,4,5] g7343) (more 
    (branch (more (.wide [3,8,6,1,5,0] g35959) (.wide [0,4] g7238) stop)) (.wide [0,4,3] g2476) stop))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,7,8,3] g35393) (.wide [4,6,0,7,3] g11410) stop)) (.wide [2,6,5,0,3] g12064) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,3,5,0,7,1] g31186) (.wide [0,6,7,1] g35149) (more (.wide [0,2,7] g30276) (.wide [6,5,7,1,0,3] g35900) stop))) (more 
    (branch (more (.wide [0,7,6,5] g35854) (.wide [0,3,4,5,1,6,7] g35969) (more 
    (branch (more (.wide [2,8,6,5,4,0] g35970) (.wide [0,4] g7238) stop)) (.wide [1,6,5,0,4,3] g35967) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) 
    (branch (more (.wide [2,5,6,0,8] g34548) (.wide [0,4,5,6] g7343) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9988) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.wide [3,1,4,5,0,6,7] g35972) (.wide [5,0,4,3,2] g26238) (more (.wide [1,4,5,0,6,7] g35958) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,4,2,6,7,8] g35973) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) (more (.wide [6,5,7,0,1,2,3] g35971) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,8,7,6] g35854) (.wide [3,0] g6216) stop)) 
    (branch (more (.wide [2,5,6,0,8] g34548) (.wide [6,0,5,4,3] g26238) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,8,2,6,5] g30774) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,8,7,6] g35854) (.wide [3,0] g6216) stop)) (.wide [0,6,7] g34895) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,4,3,2,1] g26240) (.wide [3,1,5,0,6,7] g35974) (more (.wide [5,3,1,0,7,6] g35871) (.wide [0,7,1,2,3,4,5] g35975) stop))) (.wide [2,0] g9989) (more (.wide [2,0,4,5,6] g35797) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [3,0,1,5,6,7] g35976) (.wide [3,0] g9989) (more (.wide [3,0,5,6,7] g35797) (.wide [3,0] g2110) stop))) (more (.wide [0,6,5,4] g35854) (.wide [0,1] g8498) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,4,0,1,8,7] g35871) (.wide [3,1,0,8,6,5] g35977) stop)) (more (.wide [3,0,5,1,6] g2427) 
    (branch (more (.wide [4,0,1,6,7,8] g35978) (.wide [4,0] g9989) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [5,2,6,7,0] g35805) 
    (branch (more (.wide [0,7,6,3,4] g12855) (.wide [0,5,6,2,8] g34548) stop)) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [6,8,1,0,3,4] g35979) (.wide [2,8,6,5,4,0] g35980) stop)) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,1,5,6,8] g30314) (.wide [4,0] g9989) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,2,6,7,0] g35805) (more (.wide [0,6,5,2,3] g12855) 
    (branch (more (.wide [0,5,4,6,2,8] g31706) (.wide [4,0] g9989) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,4] g35887) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,5,6,7] g35797) (.wide [3,0] g2110) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,6] g35256) (.wide [0,6,7,2] g35251) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,5,4,6,2,8] g31706) (.wide [4,0] g9989) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9989) (.wide [3,0,1,8,6,5] g35981) stop)) (.wide [0,2] g9611) (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) stop))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,1,4,5,7] g30314) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,6,5] g35854) (.wide [0,2] g9775) (more (.wide [3,0] g1936) (.wide [0,4,5,1,6,7] g35958) stop))) (.wide [0,5,6] g34895) (more (.wide [2,0,4,5,6] g35797) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,1,5,6,7] g35978) (.wide [3,0] g9989) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [3,0,7,6,5] g35847) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [3,0] g12763) (.wide [6,4,0,8,7] g35936) stop)) stop))) (.wide [1,0] g9827) (more (.wide [2,0,4,5,6] g35846) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [2,0,6,5,4] g35847) (more (.wide [4,2,0,6,5] g35936) (.wide [3,4,2,0,6] g30582) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [4,0,6,7,8] g35846) (.wide [6,4,0,8,7] g35850) stop)) stop))) (.wide [6,2,0,4,5] g35849) (more (.wide [0,2,4,5,6] g35851) 
    (branch (more (.wide [4,3,5,0,7] g35952) (.wide [0,6,7] g34895) (more (.wide [3,0,5,6,7] g35846) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [6,2,0,4,5] g35849) (.wide [2,0,6,5,4] g35847) (more (.wide [1,0] g8843) (.wide [0,2,6,5,4] g35848) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [5,3,0,7,6] g35850) (more (.wide [0,3,5,6,7] g35851) (.wide [5,3,0,7,6] g35936) stop))) stop)))) (.wide [1,3,0,4,5] g35864) (more (.wide [0,1,5,4,3] g35865) 
    (branch (more (.wide [3,2,4,0,6] g35952) (.wide [0,5,6] g34895) (more (.wide [0,2,4,5,6] g35851) (.wide [4,2,0,6,5] g35936) (more (.wide [0,1] g9600) (.wide [4,2,0,6,5] g35850) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) (more (.wide [2,3,7,0,6,5] g35886) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,3,7,6,5,0] g35953) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,2] g1585) (.wide [7,6,8,0,3,4] g35954) stop)) stop))) (.wide [0,1,2,6,5,4] g35955) (more (.wide [4,2,0,1,6,5] g35940) 
    (branch (more (.wide [2,3,7,0,5,4] g30946) (.wide [0,6,7] g34895) (more (.wide [0,1] g1580) (.wide [6,5,7,0,2,3] g35954) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [6,7,5,0,3,2] g35956) (more (.wide [5,3,0,2,7,6] g35957) (.wide [0,7,2,3,1,4,5] g34776) stop))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [2,4,5,6,0] g35798) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,6,5] g35828) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) (more (.wide [3,5,6,7,0] g35798) (.wide [3,0] g9771) stop))) (more (.wide [0,3,2] g9731) 
    (branch (more (.wide [3,0,4] g8545) (.wide [2,0] g98) (more (.wide [1,4,5,0,6,7] g35958) 
    (branch (more (.wide [4,6,7,8,0] g35798) (.wide [3,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0,8,7,6] g35828) stop)) 
    (branch (more (.wide [4,0,5] g8545) (.wide [3,0] g98) stop)) (more (.wide [3,0] g9771) (.wide [2,0,7] g30276) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0,8,7,6] g35828) stop)) (.wide [0,6,7] g34895) (more (.wide [3,5,6,7,0] g35798) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [4,0,6,1,7] g9712) (.wide [0,8,6,2,5,3] g35959) stop)) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [0,7,5,4,3,2] g35960) (.wide [0,4,5,3,2,7] g35961) stop))) (more 
    (branch (more (.wide [0,4,5,3,2,7] g35961) 
    (branch (more (.wide [4,0,5] g8545) (.wide [2,0] g1585) stop)) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,7,5,4,3,2] g35960) (.wide [0,6,7] g34895) (more (.wide [3,5,6,7,0] g35798) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,7,8] g35800) (.wrap [3,1,9,0,8,7] g35962) stop)) (.wide [1,0] g1753) (more (.wide [0,4,5,2,7] g34548) (.wide [2,7,0,5,4] g30774) stop))) (.wide [0,3,2,4,1,5,6] g35963) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2,8,7] g34963) (.wide [2,0] g1597) stop)) (more (.wide [3,5,6,7,0] g35798) (.wide [3,0] g9771) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [3,0,5,1,6] g9712) 
    (branch (more (.wide [0,4] g6255) (.wrap [3,0] g4589) stop)) (more 
    (branch (more (.wrap [2,0,9,3,8,7] g35964) (.wide [0,1,5,6,3,8] g35965) stop)) (.wide [0,4,5,2,7] g34548) stop))) stop)))) (.wide [0,5,4,3] g35854) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,2,3,4] g35792) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,4,1,2,8] g34636) (.wide [0,2,3,8,7,6] g35859) stop)) (more 
    (branch (more (.wide [0,2,3,8,7,6] g35859) (.wrap [5,0] g3029) stop)) (.wide [0,2,3,6,5] g8815) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,8,4,6] g30271) stop)) 
    (branch (more (.wide [0,5,6,4,1,2,8] g34600) (.wide [0,3,4,7,6] g8815) stop)) (more (.wide [0,4,3] g430) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g98) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,4,7,6] g19671) stop)) (.prune 0 red166) (more (.wide [0,4,5,3,1,7] g34625) 
    (branch (more (.wide [0,2,8,4,6,5] g31398) (.wide [1,0] g1527) stop)) stop))) (more (.wide [2,4,0,6] g30781) (.wide [0,6,2,4] g30841) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5,6,4,1,2,8] g35998) (.wide [6,0,7,8,3,2] g35823) stop)) (more (.wide [0,2] g9611) (.wide [0,6,7,2] g35251) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [4,6,0,7,3,2] g19900) stop)) (more (.wide [3,5,0,7] g30781) (.wide [0,7,3,5] g30841) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,7,8,3] g35251) stop)) (.wide [2,0] g9935) (more (.wide [1,0,4,3] g3094) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [3,0] g9935) stop)) (more (.wide [0,7,3,5] g30841) (.wide [0,6,7,2] g35251) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g430) (more (.wide [3,5,0,7] g30781) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5,6,4,1,2,8] g34629) (.wide [3,0,4,6,7] g1964) stop)) (more (.wide [1,0] g9861) (.wide [1,0,7,3,5] g30989) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,8,4,6] g30841) (.wrap [0,9] g31046) stop)) (.wide [2,0,3,5,6] g1964) stop))) (more 
    (branch (more (.wide [2,0,3,5,6] g1964) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,7,3,5] g30841) (.wide [0,1] g8498) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,6,4,0,8] g34625) (.wide [0,2] g8766) stop)) (.wide [0,4,3] g430) (more (.wide [3,5,0,7] g30781) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,4,2,1,8] g34555) (.wide [3,1,0,8,7] g35485) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [2,0,7,6] g34963) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,4,6] g30989) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8,4,6] g30841) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [4,6,0,8] g30781) (.wide [0,1] g8843) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4,5,3,1,7] g34572) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,0,8,7] g34963) stop)) 
    (branch (more (.wide [4,0,5,2] g8512) (.wide [2,0] g8766) stop)) (more (.wide [3,5,0,7] g30781) (.wide [0,7,3,5] g30841) stop))) (more (.wide [0,3,2] g430) 
    (branch (more (.wide [3,5,0,7] g30781) 
    (branch (more (.wide [0,1] g9861) (.wrap [5,0] g12038) stop)) (more 
    (branch (more (.wrap [5,7,2,9,0] g35999) (.wide [0,3] g12763) stop)) (.wide [2,0] g1585) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [4,6,0,8] g30781) (.wide [0,2,1] g10211) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0,8,4,6] g30271) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0] g98) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,5,0,7] g30781) (.wide [0,7,3,5] g30841) stop))) (more 
    (branch (more (.wide [0,7,3,5] g30841) 
    (branch (more (.wide [0,1,8,4,6] g30989) (.wrap [5,0] g12038) stop)) (more 
    (branch (more (.wrap [2,0,9,5,7] g36000) (.wide [0,2] g11586) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [3,5,0,7] g30781) 
    (branch (more (.wide [0,1] g9861) (.wrap [5,0] g12038) stop)) (more 
    (branch (more (.wrap [5,7,2,9,0] g35999) (.wide [0,1,2] g11803) stop)) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,9,7,3,1,0] g36005) (.wide [0,1] g9808) stop)) (.wide [1,0] g1753) (more (.wide [2,6,7,5,1,4,0] g36003) 
    (branch (more (.wrap [0,9,5,7,3] g36004) (.wrap [5,0] g12038) stop)) stop))) (.wide [0,3,2,4,1,5] g549) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,0,9,5,7] g36000) (.wide [0,2] g9952) stop)) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,2,5,0] g36002) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [0,2,8,4,6] g30271) (.wide [2,0] g9953) stop)) (more 
    (branch (more (.wide [2,0] g9953) (.wrap [5,0] g3029) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,2,4] g30841) 
    (branch (more (.wide [0,1,7,3,5] g30989) 
    (branch (more (.wide [0,2] g6216) (.wrap [5,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [5,0] g12038) stop)) (.wide [2,6,7,5,1,4,0] g36001) stop))) stop)))) (.wide [0,4,5] g34895) stop))))) stop))))))
theorem part2928 : CertTree Residual [(3,false),(5,false),(7,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more 
    (branch (more (.wide [0,3,2,4,6,7,8] g35930) (.wide [0,3] g6999) stop)) (.wide [0,2,1,4] g13790) (more (.wide [1,4,5,0,6,7] g35907) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,2,4,6,7,8] g35930) stop)) stop))) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) (more (.wide [3,2,5,6,7,0,1] g35929) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13763) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,3] g7013) stop)) 
    (branch (more (.wide [5,6,0,8,2] g34507) (.wide [0,5,3,2] g16316) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,2,0,8,6] g31899) (.wide [0,7,8,1] g35149) stop)) (more 
    (branch (more (.wide [0,8,7,6] g35854) (.wide [0,3] g7013) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) (more (.wide [3,2,5,6,7,0] g35845) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,2,5,0,6,7] g35926) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [4,3,6,7,8,0] g35927) stop)) stop))) (.wide [2,1,4,0,5,6] g35928) (more (.wide [2,1,4,5,6,0] g35879) 
    (branch (more (.wide [0,7,5,4,3,2] g30507) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [3,2,5,6,7,0] g35927) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [1,0,3,4,5] g35795) (.wide [1,0] g189) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) (more (.wide [2,4,5,1,0,7] g34593) (.wide [2,0] g8523) stop))) (.wide [0,1,3,4] g26167) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [0,3] g471) 
    (branch (more (.wide [4,0,1,6,8] g30540) (.wide [4,0] g6257) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,0,7,8,1] g35182) (.wide [2,8,0,5,6] g30612) stop)) (more (.wide [7,0,6,3] g34913) (.wide [0,5,6,7] g35792) stop))) stop)))) (.wide [0,2,3] g3867) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [4,1,0,2,7,5] g35931) (.wide [0,1] g9833) stop))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [7,0,6,3] g34913) (.wide [0,3] g471) stop))) (more 
    (branch (more (.wide [0,3] g471) (.wide [0,5,2,7] g30781) (more (.wide [0,1] g9780) (.wide [4,0,2,7,5] g31899) stop))) 
    (branch (more (.wide [7,0,6,3] g34913) (.wide [0,5,6,7] g35792) (more (.wide [0,1] g9600) (.wide [4,5,2,7,0] g34507) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6,5,4,2] g35842) (.wide [0,2,6,5,4] g35847) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [6,8,2,1,0,5] g31901) stop)) (more (.wide [0,7,6,5,3] g35842) (.wide [2,7,5,4,0] g35913) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,8,2,1,0,5] g31902) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [2,8,0,5,6] g30612) (.wide [0,1] g6987) stop)) 
    (branch (more (.wide [0,8,7,6,4] g35842) (.wide [4,0] g6257) stop)) stop))) (more (.wide [0,2] g471) 
    (branch (more 
    (branch (more (.wide [1,4,5,0,8,3,7] g35932) (.wide [0,1,5] g13763) stop)) (.wide [0,4] g1410) (more (.wide [3,0,1,5,7] g30540) (.wide [3,0] g6257) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,2,8,7,6] g35802) (.wide [8,1,0,5,6,3] g35933) stop)) (more (.wide [3,0,6,7,1] g35182) (.wide [4,0,5,2,7] g35922) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,6,7,8,2] g35798) stop)) 
    (branch (more (.wide [4,0,7,8,2] g35265) (.wide [5,0,6,3,8] g35922) stop)) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [8,1,0,5,6,3] g35934) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,6,3,8] g35922) (.wide [0,1] g6987) stop)) 
    (branch (more (.wide [4,0,7,8,2] g35935) (.wide [4,0] g6257) stop)) stop))) (more (.wide [6,0,5,2] g34913) (.wide [0,4,5,6] g35792) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [2,4,0,5,1,6,7] g35920) (more (.wide [2,4,5,1,6,7,0] g35921) 
    (branch (more (.wide [0,7,8,3,2,5,4] g35772) (.wide [0,6,7,8] g35792) stop)) stop))) (.wide [0,2,1,3] g14149) (more (.wide [1,3,4,0,5,6] g35907) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,3,1,8,7] g35636) (.wide [5,0,6,2,8] g35922) stop)) (more 
    (branch (more (.wide [5,0,6,2,8] g35922) (.wide [0,4,3,1,6,7,8] g35923) stop)) (.wide [0,5,6,7] g35792) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wide [6,7,5,0,1,3,2] g35915) (more (.wide [6,5,7,0,2,1,3] g35916) (.wide [0,7,2,1,3,4,5] g35917) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [0,6,7,5,1,4,2] g35918) 
    (branch (more (.wide [2,7,8,0,3,4] g35777) (.wide [0,6,7,8] g35792) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,8,7,6] g35919) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,4,3,2,8,7,6] g35919) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,5,4,3] g35751) (.wide [0,6] g336) stop)) (.wide [0,6,7] g34895) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6,7] g35792) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [5,0,2,7,6] g35850) (more (.wide [4,5,0,7,2] g34507) (.wide [0,6,7,2] g35393) stop))) (more 
    (branch (more (.wide [5,0,2,7,6] g35850) 
    (branch (more (.wide [5,6,0,8,3] g34507) (.wide [0,7,8,3] g35393) stop)) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g25670) (.wide [1,4,3,0,8,7,6] g35924) stop)) (.wide [0,3,4] g13633) (more (.wide [0,4] g1413) 
    (branch (more (.wide [2,6,0,8] g30781) (.wide [0,4,5,1] g14760) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2,8] g35922) (.wide [0,4,3,1,6,7] g35925) stop)) (.wide [0,5] g336) (more (.wide [0,6,7,2] g35393) 
    (branch (more (.wide [0,4,3,1,8,7,6] g35924) (.wide [5,0,6,2,8] g35922) stop)) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [4,5,0,7,2] g34507) (.wide [2,0,3,4] g14173) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [2,7,0,4,5] g30612) (more (.wide [4,2,0,7,5] g31899) (.wide [0,6,7,1] g35149) stop))) (more 
    (branch (more (.wide [2,7,0,4,5] g30612) 
    (branch (more (.wide [5,3,0,8,6] g31899) (.wide [2,0,7,8] g35135) stop)) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5,6] g35792) (more 
    (branch (more 
    (branch (more (.wide [3,8,0,5,6] g30612) (.wrap [0,9] g31046) stop)) (.wide [0,5] g336) (more (.wide [0,7,6,5] g35854) 
    (branch (more (.wide [0,4,5,1,8,2,7] g35625) (.wide [3,8,0,5,6] g30612) stop)) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [2,4,8,7,6,0] g35904) stop)) (more 
    (branch (more (.wide [2,4,8,7,6,0] g35904) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11408) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) (more (.wide [0,5,6,7] g35792) 
    (branch (more (.wide [3,0] g9611) (.wide [0,4,2,6,7,8] g35908) stop)) stop))) (.wide [0,4] g336) (more (.wide [0,5,6] g34895) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g11408) (.wide [0,5] g2079) stop)) (.wide [0,5,1,6] g2438) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,5,6] g11408) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g584) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,8,1,6] g35910) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g13756) (.wide [7,8,6,3,0,4] g35909) stop)) stop))) 
    (branch (more (.wide [2,3,7,0,6] g35776) (.wide [0,5,6,7] g35792) (more (.wide [2,6,7,0] g35251) 
    (branch (more (.wide [0,4] g13756) (.wide [0,6,3,7,1] g11410) stop)) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [1,2,6,5,4,0] g35905) (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [1,2,6,0,5,4] g35906) 
    (branch (more (.wide [2,5,6,7,0] g35798) 
    (branch (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) stop)) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5,6,1,7,8] g35907) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [6,5,7,2,3,0] g35900) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,3,7,6,5,0] g35869) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more 
    (branch (more (.wide [2,3,7,6,5,0] g35869) (.wide [0,5] g336) (more (.wide [5,0,6,7,2] g35805) 
    (branch (more (.wide [0,4] g13756) (.wide [1,0,3,8,7,6] g35808) stop)) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)) (.wide [0,4,3] g14810) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [3,4,8,7,6,0] g35869) (.wide [0,6] g336) stop)) (.wide [5,0,6,7,2] g35805) (more (.wide [0,3] g13756) (.wide [6,5,7,2,3,0] g35900) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [6,5,7,1,3,0] g35838) (.wide [0,4] g2079) stop))) (.wide [0,4,5,6] g35792) (more 
    (branch (more (.wide [1,6,7,0,4,3] g34954) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)) (.wide [0,4,5,1,6,7] g35907) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [6,1,0,4,3,8] g35911) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [1,4,5,0,6,7] g35907) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6,7,8] g35792) stop)) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,4,2,3,8,7,6] g35912) stop)) (more 
    (branch (more (.wide [0,4,2,3,8,7,6] g35912) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) stop))) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5,6,7] g35792) (more 
    (branch (more (.wide [3,4,8,1,7,0,5] g35753) (.wide [0,6] g336) stop)) (.wide [0,6,7] g34895) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,5] g1413) (.wide [2,4,1,7,6,0] g18570) stop)) (more 
    (branch (more (.wide [4,2,0,6,7,8] g35903) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) stop))) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [4,1,0,2,7,6,5] g35914) (.wide [3,0] g9769) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [0,5,6,7] g35792) (.wide [0,5,2,7] g30781) stop))) (.wide [0,4] g336) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5,1,6] g2438) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)) (.wide [4,5,2,7,0] g34507) stop))) stop)))) (.wide [0,5,4,3] g35854) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [0,1,4,5,6] g35852) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [5,2,0,7,6] g35850) (more (.wide [0,7,5,4,2] g35913) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) (more (.wide [0,3] g7121) (.wide [5,7,2,1,0,4] g31901) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,4] g7121) (.wide [0,6,5,2,8,3] g35937) stop)) (more (.wide [7,3,6,5,0] g35813) (.wide [0,5] g336) stop))) (.wide [0,6,5,4] g35854) (more (.wide [2,0] g1169) (.wide [4,0,2,6,5] g35936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g3867) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,3] g9771) stop)) (.wide [0,2] g9774) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,5] g35887) (more (.wide [0,3] g6273) (.wide [5,7,2,1,0,4] g31902) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,6,5] g35854) (.wide [0,1] g8498) (more (.wide [7,3,6,5,0] g35813) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [4,2,0,7,5] g31899) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1413) (.wide [1,3,0,5,6] g7596) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [8,1,0,5,6,3] g35934) stop)) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) (more (.wide [0,6,5,4] g35854) 
    (branch (more (.wide [0,1,7,6,5] g35887) 
    (branch (more (.wide [0,4] g7121) (.wide [4,7,6,2,0] g19285) stop)) (more (.wide [3,0] g1169) (.wide [4,0,5,2,7] g35922) stop))) (more (.wide [6,2,5,4,0] g35813) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2,5] g8595) stop)) (.wide [0,1,4,5] g26167) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [0,3,4] g3867) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4] g7121) (.wide [2,5,0,1] g11341) stop)) (more (.wide [3,0] g1169) (.wide [5,0,3,7,6] g35936) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,1,4,5] g2201) (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,1,2,7] g34593) (.wide [5,0,6,7,2] g35805) (more (.wide [0,3,2] g7126) (.wide [0,5,6,7,2,1] g35938) stop))) (more 
    (branch (more (.wide [5,0,6,7,2] g35805) (.wide [0,4,5,1,6,7,2] g35921) (more 
    (branch (more (.wide [4,1,0,6,7,3] g35939) (.wide [0,5] g2079) stop)) (.wide [0,5] g336) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,2,6] g30453) (.wide [1,0,6,5,4] g35865) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,6,7,2] g35251) (more (.wide [0,3] g6276) (.wide [0,5,6,7,2] g35798) stop))) 
    (branch (more (.wide [4,1,2,0,7,5] g35931) (.wide [2,0,7,6] g35256) (more (.wide [0,3,7] g30453) (.wide [0,2,5,6,7] g35846) stop))) (more (.wide [0,3,2] g2740) 
    (branch (more (.wide [4,1,2,0,7,6,5] g35914) (.wide [0,2] g9611) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [2,1,0,7,6] g35409) (more (.wide [0,3] g6276) (.wide [5,0,2,1,7,6] g35940) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,7,2] g35393) (.wide [0,1] g8498) (more 
    (branch (more (.wide [4,8,0,1,6] g30600) (.wide [0,2,5] g8595) stop)) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [4,5,0,7,2] g34507) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [5,0,2,7,6] g35850) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [5,6,0,8,3] g34507) (.wide [0,2,5,6] g11408) stop)) (more (.wide [0,3,7] g30453) (.wide [0,3] g6276) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,5,1,4,0] g35941) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [0,3,4,1,5,6] g35907) (more (.wide [0,6,5,4] g35854) 
    (branch (more (.wide [0,1,7,6,5] g35887) (.wide [2,6,7,5,1,4,0] g35918) (more (.wide [0,3,7] g30453) (.wide [2,7,5,4,0] g35913) stop))) (more 
    (branch (more (.wide [3,7,0,1,5] g30600) 
    (branch (more (.wide [6,8,4,0,1,2] g35942) (.wide [3,8,6,5,1,0] g35943) stop)) (more 
    (branch (more (.wide [3,8,6,5,1,0] g35944) (.wide [0,1] g9882) stop)) (.wide [0,4] g2079) stop))) (.wide [0,4] g336) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,1] g1101) (.wide [0,3,4,5] g35792) stop))))) stop))))))
theorem part2929 : CertTree Residual [(3,true),(5,false),(7,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,2,4,5] g26192) (.wide [2,5,0,6,7,1] g35946) (more (.wide [2,5,6,7,0,1] g35938) (.wide [0,7,1,2,3,4,5] g35947) stop))) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,5] g1916) (.wide [0,7,8,2] g35393) stop)) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [3,6,0,7,2] g11410) stop)) 
    (branch (more (.wide [0,5] g1916) (.wide [0,3,5,6] g26192) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [6,3,0,8,7] g35850) stop)) stop))) (.wide [1,4,0,5,6] g35864) (more (.wide [0,1,6,5,4] g35865) 
    (branch (more (.wide [4,0] g309) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [5,2,0,7,6] g35850) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [3,0] g1747) (more (.wide [5,2,0,1,7,6] g35940) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [2,5,6,7,0] g35798) (.wide [2,0] g9771) stop))) (more (.wide [0,3] g1916) (.wide [0,6,5,4] g35854) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3,4,5] g35792) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2,3,7,6] g8815) stop)) (more (.wide [0,4] g1916) (.wide [0,7,2,5] g30841) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,7,8,2] g35251) stop)) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g3090) (.wide [3,0] g1747) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,3,6] g30989) stop)) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g1916) (.wide [0,1] g8843) stop)) stop))) (more (.wide [3,0] g309) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) (more (.wide [4,0] g309) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,2,4,6,7,8] g35950) stop)) stop))) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more (.wide [6,5,7,0,1,2,3] g35949) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7,8,2] g35393) (.wide [0,3] g7013) stop)) 
    (branch (more (.wide [0,5] g1916) (.wide [0,5,3,2] g27853) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5] g1916) (.wide [0,7,8,1] g35149) stop)) (more (.wide [4,0] g309) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [6,5,7,0,2,1,3] g35948) (.wide [0,1] g9833) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [4,0] g309) (.wide [4,2,5,0,7] g30495) stop))) (more 
    (branch (more (.wide [4,2,5,0,7] g30495) 
    (branch (more (.wide [0,5] g8543) (.wide [0,5,3] g23961) stop)) (more (.wide [0,1] g9780) (.wide [5,7,0,2,3,4] g30494) stop))) 
    (branch (more (.wide [4,0] g309) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [6,5,7,0,2,3] g35840) stop))) stop)))) (.wide [2,0] g6253) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,5] g8543) (.wide [3,7,8,6,0,4,1] g35951) stop)) (more (.wide [0,4] g1916) (.wide [2,0,6,7] g35135) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [1,0] g9833) (more (.wide [0,4,2] g1525) (.wide [0,3,2,5,6] g1889) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,3,7] g35773) stop)) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g1916) (.wide [0,1] g8843) stop)) stop))) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g1525) (more (.wide [0,4] g1916) (.wide [2,0,4] g7745) stop))) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [1,3,0] g7248) (.wide [6,0,2,4,5] g35849) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7,6,5] g35859) (more (.wide [4,0,5,2,7] g30495) (.wide [0,5,4,2,7] g34883) stop))) (more 
    (branch (more (.wide [5,3,6,7,1,0] g35823) (.wide [0,1,3,5,6,7] g35794) (more (.wide [4,0] g1518) (.wide [0,3] g1936) stop))) (.wide [0,2,4,5,6] g35800) (more (.wide [3,0,1] g310) (.wide [0,4,5,6] g35792) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,5,7,0,3] g35807) (more (.wide [4,0,1] g310) (.wide [0,5,6,7] g35792) stop))) stop)))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) (more (.wide [3,2,0,1,7,6,5] g35945) (.wide [3,0] g6220) stop))) (.wide [3,0] g6253) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g6220) (more (.wide [4,1,0] g310) 
    (branch (more (.wide [0,5] g1916) (.wide [2,0,5] g7745) stop)) stop))) (.wide [3,0] g271) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [0,7,1,6,5] g35853) (.wide [3,0] g6255) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5,6] g35792) (more (.wide [3,0] g309) (.wide [0,5,6] g34895) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0,6,5,4] g35828) (more (.wide [3,0] g267) (.wide [0,4] g336) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,2,4] g7745) (.wide [0,5,1,6] g2438) (more (.wide [2,0] g9611) (.wide [3,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,5,6,7] g35792) (more (.wide [2,6,7,0] g35251) (.wide [3,0] g32) stop))) stop)))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more 
    (branch (more (.wide [2,0] g9771) (.wide [3,0,7] g30276) (more (.wide [4,1,0] g310) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0] g98) stop)) stop))) (.wide [3,0] g271) stop)))) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,8,2,6] g30271) stop)) (.wide [4,0] g1518) stop))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g336) (more (.wide [5,0,6,7,2] g35805) (.wide [3,0,2,7,6] g35347) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [0,5] g584) (more (.wide [0,4] g8543) (.wide [3,0] g98) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,8,2,7] g35767) stop)) (.wide [3,0,7,1,6,5] g35826) stop))) (.wide [0,4,5,6] g35792) (more (.wide [3,0] g309) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,5,4,3] g35854) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more (.wide [0,4,5,6] g35792) (.wide [3,1,0,4,6] g30538) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [1,6,0,5,4] g35853) (.wide [3,0] g271) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,4] g8543) (.wide [3,1,0,7,6] g35480) (more (.wide [2,0] g6999) (.wide [6,5,7,3,1,0] g35821) stop))) (more (.wide [0,3] g1916) (.wide [2,0,5,6] g35483) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [4,1,0,5,7,2] g31155) (.wide [0,3,5,6,7] g35797) stop))) (.wide [2,0,4,5,6] g35851) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [2,0,6,5] g34963) (more (.wide [3,0] g1518) (.wide [0,2,4,5,6] g35797) stop)))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7,6] g35480) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [3,6,5,1,0] g12855) stop))) (.wide [2,0,6,5] g34963) (more (.wide [2,0,5,6] g35483) 
    (branch (more (.wide [0,1,7,3,6] g35486) (.wide [3,0,1,7,6] g35485) (more (.wide [4,0,5,2,7] g30495) (.wide [0,5,4,2,7] g34883) stop))) (more (.wide [3,0] g267) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g1585) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [2,0,5,6] g26192) stop)) (more (.wide [1,4,0] g7248) (.wide [3,0,5,6,7] g35851) stop))) (more (.wide [0,3] g284) (.wide [0,4] g584) stop)))) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,0,7,6] g34963) (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,3] g12763) stop))) (.wide [3,0] g1518) (more (.wide [3,0,1,4,6] g30538) (.wide [3,0] g6253) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0,6,7,2] g35805) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6,7,2,1] g35938) stop))) (more (.wide [0,3] g1916) (.wide [0,5,6,1] g35149) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [1,0,5,6,7,2] g35898) (.wide [0,3] g2110) stop))) (.wide [1,0,6,5,4] g35865) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,6,7,2] g35251) (more (.wide [4,0] g6253) (.wide [0,5,6,7,2] g35798) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [3,0,5] g7745) (.wide [3,2,6,0,7] g7759) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g2110) (more (.wide [0,6,1,5,4] g35853) 
    (branch (more (.wide [0,1,7,2,6,5] g35885) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2] g8768) stop)) (more (.wide [0,4] g1916) (.wide [2,0,6,7] g35135) stop))) stop)))) (.wide [0,3,4,5] g35792) stop))))) stop))))))
theorem part2930 : CertTree Residual [(2,false),(5,false),(7,false),(8,false),(0,false)] [3,4,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [4,1,7,0,6,5] g35855) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6,7,8] g35792) stop)) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [0,4,3,2,8,7,6] g35862) stop)) (more 
    (branch (more (.wide [0,4,3,2,8,7,6] g35862) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) 
    (branch (more (.wide [3,0] g1671) (.wide [0,5,6,7] g35792) (more 
    (branch (more (.wide [1,7,8,0,5,4,3] g35752) (.wide [0,6] g336) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,1,0,7,5] g31370) (.wide [2,0,6,7] g35483) (more (.wide [3,0] g1160) (.wide [1,7,0,4,5] g31365) stop))) (more 
    (branch (more (.wide [2,0,6,7] g35483) 
    (branch (more (.wide [4,0] g1160) (.wide [0,8,2,6,5] g31361) stop)) (more (.wide [2,6,7,5,0,3] g35863) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)) (.wide [2,0,4] g21596) (more (.wide [0,4] g738) (.wide [0,5] g584) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,4] g738) (.wide [1,2,6,5,0,3] g18554) (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [1,4,0,5,6] g35864) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,1,6,5,4] g35865) (.wide [0,6,1,3,4] g31365) stop)))) (.wide [0,2] g8099) (more (.wide [0,3,4,5] g35792) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,5,0,7] g30781) (.wide [0,7,2,5] g30841) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more 
    (branch (more (.wide [0,7,2,5] g30841) (.wide [0,4,2,5,1,6] g8414) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))) (.wide [0,5,6] g34895) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,0,1,7,5] g34524) (.wide [4,0,1,7,5] g31370) stop))) (.wide [0,3,1] g26041) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4,5,1,8,6] g31725) (.wide [5,0,8,2,7,3] g35866) stop)) (more (.wide [3,0] g2110) 
    (branch (more (.wide [6,8,1,0,4,3] g35867) (.wide [5,0] g9924) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [8,0,5,4,6,2] g35868) (.wide [1,0,8,7,6,3] g35869) stop)) (more (.wide [3,0,5,6,7] g35797) (.wide [7,0,6,5,2] g35813) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [4,1,7,0,6,5] g35855) 
    (branch (more (.wide [4,0,6,7,8] g35797) (.wide [0,3] g1169) stop)) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,7] g30453) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,7,8,2] g35182) stop)) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) 
    (branch (more (.wide [3,0,5,6,7] g35797) (.wide [0,2] g1169) (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,8,7,6,0] g35842) stop)) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,1,0,7,5] g31370) (.wide [2,0,6,7] g35135) (more (.wide [0,3,4,1,7,5] g31725) (.wide [3,0,2,5,6,7] g35870) stop))) (more 
    (branch (more (.wide [2,0,6,7] g35135) 
    (branch (more (.wide [8,0,5,4,6,2] g35868) (.wide [1,0,8,3,7] g35776) stop)) (more (.wide [3,0] g1936) (.wide [7,2,6,0] g34913) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [2,0,4] g21597) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,1,0,7,5] g34524) (.wide [0,6,7,1] g35149) (more (.wide [5,3,0,1,7,6] g35871) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)) stop))) (more 
    (branch (more (.wide [0,7,6,5] g35854) (.wide [4,0,7,1,6,5] g35855) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop))) (.wide [0,5,6] g34895) (more (.wide [2,0,4,5,6] g35797) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0,1,6,4] g34524) (.wide [3,0,1,6,4] g31370) stop)))) (.wide [1,0,2] g25760) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3,7,6,5] g35828) 
    (branch (more (.wide [0,4] g1747) (.wide [7,8,6,4,0,1] g35872) stop)) (more 
    (branch (more (.wide [8,1,4,0,6,7] g35839) (.wide [6,8,2,1,5,0] g31369) stop)) (.wide [1,7,0,4,5] g31365) stop))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3,7,6,5] g35828) (.wide [4,0] g9924) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2,8] g30453) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,8,2,0,1] g35835) (.wide [0,5] g8097) stop)) (.wide [0,1] g189) (more (.wide [2,7,5,4,0] g35873) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3,1,7,6] g35347) 
    (branch (more (.wide [0,4] g1747) (.wide [7,8,6,4,0,1] g35872) stop)) (more 
    (branch (more (.wide [8,1,4,0,6,7] g35839) (.wide [8,1,5,0,6,3] g35874) stop)) (.wide [0,7,2,5,4] g31361) stop))) (more (.wide [0,2,6,5] g34963) 
    (branch (more (.wide [0,3,7,6,5] g35828) (.wide [4,0] g9924) (more (.wide [0,3] g1747) (.wide [3,0,1,5,6] g3882) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g1889) (.wide [0,1,5,6,7] g35795) (more (.wide [0,7,2,5,4] g31361) (.wide [0,4] g8099) stop))) (.wide [0,4,5,6] g35792) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [3,1,6,0,5,4] g35855) 
    (branch (more (.wide [0,3,2,7,6] g35485) 
    (branch (more (.wide [0,1] g1715) (.wide [3,7,6,8,1,4,0] g35856) stop)) (more 
    (branch (more (.wide [3,7,6,8,1,4,0] g35857) (.wide [0,1,6,7,8] g35795) stop)) (.wide [0,5,6,7] g35792) stop))) stop)))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [0,7,6,8,3,4,1] g35858) stop)) (more (.wide [0,4] g2632) (.wide [0,3,2,7,6,5] g35859) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) stop)) (.wide [0,1] g189) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [1,0,4,3,8,7,6] g35860) stop)) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,7,6,8,3,4,0] g35858) (.wide [0,1] g65) stop)) (.wide [0,5] g336) (more (.wide [0,3,2,7,6,5] g35859) 
    (branch (more (.wide [0,1,4,3,8,7,6] g35860) (.wide [1,7,6,8,3,4,0] g35861) stop)) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g738) (.wide [8,2,7,6,0] g35813) stop)) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [8,2,7,0] g34913) stop)) (.wide [0,1,5,6,7] g35795) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5,6] g35792) (more 
    (branch (more 
    (branch (more (.wrap [4,0] g15564) (.wide [0,1] g65) stop)) (.wide [0,5] g336) (more (.wide [1,6,7,0,4,3] g35476) 
    (branch (more (.wide [0,1,4,5,8,2,7] g35665) (.wrap [4,0,2] g29580) stop)) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [3,1,0,6,4] g31370) (.wide [0,5,6,2] g35393) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [6,5,7,3,1,0] g35840) (.wide [5,7,2,1,4,0] g31369) stop))) (.wide [1,6,0,3,4] g31365) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [6,5,7,3,1,0] g35836) (more (.wide [0,4] g2632) (.wide [3,0,5,6,7] g35800) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6,2] g35393) 
    (branch (more 
    (branch (more (.wide [7,6,8,4,1,0] g35840) (.wide [8,1,5,0,6,3] g35874) stop)) (.wide [0,7,2,5,4] g31361) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [7,6,8,4,1,0] g35836) stop)) stop))) (more 
    (branch (more (.wide [0,7,2,5,4] g31361) (.wide [0,4] g8099) (more (.wide [3,0,1,5,6,7] g35877) (.wide [0,1] g65) stop))) (.wide [0,4] g336) (more (.wide [2,0,4,5,6] g35800) 
    (branch (more (.wide [0,1,3,7,6,5] g35875) (.wide [7,3,6,5,1,0] g35876) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3,2] g27866) (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [4,0,2,6,5] g35850) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,5,7,3,0,1] g35836) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more (.wide [2,5,0,7] g30781) (.wide [2,0,4] g8251) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [0,4,1] g8371) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,3,6,5,0,1] g18558) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [2,3,6,5,0,1] g18557) (more (.wide [0,2,7] g30453) (.wide [4,0] g8098) stop))) (more (.wide [0,3] g2632) (.wide [2,0,4,5,6] g35800) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [3,1,0,6,4] g34524) (.wide [0,5,6,1] g35149) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,7,8,3] g35182) stop)) (.wide [0,1,5,6,7,2] g35879) stop))) (.wide [1,0,6,5,4] g35865) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [4,8,2,1,0,6] g35878) stop)) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,4] g35854) (.wide [3,0,6,1,5,4] g35855) (more 
    (branch (more (.wide [2,7,5,4,0] g35873) (.wide [0,4] g8099) (more 
    (branch (more (.wide [4,8,0,1,2,6] g35878) (.wide [0,5] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,4] g336) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,8,4,0,2,1] g35880) (.wide [5,0] g8098) stop)) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,8,7,6,2] g35842) (.wide [5,0] g8098) stop)) (more (.wide [0,3,7] g30276) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,6,1,5,4] g35853) (.wide [0,3] g8099) (more 
    (branch (more (.wide [0,7,2,6,5,1] g35834) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [7,2,6,0] g34913) stop))) (.wide [0,1,4,5,6] g35795) stop)))) (.wide [0,3,4,5] g35792) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [7,2,6,5,0] g35813) (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)) (.wide [3,0,4] g10612) stop))) (more (.wide [0,2,6] g30276) (.wide [3,0] g9924) stop)))) stop))))) stop))))))
theorem part2931 : CertTree Residual [(2,true),(5,false),(7,false),(8,false),(0,false)] [3,4,6,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) (more (.wide [2,1,5,6,7,0] g35879) (.wide [3,0] g6220) stop))) (.wide [0,1] g6214) (more (.wide [1,0,4,5,6] g35795) (.wide [1,0] g189) stop)))) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g26068) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,0,7,8,1] g35182) (.wide [0,6,5,2,8] g32118) stop)) (more (.wide [7,0,6,2] g34913) (.wide [0,5,6,7] g35792) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5,3] g14616) (.wide [2,3,8,7,6,0] g35869) stop)) (more 
    (branch (more (.wide [2,3,8,7,6,0] g35869) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5,3] g14616) (.wide [0,6] g584) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7,6,5] g35854) (.wide [3,0] g6216) (more (.wide [7,2,6,5,0] g35813) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [3,4,0,5] g26068) (more (.wide [0,4,3] g14691) (.wide [0,5] g584) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4,3] g14691) (.wide [2,0,1,5,6] g2201) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,7,1] g35149) (more (.wide [0,2,7] g30453) (.wide [1,0,7,6,5] g35865) stop))) (more (.wide [3,0] g129) (.wide [0,5,6] g34895) (more (.wide [0,1] g1101) (.wide [0,4,5,6] g35792) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,8] g30921) (.wide [0,4,3,2,6,7,8] g35894) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wide [6,7,5,0,2,1,3] g35891) (more (.wide [6,5,7,0,1,3,2] g35892) (.wide [0,7,1,3,4,2,5] g35893) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,7,8] g35135) stop)) (more 
    (branch (more (.wide [2,0,7,8] g35135) (.wide [2,7,6,0,3,4] g18601) stop)) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,4,5] g15893) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7,8,1] g35149) stop)) (more (.wide [4,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g584) (more (.wide [4,0] g129) (.wide [2,4,7,0,5] g30261) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,6,5,7,2,1,3] g35888) (more (.wide [6,5,7,0,2,1,3] g35889) (.wide [0,7,2,1,3,4,5] g35890) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [2,4,7,0,5] g30260) (more (.wide [2,4,7,0,5] g30261) 
    (branch (more (.wide [0,5,3] g739) (.wide [0,6] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6,7] g35792) (more (.wide [4,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [2,0] g9925) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,6,7] g35483) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [2,0,5,6,7] g35851) stop))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,4] g12792) (more (.wide [0,4,3] g1385) (.wide [0,5] g584) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [2,0,5,6,7] g35851) 
    (branch (more (.wide [0,5] g1938) (.wide [3,0,7,8] g35483) stop)) stop))) 
    (branch (more (.wide [0,4,3] g1385) 
    (branch (more (.wide [0,5] g1938) (.wide [3,0,5] g12792) stop)) (more 
    (branch (more (.wide [3,0,5] g12792) (.wide [1,4,3,0,8,7,6] g35895) stop)) (.wide [2,0,3] g13594) stop))) stop)))) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,8] g30921) (.wide [4,2,0,8,7,6] g35802) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [4,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) (more (.wide [6,5,7,0,1,3,2] g35896) (.wide [0,3] g6999) stop))) (.wide [3,0] g9925) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g6999) (more (.wide [0,1,4] g1396) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5] g12792) stop)) stop))) (.wide [0,3] g1404) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,2,5] g12792) (.wide [4,0] g7121) stop)) stop))) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [0,1,6,5,4] g35865) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [0,3,4,5] g35792) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1938) (.wide [0,7,2,5] g30841) (more (.wide [0,4,7,2,5] g30260) (.wide [3,0] g13756) stop))) (more (.wide [3,0] g129) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g1938) (.wide [2,0,5] g12792) stop)) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,6,5,4] g35854) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) stop)) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g21626) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [2,3,5,6,7,0] g35804) (more (.wide [1,0,4] g1396) (.wide [3,0,2,5,6] g7596) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g21626) (.wide [1,2,4,0,5,6] g35897) (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [1,2,4,5,6,0] g35898) 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [1,0,3,7,8] g34993) stop)) (.wide [0,2] g1169) (more (.wide [4,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,6,7] g35135) (more (.wide [0,4,3,1,7,5] g31726) (.wide [6,5,7,2,0,3] g35838) stop))) (more 
    (branch (more (.wide [2,0,6,7] g35135) (.wide [2,3,5,0,6] g7759) (more (.wide [4,0] g1369) (.wide [7,2,6,0] g34913) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,5] g21626) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,7,1] g35149) (more (.wide [0,3,1,7,6,5] g35899) (.wide [6,5,7,1,0,3] g35900) stop))) (more (.wide [3,0] g129) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more 
    (branch (more (.wide [2,0,5] g12792) (.wide [0,4,2,6,7] g12853) stop)) (.wide [0,3] g7238) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [6,0,2,4,5] g35901) (.wide [2,0] g8768) (more (.wide [0,5,4,2] g8841) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5] g8815) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop))) stop)))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,5,6,0] g35805) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4,7,2,5] g30261) (.wide [4,0] g9925) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,8,2,0] g35769) (.wide [0,4] g8766) stop)) (.wide [0,1,5,3,6] g8944) (more (.wide [0,5,4,2,7] g32118) (.wide [3,0] g8768) stop))) (.wide [0,5,4,2] g8841) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,5,4,3] g35887) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,1] g449) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5,2] g3495) (.wide [0,5,2] g3496) stop)) stop))) (.wide [2,1,6,5,4,0] g35884) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [2,1,6,0,5,4] g35885) 
    (branch (more (.wide [3,2,7,0,6,5] g35886) (.wide [1,0] g929) (more (.wide [4,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,7,6,5,0,1] g35881) (more (.wide [0,2] g7808) (.wide [0,7,3,2,4,1,5] g35882) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,1,4] g1396) 
    (branch (more (.wide [3,0] g8040) (.wide [0,6] g584) stop)) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [3,0] g8040) (.wide [0,3,2,4,8,7,6] g35883) stop)) stop))) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,6,5] g35256) (.wide [0,5,6,2] g35251) (more 
    (branch (more (.wide [0,5,4,2,7] g32118) (.wide [0,5,6,7,3] g35798) (more 
    (branch (more (.wide [3,8,0,5,1,6] g35902) (.wide [0,4,2,6,7,8] g35903) stop)) (.wide [0,1] g65) stop))) (.wide [0,4] g336) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0,7,8,4] g35265) (.wide [4,0] g9601) stop)) (more (.wide [0,4,7,2,5] g30261) (.wide [4,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,3,5,6,7] g35846) (.wide [0,3,5,2,6] g9712) (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) stop))) (.wide [0,4] g584) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,2,4,5,6] g35846) (.wide [0,4,5,6,2] g35798) (more 
    (branch (more (.wide [4,1,0,2,5,7] g30364) (.wide [2,0,3] g9666) (more (.wide [4,0] g417) (.wide [2,0] g471) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g30841) (.wide [0,6,7,3] g35251) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3] g9611) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,7,3] g35251) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4] g9611) stop)) (more (.wide [0,2,7] g30453) (.wide [3,0] g9601) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,7,3] g35251) (more (.wide [3,0] g9601) (.wide [0,5,6,7,3] g35798) stop))) (.wide [3,0] g9925) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,6,1,5,4] g35853) (.wide [0,2] g9771) (more 
    (branch (more (.wide [0,7,2,6,5,1] g35834) (.wide [0,3] g9769) (more (.wide [4,0] g417) (.wide [7,2,6,0] g34913) stop))) (.wide [0,1,4,5,6] g35795) stop)))) (.wide [0,3,4,5] g35792) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,4,0] g3495) (.wide [1,0] g65) (more (.wide [2,1,0,5,6,7] g35844) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [0,4] g1938) (.wide [0,3] g9774) stop))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))) (.wide [0,2] g9769) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [7,2,6,5,0] g35813) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))) (.wide [3,0] g9925) stop)))) stop))))) stop))))))
theorem part2932 : CertTree Residual [(1,false),(5,false),(7,false),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,5,6] g35792) (.wide [3,6,0,4] g30739) stop)))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more (.wide [3,6,0,4] g30738) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) (.wide [3,6,0,4] g30739) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [0,7,6,3,2,4,1] g35793) stop)) (more (.wide [4,0] g21924) (.wide [3,2,0,5,6,7] g35794) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) (more (.wide [1,0,4,5,6] g35795) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,6,0,4] g35796) (.wide [3,6,0,4] g30738) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g30738) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [0,1] g929) (.wide [3,6,0,4] g30739) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [3,6,0,4] g35796) (.wide [0,5,6] g34895) (more (.wide [0,1] g1101) (.wide [0,4,5,6] g35792) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,5,6] g35792) (.wide [3,6,0,4] g30739) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,7,0,5] g35796) (.wide [4,7,0,5] g30738) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [4,7,0,5] g35796) (.wide [0,6,7] g34895) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,6,0,4] g35796) (.wide [3,6,0,4] g30738) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g30738) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [3,0] g7238) (.wide [0,2,5,6,7] g35797) stop))) (.wide [3,6,0,4] g30739) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [3,6,0,4] g35796) (.wide [0,5,6] g34895) (more (.wide [0,2] g7808) (.wide [0,4,5,6] g35792) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [0,4] g21799) (.wide [0,2] g1597) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,3,4,5] g35792) (.wide [2,5,0,3] g30739) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,7,0,5] g35796) (.wide [4,7,0,5] g30738) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,7,0,5] g35796) (.wide [0,6,7] g34895) (more (.wide [3,5,6,7,0] g35798) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) (more (.wide [2,4,5,6,0] g35798) (.wide [2,0] g9771) stop)))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,6,0,4] g35796) (.wide [3,6,0,4] g30738) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g30738) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [0,7,6,3,2,4,1] g35799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1597) stop)) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [7,2,6,0] g34913) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,6,0,4] g35796) (.wide [0,5,6] g34895) (more (.wide [2,4,5,6,0] g35798) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,6,7,8] g35800) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0,8,7] g34963) stop)) (.wide [2,0,1] g2259) (more (.wide [0,4] g22029) (.wide [2,0] g471) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,5,0,3] g35796) (.wide [2,5,0,3] g30738) stop))))) (more 
    (branch (more (.wide [2,5,0,3] g30738) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,7,6,4,3,1,2] g35809) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [0,1,3,7,6,5] g35808) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g471) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [5,0,6,7,3] g35805) stop))) stop)))) (.wide [2,5,0,3] g30739) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1597) stop)) (.wide [0,2] g1676) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,6,5,7,3,1] g35807) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,5] g22083) (.wide [0,7,6,4,3,2,1] g35806) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [3,4,7,6,0,1,2] g35801) stop)) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0,4,8,7,6] g35802) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [0,7,6,4,3,2,1] g35803) stop)) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [0,1,5,6,7,3] g35804) stop))) (more (.wide [0,3] g21698) (.wide [4,0,5,6,2] g35805) stop)))) stop))))) 
    (branch (more (.wide [2,5,0,3] g35796) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g22029) (.wide [7,2,6,0] g34913) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2,3,6,7] g1889) stop)) (.wide [0,2] g1671) stop))) (.wide [0,1,4,5,6] g35795) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) stop)))) (.wide [0,3,4,5] g35792) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0,7,6] g34963) (more (.wide [2,0] g1667) (.wide [0,2,5,6,7] g35797) stop))) 
    (branch (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) stop)) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g22083) (.wide [3,7,6,0,1,2] g35812) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g22083) (.wide [7,2,6,5,0] g35813) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,7,6,0,1,2] g35810) stop)) (more (.wide [4,0] g21924) (.wide [2,0,5,6,7] g35800) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,7,6,0,2,1] g35811) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) stop))))) stop))))))
theorem part2933 : CertTree Residual [(1,true),(5,false),(7,false),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,4,7,0,5] g30978) 
    (branch (more (.wide [3,0] g1651) (.wide [0,6] g584) stop)) (more (.wide [0,2,1] g2259) (.wide [3,4,7,0,5] g30977) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,5,6] g35792) (.wide [2,3,6,0,4] g30977) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) (more (.wide [4,0] g6451) (.wide [3,4,7,0,5] g30978) stop))) (more 
    (branch (more (.wide [3,4,7,0,5] g30978) 
    (branch (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop)) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more (.wide [2,0,5,6,7] g35797) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [3,0] g6451) (.wide [2,3,6,0,4] g30978) stop)))) (more 
    (branch (more (.wide [2,3,6,0,4] g30978) 
    (branch (more (.wide [0,4,3] g24477) (.wide [0,5] g584) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) (.wide [2,3,6,0,4] g30977) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [2,3,7,6,0,1] g18557) stop)) (more (.wide [0,4,3] g25279) (.wide [2,0,5,6,7] g35800) stop))) stop)))) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [8,2,7,0] g34913) stop)) (.wide [0,1,5,6,7] g35795) stop))) (.wide [0,4,5,6] g35792) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5,4] g24477) (.wide [8,2,7,6,0] g35813) stop)) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5,4] g24477) (.wide [0,6] g584) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [7,3,2,1,0,5,6] g35814) (more (.wide [6,5,7,0,3,2,1] g35815) (.wide [0,7,3,4,2,1,5] g35816) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) (more (.wide [4,0] g6451) 
    (branch (more (.wide [2,7,8,0,4,3] g35765) (.wide [0,6,7,8] g35792) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,8,7,6] g35817) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g584) stop)) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,3,2,4,8,7,6] g35817) stop)) stop))) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6,7] g35792) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,7,5,0,2,1,3] g35818) (more (.wide [1,0] g1715) (.wide [0,7,3,4,2,1,5] g35819) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [4,0] g6451) (.wide [3,2,4,7,0,5] g35820) stop))) (more 
    (branch (more (.wide [3,2,4,7,0,5] g35820) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop)) (more (.wide [0,3,2,4,7,5] g32093) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more (.wide [6,5,7,0,3,2] g35821) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4,2] g9674) (.wide [0,5] g584) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [0,4,2] g9674) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop)) (more 
    (branch (more (.wide [0,5] g8984) (.wide [1,0,4,3,8,7,6] g35824) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g22166) (.wide [1,0] g65) stop)) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [3,7,8,6,0,1,4] g35822) stop)) (more (.wide [0,4,3] g11605) (.wide [5,0,6,7,2,3] g35823) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g25833) (.wide [7,3,1,0,5,6] g35825) (more (.wide [3,1,7,0,6,5] g35826) (.wide [0,7,3,4,2,1,5] g35827) stop))) (more (.wide [0,3] g10642) (.wide [2,0,6,5,4] g35828) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wide [6,7,5,0,1,2,3] g35829) (more (.wide [2,0] g1671) (.wide [0,7,3,4,1,2,5] g35830) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [0,4,1] g9708) 
    (branch (more (.wide [3,0] g1651) (.wide [0,6] g584) stop)) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [3,0] g1651) (.wide [0,3,4,2,8,7,6] g35831) stop)) stop))) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) (more (.wide [1,0,4,5,6] g35795) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) 
    (branch (more (.wide [1,4,0] g9708) (.wide [3,0] g32) (more (.wide [7,0,6,2] g34913) (.wide [0,5,6,7] g35792) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,5,0] g35813) (.wide [0,5] g336) (more (.wide [4,0] g8770) (.wide [3,0,7,6,5] g35828) stop))) 
    (branch (more (.wide [2,4,0] g7451) (.wide [0,5] g584) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,4,0] g7451) (.wide [2,0,1,5,6] g2201) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9773) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5,6] g34895) (more (.wide [0,1] g1101) (.wide [0,4,5,6] g35792) (more 
    (branch (more (.wide [3,0] g5) (.wide [3,0,1,7,6,5] g35832) (more (.wide [0,4] g10642) (.wide [0,6,7,1,3] g35338) stop))) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [2,6,5,4,0,1] g35833) (more (.wide [2,6,0,5,4,1] g35834) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,6,8,2,4,3] g35835) stop)) (.wide [6,5,7,0,3,2] g35836) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) (more (.wide [0,5,6,7] g35792) 
    (branch (more (.wide [0,5,3] g11639) (.wide [0,5,3] g11652) stop)) stop))) (.wide [0,4] g336) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,5,0] g11654) stop)) (.wide [0,5,1,6] g2438) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) 
    (branch (more (.wide [1,4,0] g9708) (.wide [0,2,5,6,7] g35800) (more (.wide [3,7,0,6,2] g35771) (.wide [0,5,6,7] g35792) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6,7] g35837) (.wide [0,5] g336) (more (.wide [4,0] g8770) (.wide [2,0,7,6] g34963) stop))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [0,5] g584) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [3,1,0,5,4,7] g31267) (.wide [0,2,5,6,7] g35797) stop))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [2,3,0,5,6,7] g35837) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [6,5,7,1,3,0] g35838) (.wide [0,2] g2110) stop))) (.wide [0,4,5,6] g35792) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [0,4] g10642) (.wide [0,2] g1597) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [7,3,0,2,5,6] g35839) (more (.wide [6,5,7,0,3,2] g35840) (.wide [0,7,3,4,1,2,5] g35841) stop))) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [2,6,5,4,0] g35842) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,1] g1743) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5,2] g11639) (.wide [0,5,2] g11652) stop)) stop))) (.wide [6,2,0,1,4,5] g35843) (more (.wide [0,1,2,4,5,6] g35844) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more (.wide [2,3,5,6,7,0] g35845) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) (more (.wide [4,0] g6451) (.wide [0,7,3,4,2,5] g31141) stop))) (more 
    (branch (more (.wide [0,7,3,4,2,5] g31141) 
    (branch (more (.wide [0,5,3] g11614) (.wide [0,5] g8984) stop)) (more (.wide [1,0] g1592) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) (more (.wide [2,0,5,6,7] g35797) (.wide [2,0] g2110) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [0,4,1] g9708) 
    (branch (more (.wide [2,5,0] g11639) (.wide [0,5] g8984) stop)) (more (.wide [2,0] g2110) (.wide [3,0,7] g30453) stop))) (.wide [3,0] g9773) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,3,4,5] g35792) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [0,4] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,5] g8984) stop)) (more (.prune 0 red166) (.wide [0,3] g1160) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0,3,6,7] g1964) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,0,8,7] g34963) stop)) (.wide [0,3] g1160) (more (.wide [0,4] g8984) (.wide [0,3,2,5,7] g30540) stop))) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [2,0,6,5,4] g35847) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6,7] g34895) (more (.wide [3,0,5,6,7] g35846) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [2,0,4,5,6] g35846) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,6,5,4] g35848) (more (.wide [6,2,0,4,5] g35849) (.wide [0,1] g449) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,3,5,6,7] g35851) (.wide [0,4,2] g7451) (more (.wide [2,4,0] g9674) (.wide [5,3,0,7,6] g35850) stop))) stop)))) (.wide [0,1,3,4,5] g35852) (more (.wide [1,5,0,4,3] g35853) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5,6] g34895) (more (.wide [2,0,4,5,6] g35846) (.wide [4,2,0,6,5] g35850) (more (.wide [0,2,4,5,6] g35851) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g6404) (.wide [0,4,3,2] g35854) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part2934 : CertTree Residual [(9,false),(5,false),(7,false),(8,false),(0,false)] [1,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g34) (.wide [8,3,4,2,1,0,6] g36033) stop)) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g584) stop)) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [5,0] g424) (.wide [0,6,8,4,3,2,1] g36034) stop)) (.prune 0 red232) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)) stop))) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5] g34) (.wide [8,3,1,0,6,7] g35825) stop)) (more (.wide [0,4] g1279) (.wide [2,0,7,6,5] g35828) stop))) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g34) (.wide [0,6,8,4,3,1,2] g36035) stop)) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g584) stop)) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [0,4] g34) (.wide [1,0] g65) stop))) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,4] g34) (.wide [2,7,6,5,0,1] g35833) stop))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [8,3,0,2,6,7] g35839) stop)) (.wide [0,2] g1160) (more (.wide [4,0] g424) (.wide [2,7,6,5,0] g35842) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,0] g1280) (.wide [7,2,0,1,5,6] g35843) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,0] g1280) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g424) (.wide [2,0,7,6,5] g35847) stop))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g8508) (.wide [0,3,2,7,5] g31469) stop))) (more (.wide [0,3] g34) (.wide [0,1,4,5,6] g35852) stop)))) (more (.wide [2,0] g1880) (.wide [0,5,4,3] g35854) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1280) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop))) (.wide [0,2] g9771) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop))) (.wide [2,0] g9770) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g34) (.wide [8,3,2,4,1,0,6] g36036) stop)) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g584) stop)) stop))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,4] g34) (.wide [2,1,7,6,5,0] g35884) stop))) (more (.wide [3,0] g6250) (.wide [1,0,6,5,4] g35887) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0] g6216) stop)) (.wide [0,1] g6214) (more (.wide [0,4] g34) (.wide [1,0] g65) stop))) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop))) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,6,8,4,1,3,2] g36037) stop)) (.wide [0,2,3] g13586) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) stop))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g424) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,3] g9939) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) stop))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [4,0] g6250) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [4,0] g6250) (.wide [1,2,5,0,6,7] g35897) stop))) (.wide [0,1] g7267) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g34) (.wide [0,6,8,4,2,1,3] g36038) stop)) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g584) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,4] g34) (.wide [1,2,7,6,5,0] g35905) stop))) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,4] g1279) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,4] g8508) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,4] g34) (.wide [0,1,5,6,7] g35852) stop))) (more (.wide [3,0] g1880) (.wide [0,6,5,4] g35854) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8508) (.wide [1,0] g9827) stop)) (more (.wide [4,0] g6250) (.wide [2,1,5,0,6,7] g35928) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g7013) stop)) (.wide [0,1,3] g12906) (more (.wide [0,4] g1279) (.wide [0,3] g1597) stop))) (.wide [0,2] g1676) (more (.wide [0,3] g34) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3,7] g30453) (.wide [0,3] g6276) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) stop))) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)) stop))) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g584) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,4] g34) (.wide [3,7,1,0,5] g30600) stop))) (more (.wide [3,0] g1880) (.wide [0,6,5,4] g35854) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [4,0] g6250) (.wide [1,5,0,6,7] g35864) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [3,0] g1747) stop)) 
    (branch (more (.wide [0,5] g8508) (.wide [0,2] g8768) stop)) (more (.wide [4,0] g1880) (.wide [0,7,6,5] g35854) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,6,0,7,8,1] g35946) stop)) (.wide [2,0] g10307) (more (.wide [0,4] g1279) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g7013) stop)) (.wide [0,1,3] g9918) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) stop))) (.wide [0,2] g1681) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop))) stop)))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,6,8,4,1,2,3] g36040) stop)) (.wide [0,1] g9808) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8508) (.wide [1,0] g9827) stop)) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,6,8,4,1,2,3] g36039) stop)) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0] g8766) stop)) (more (.wide [4,0] g1880) (.wide [0,7,6,5] g35854) stop))) (more (.wide [3,0] g424) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [1,3,0,8,7,6] g35968) stop)) (.wide [0,2] g9988) (more (.wide [4,0] g1280) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6250) (.wide [2,5,0,6,7,1] g35946) stop))) (.wide [0,1] g9882) (more (.wide [0,3] g1279) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g6216) stop)) (.wide [0,1] g6212) (more (.wide [4,0] g424) (.wide [3,0] g471) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,1,6,0,7,8] g35974) stop)) (.wide [2,0] g9989) (more (.wide [4,0] g1280) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [5,0] g1280) (.wide [3,0] g1936) stop)) (more (.wide [4,0] g6250) (.wide [1,0,7,6,5] g35887) stop))) (.prune 0 red100) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g424) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,0] g1280) (.wide [7,2,0,5,6] g35849) stop))) (more (.wide [3,0] g6250) (.wide [1,4,0,5,6] g35864) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1280) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g1279) (.wide [0,1,2,7,6,5] g35955) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1280) (.wide [7,8,6,0,3,2] g35956) stop)) (more (.wide [0,4] g8508) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [2,0,8,7,6] g35828) stop)) 
    (branch (more (.wide [0,5] g8508) (.wide [0,3] g8768) stop)) (more (.wide [4,0] g424) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)) stop))) (more (.wide [3,0] g1880) (.wide [0,6,5,4] g35854) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [4,0] g1880) (.wide [0,7,3,5] g30841) stop))) (more (.wide [3,0] g424) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g6250) (.wide [0,2] g7013) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [4,0] g1880) (.wide [0,7,3,5] g30841) stop))) (more (.wide [0,3] g1279) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [4,0] g6250) (.wide [1,0,7,3,5] g30989) stop))) (.prune 0 red100) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g424) (.wide [0,2,3,5,7] g30540) stop))) (.wide [1,0] g7799) (more (.wide [3,0] g6250) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,4] g8508) (.wide [2,0] g8767) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g424) (.wide [0,2] g6257) stop))) (.wide [1,0] g13573) (more (.wide [3,0] g1880) (.wide [0,6,2,4] g30841) stop)))) (more (.wide [0,2] g34) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop)))) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) stop))))))
theorem part2935 : CertTree Residual [(9,true),(5,false),(7,false),(8,false),(0,false)] [1,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,7,6] g35987) (more 
    (branch (more (.wide [0,2,3,4,8,7,6] g35919) (.wide [0,6] g336) stop)) (.wide [0,2,3,7,6,5] g35859) stop))) (more 
    (branch (more (.wide [6,5,7,3,2,1,0] g35949) (.wide [0,1,5,6,7,3,2] g35929) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5,6,2,1] g35938) (more (.wide [0,3,2] g8542) (.wide [4,0,5,6,2] g35805) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0,2,3,7,6] g35871) (more (.wide [4,0] g1275) (.wide [2,0,3,7,6] g35347) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,3,7,6,5] g35899) (more (.wide [0,4,3] g8542) (.wide [5,0,6,7,3] g35805) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,5,7,3,2,0,1] g35896) (.wide [2,0] g5) (more (.wide [1,0,4] g21) (.wide [1,0] g65) stop))) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,5,7,3,2,1,0] g35971) (more (.wide [4,0] g1275) (.wide [0,6,5,7,3,1] g35807) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,5,1,2,7] g31455) (.wide [2,7,6,5,0,1] g35833) stop))) (more 
    (branch (more (.wide [3,2,7,6,5,0] g35869) (.wide [0,5] g336) (more (.wide [5,0,6,7,3] g35805) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,1,6,5] g31191) (.wide [0,2] g1936) stop)) (.wide [0,5] g584) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,7,3,2,0,1] g35892) (.wide [0,2] g1160) (more (.wide [4,0] g425) (.wide [0,2,6,7,3] g35182) stop))) (.wide [0,1,4,5,6,2] g35879) (more (.wide [1,0,4,5,6,2] g35898) 
    (branch (more (.wide [0,1,3,2,7,6,5] g35945) (.wide [3,6,7,5,1,2,0] g36041) (more (.wide [0,4,3] g8542) (.wide [5,0,6,7,3] g35805) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) (.wide [1,0,5,4,3] g35865) (more (.wide [2,0,5] g30755) (.wide [0,4,5,1] g35149) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,5,7,3,2,1,0] g35985) (more 
    (branch (more (.wide [2,4,0,6,7,8] g35903) (.wide [0,6] g336) stop)) (.wide [5,0,6,7,3,2] g35823) stop))) (more (.wide [2,0] g9601) (.wide [0,4,5,6,2] g35798) (more (.wide [0,3] g6243) (.wide [0,5,6,2] g35251) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [6,5,7,3,1,2,0] g35982) (more (.wide [2,0] g11586) (.wide [2,3,0,5,6,7] g35794) stop))) (more 
    (branch (more (.wide [6,5,7,3,1,2,0] g35948) (.wide [0,1,5,6,7,3] g35845) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,2,4,5,6] g35846) (more (.wide [3,0,6] g30755) (.wide [2,0,6,5] g35256) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [0,5,6,7,3] g35798) (more (.wide [0,4] g6243) (.wide [0,6,7,3] g35251) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2,4,5,6] g35846) (.wide [0,4,5,6,2] g35798) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g6243) (.wide [0,6,7,3] g35251) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [3,0,7,6] g35256) (.wide [0,6,7,3] g35251) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop))) stop)))) (more (.wide [2,0] g1275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,0,8] g31455) (.wide [0,2] g8040) stop)) (.wide [0,1,4] g21) (more (.wide [0,7,4,5,1] g31452) (.wide [0,5,6,7,3] g35798) stop))) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [6,5,7,3,2,1,0] g35984) (more (.wide [3,4,0] g1842) (.wide [3,0,5,6,7] g35800) stop))) (more (.wide [0,1] g16135) (.wide [4,0,2,1,6,5] g35940) (more (.wide [0,3] g6243) (.wide [2,1,0,6,5] g35409) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,5,7,3,0,1] g35840) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7,8,4] g35393) (.wide [4,7,6,0,2,3] g18597) stop)) (.wide [3,6,5,0,1,2] g35810) stop))) (more (.wide [2,3,0] g1842) (.wide [2,0,4,5,6] g35800) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g425) (.wide [3,6,5,0,1,2] g36042) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) (.wide [3,0,5,6,7] g35800) stop))) (more (.wide [4,0,2,6,5] g35850) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [4,0] g425) (.wide [3,6,5,0,2,1] g35811) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,4] g6243) (.wide [2,5,0,6,3] g11410) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,7,3] g35393) (.wide [2,5,0,6,3] g11410) (more (.wide [3,6,5,0,2] g12064) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6,7] g35877) (.wide [0,1] g65) (more (.wide [0,7,4,5,2] g34606) (.wide [4,2,0] g8551) stop))) (.wide [0,4] g336) (more (.wide [2,0,4,5,6] g35800) 
    (branch (more (.wide [0,1,3,7,6,5] g35875) (.wide [7,3,6,5,1,0] g35876) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,5,6,2] g35393) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,0,8] g31455) (.wide [0,3] g8766) stop)) (.wide [0,1,4] g21) (more (.wide [0,7,4,5,1] g31452) (.wide [2,0] g8768) stop))) (.wide [0,4] g584) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,7,6] g35957) (more (.wide [0,4] g6243) (.wide [3,1,0,7,6] g35485) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,2,4,5,6] g35797) (more (.wide [3,0] g1275) (.wide [2,0,6,5] g34963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,7,3,6,5] g35886) (more (.wide [0,4] g6243) (.wide [1,0,7,3,6] g35486) stop))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [3,6,5,0,1,2] g35812) stop))) (more 
    (branch (more (.wide [3,6,7,5,0,2] g35863) (.wide [0,5] g336) (more (.wide [3,0,6,7] g35483) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [0,5] g584) (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,4,5,1,2,7] g34661) (.wide [3,2,0,5,6,7] g35837) stop))) (more (.wide [0,3] g6243) 
    (branch (more 
    (branch (more (.wide [2,0,4,6,7] g12853) (.wide [0,4,6,7,8] g35797) stop)) (.wide [0,5] g584) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [0,3,5,6,7] g35797) (more (.wide [4,0] g1275) (.wide [3,0,7,6] g34963) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) (.wide [2,0,4,5,6] g35851) (more (.wide [3,0,6] g30755) (.wide [2,0,5,6] g35483) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [2,1,0,4,5,6] g35844) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,6,7,5,2,1,0] g36043) (.wide [0,3] g12763) (more (.wide [4,0] g1275) (.wide [3,0,7,6] g34963) stop))) (.wide [2,0] g1667) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,2,0] g8551) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [0,3,5,6,7] g35797) stop))) (.wide [3,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,4] g969) (.wide [7,3,6,5,0] g35813) stop))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [3,0,4] g969) (.wide [0,5] g584) (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4] g969) (.wide [7,3,6,5,0] g35813) stop))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [3,0,4] g969) (.wide [0,5] g584) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [4,0,2,6,5] g35936) (more (.wide [3,0,6] g30755) (.wide [0,6,5,4] g35854) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,3] g969) (.wide [6,2,5,4,0] g35813) stop)))) (more 
    (branch (more (.wide [6,2,5,4,0] g35813) (.wide [0,4] g336) (more (.wide [0,6,5,4] g35854) 
    (branch (more (.wide [3,0] g1169) (.wide [7,0,2,5,4] g31933) (more (.wide [0,1,7,6,5] g35887) 
    (branch (more (.wide [0,4] g7121) (.wide [4,7,6,2,0] g19285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [4,2,0] g2641) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0,3] g969) (.wide [0,4] g584) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [5,2,0] g8551) stop)) (.wide [4,0,1] g9864) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [3,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,7,3,0,1,2] g35815) (.wide [0,1] g9808) (more (.wide [4,0] g1275) (.wide [0,2,3,5,6] g1889) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,5,4,1] g35834) (.wide [2,0] g7808) (more (.wide [3,0] g425) (.wide [6,2,5,0] g34913) stop)))) (.wide [0,1,3,4,5] g35795) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [3,2,5,0,6] g7759) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1275) 
    (branch (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6,7] g35870) (.wide [3,0] g7808) (more (.wide [4,0] g425) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more (.wide [0,2,7,3,6,5] g35826) (.wide [2,0] g9989) (more (.wide [4,0,2] g2641) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [1,0,7,3,6] g35773) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,6,7] g35135) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop))) stop)))) (more (.wide [0,5,1,4,3] g35853) 
    (branch (more (.wide [0,1,6,2,5,4] g35885) 
    (branch (more (.wide [0,2] g6255) (.wide [6,5,7,3,1,2,0] g35916) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [6,5,7,3,1,2,0] g35889) (.wide [0,3] g1671) (more (.wide [4,0] g425) (.wide [7,3,6,0] g34913) stop))) (.wide [1,0,6,2,5,4] g35906) (more (.wide [3,0,6] g30755) (.wide [2,0,5,6] g35135) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))) (.wide [0,2,3,4] g35792) (more (.wide [1,0] g260) (.wide [0,3,4] g34895) stop))))))
theorem part2936 : CertTree Residual [(5,false),(7,false),(8,false),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.prune 0 red364) part2926 (more part2927 (.wide [0,1] g537) (more part2928 part2929 (more part2930 part2931 (more part2932 part2933 (more part2934 part2935 stop)))))))
theorem part4013 : CertTree Residual [(7,false),(8,false),(6,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [2,0] g212) (.wide [0,4] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3,5] g1419) (.wide [0,3,5] g23068) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3,5] g1419) (.wide [0,3,5] g23068) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,2,0] g7816) (.wide [4,2,0] g1269) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,3,0] g7816) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g212) (.wide [0,5] g300) stop))) (.wide [1,0] g7799) (more (.wide [0,2] g6264) (.wide [0,4] g6445) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g212) (.wide [0,5] g300) stop))) (.wide [1,0] g13573) (more (.wide [0,2,4] g1419) (.wide [0,2,4] g23068) stop)))) stop))))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [3,1,0] g2589) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g7095) (.wide [2,0] g1701) (more (.wide [4,2,0] g1237) (.wide [2,0] g6267) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g2613) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) (more (.wide [0,2,4] g23066) (.wide [0,4] g6445) stop)))) (.wide [3,1,0] g1489) (more 
    (branch (more (.wide [0,1] g10139) (.wide [4,0] g528) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) (.wide [1,3,0,5] g4980) (more (.wide [5,3,0] g1237) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more (.wide [5,3,0,1] g39931) (.wide [0,5] g530) stop))) (.wide [0,4] g6445) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) (.wide [1,5,3,0] g23120) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [5,0] g528) (more (.wide [1,3,0,5] g1618) (.wide [0,5] g530) stop))) (.wide [0,2,4] g23066) (more (.wide [4,2,0] g1237) 
    (branch (more (.wide [0,3] g652) (.wide [1,3,0,5] g23065) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) stop))))) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2446) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,6] g6445) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) (more (.wide [0,2,4] g163) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,5] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g2202) (.wide [5,3,0,2] g11279) (more (.wide [0,3,5] g163) (.wide [0,3] g9946) stop))) (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,5] g6445) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) stop))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [0,5] g6445) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g10391) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,4] g530) (more (.wide [4,2,0,1] g11165) (.wide [0,4] g300) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) stop)))) (.wide [3,1,0] g1238) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6445) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g8532) stop)) (more (.wide [0,3] g1687) (.prune 0 red232) stop))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0,6] g24445) stop)) (more (.wide [3,0] g2202) (.wide [1,3,0,5] g24448) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,4,2,1,0,6] g23098) stop)) (more 
    (branch (more (.wide [6,4,0,1,2,3] g23090) (.wide [0,6] g530) stop)) (.wide [5,3,0,1,2] g14924) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [6,4,0,1,2,3] g23773) stop)) (more (.wide [2,0] g70) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) (.wide [6,4,0,1,2,3] g42480) stop)) (more (.wide [3,0] g7830) (.wide [5,3,0,2] g16055) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g530) (more (.wide [5,3,0,2] g16055) (.wide [5,0] g528) stop))) (.wide [0,4] g300) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,5] g530) (more (.wide [0,5,3,2] g14928) (.wide [5,0] g528) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [6,0] g528) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [3,0] g7830) (.wide [2,0,5,3] g8301) stop))) (more (.prune 0 red298) (.wide [0,4] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,5] g300) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) (.wide [5,3,0,2] g23075) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,2,3,1,0] g24164) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more (.wide [5,3,1,2,0] g24158) (.wide [2,0] g1411) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) (.wide [0,4] g300) (more (.wide [4,2,0,1] g8138) (.wide [4,0] g528) stop)))) (.wide [0,3,1] g23070) stop))))) stop))))))
theorem part4014 : CertTree Residual [(7,true),(8,false),(6,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,4,3,2,1,0] g38503) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wrap [5,8,0,2,3,4] g42491) (.wrap [0,8] g10498) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,9,8,0,1,3] g42490) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g325) (more (.wide [0,6,5,3,4,2,1] g42489) (.wide [2,0] g6739) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,5,6,4,7] g42488) stop))) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,7,6,4,5,3,2] g42487) (.wide [3,0] g6739) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g528) (more (.wide [0,5,4,2,3,1] g42486) (.wide [0,3] g6445) stop))))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g528) stop)) (.wide [0,5] g6445) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,4] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g204) (.wide [0,5] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6445) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,6] g6445) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,5] g6445) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,5] g300) stop))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) (.wide [0,4] g6445) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,8] g3961) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [6,0] g528) stop)) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g528) stop)) (.wide [0,5,6,3,4,7,1] g42484) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,3,4,2] g42485) stop)))) stop))))) (.wide [3,0] g283) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2310) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6445) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) (.wide [0,5] g6445) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [0,7,6,4,5,3,1] g42483) (.wide [0,3] g12095) stop))) (.wide [4,0] g528) (more (.wide [0,6,5,3,4,2] g42482) (.wide [0,4] g6445) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2] g2310) (.wide [4,0] g528) (more (.wide [0,2] g1721) (.wide [0,2,5] g2433) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,6] g530) stop)) (.wide [0,5] g6445) stop))) (.wide [0,2] g12095) stop)))) (.wide [4,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4,7] g2433) stop)) (.wide [0,5] g530) stop))) (.wide [0,4] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2310) (.wide [5,0] g528) (more (.wide [0,3] g1721) (.wide [0,3,6] g2433) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g530) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g528) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [0,5] g530) stop))) (.wide [0,6,5,3,4,2] g42482) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) (.wide [0,3] g575) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g530) (more (.wide [0,7,6,4,5,3] g42481) (.wide [0,5] g6445) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,5] g6445) (more (.wide [3,0] g8962) (.wide [6,3,0] g8985) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,5] g6445) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [5,2,0] g8985) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,5] g300) (more (.wide [0,7,6,4,5,3] g42481) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,5] g6445) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [0,4] g530) (more (.wide [1,0] g2073) (.wide [0,4] g300) (more (.wide [0,6,5,3,4,2] g42481) (.wide [0,4] g6445) stop)))) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,4] g6445) (more (.wide [2,0] g8962) (.wide [5,2,0] g8985) (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) stop)))) (.wide [4,1,0] g9847) stop))))) (.wide [0,3] g1200) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop))))))
theorem part4015 : CertTree Residual [(5,false),(8,false),(6,true),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [0,6] g1200) (.wide [5,0,3,2,1] g2446) (more 
    (branch (more (.wide [0,7] g6231) (.wide [1,0,2,3,4,6] g23098) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [6,0] g162) stop)) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [2,0,3,4,6] g24445) stop)) 
    (branch (more (.wide [2,0,7] g8961) (.wide [6,0] g162) stop)) (more (.wide [6,0,7] g42140) (.wide [5,0] g38145) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [5,0] g1239) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,3,4,5,6] g7408) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2,3,4,5] g7408) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0,3,5] g4980) (more 
    (branch (more (.wide [0,7] g6231) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,6] g2433) (.wide [5,0] g1239) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0,4,3,2,1] g23773) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [2,0,3,5] g4980) (more (.wide [5,0] g38145) (.wide [1,0] g8949) stop))) (.wide [4,0] g162) (more 
    (branch (more (.wide [0,6] g6231) (.wide [1,0,5] g9869) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,7] g2433) (.wide [6,0] g1239) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,0,1] g9847) (.wide [5,0] g162) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g575) (.wide [2,0,3,5] g23065) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,6,4,2,7] g42133) (.wide [5,0] g1239) stop))) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6,4,2,7] g42133) (.wide [0,6] g575) (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g1834) (.wide [6,0] g1239) stop)) (more (.wide [0,6] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,7] g575) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7,5,3,2,8] g42211) (.wide [6,0] g1239) stop)) (more (.wide [6,0,2] g8985) (.wide [5,0] g162) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [2,0,6] g163) stop)) 
    (branch (more (.wide [7,0,3] g8985) (.wide [6,0] g162) stop)) (more (.wide [0,6] g575) (.wide [2,5,0,3] g23120) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g162) (.wide [0,1] g1539) stop)) (.wide [5,0] g1239) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g82) (.wide [4,0] g890) (more 
    (branch (more (.wide [0,6] g1200) (.wide [5,0,3,1] g11279) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,2] g7005) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [6,0] g162) stop)) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [0,4] g575) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5] g1200) (.wide [4,0,2,1] g2462) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7,5,1,3,2,8] g42192) (.wide [6,0] g890) stop)) (more (.wide [0,6] g6231) (.wide [5,0,3,2,1] g14924) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [5,0] g162) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more 
    (branch (more (.wide [2,0,4,5,6] g23963) (.wide [0,4] g2079) stop)) (.wide [6,0] g283) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6,4,1,2,7] g42182) (.wide [5,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0,3,5] g24448) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [2,0,6] g8961) (.wide [5,0] g162) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g890) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1834) (.wide [4,0] g1239) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0,3,1] g16055) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g283) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0,3,1] g23075) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,1] g651) (more (.wide [5,0] g38145) (.wide [0,3,1,5] g23094) stop))) (.wide [4,0] g890) (more 
    (branch (more (.wide [0,6] g6231) (.wide [1,3,5,0] g8301) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more (.wide [0,4] g1200) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [0,5] g6231) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [6,0] g283) (.wide [0,4] g376) stop))) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [4,0] g162) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,6] g82) (.wide [5,0] g890) stop))) (more (.wide [0,5] g575) (.wide [2,0,4] g23066) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [6,0] g283) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [5,0] g890) stop))) (more 
    (branch (more (.wide [5,0] g890) (.wide [0,4] g376) (more (.wide [5,0] g162) (.wide [0,1] g1539) stop))) (.wide [4,0] g1239) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [0,2] g6267) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [5,0] g162) stop))) (more (.wide [5,0] g283) (.wide [0,3] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g575) (.wide [3,0,5] g23066) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [6,0,2] g8985) (.wide [5,0] g162) stop))) (more 
    (branch (more (.wide [5,0] g162) (.wide [3,0,5] g23067) (more (.wide [5,0] g1239) (.wide [0,1] g651) stop))) (.wide [4,0] g890) stop)))) (more (.wide [0,4] g6231) (.wide [1,3,0] g23070) stop))))) (.wide [0,2] g6445) stop))))))
theorem part4016 : CertTree Residual [(4,false),(8,false),(6,true),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g159) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,4] g300) (more 
    (branch (more (.wide [3,0] g1257) (.wide [5,0] g528) (more (.wide [2,6,4,1,0,7] g42101) (.wide [0,2] g12095) stop))) (.wide [5,1,0] g1834) (more (.wide [1,5,3,0,6] g42114) 
    (branch (more (.wide [0,1,7,6,4,2] g42478) (.wide [0,2,1,4,6,7] g42479) (more (.wide [0,3,5] g1419) (.wide [0,3,5] g23068) stop))) stop)))) (.wide [0,4] g575) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,3,0] g2775) (.wide [1,0] g1468) (more (.wide [0,7,6,4,2,1] g42477) (.wide [0,2] g9942) stop))) (more (.wide [2,0] g1257) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more (.wide [0,2] g9942) (.wide [0,2,6] g8961) stop))) (.wide [5,1,0] g9847) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more (.wide [0,5] g1200) 
    (branch (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) stop)) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) 
    (branch (more (.wide [5,8,7,2,3,4,0] g42373) (.wide [7,0] g159) stop)) (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0,1] g9847) (.wide [5,0] g162) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more (.wide [6,0] g159) (.wide [5,0] g165) stop))) (.wide [0,4] g6445) (more (.wide [0,5] g6231) 
    (branch (more (.wide [3,2,4,0,6,7] g42376) (.wide [6,0] g159) (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g528) (more (.wide [0,6] g1200) 
    (branch (more (.wide [5,8,7,2,3,4,0] g42380) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,6] g8961) (.wide [5,0] g162) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g528) (more (.wide [6,0] g159) (.wide [5,0] g165) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more 
    (branch (more (.wide [6,0] g162) (.wide [2,0,6] g23067) stop)) (.wide [5,0] g164) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1834) (.wide [4,0] g1239) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [0,5] g6445) (more (.wide [0,6] g6231) 
    (branch (more (.wide [5,8,7,2,4,3,0] g42375) (.wide [7,0] g159) stop)) stop))) (.wide [0,2] g9988) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more 
    (branch (more (.wide [3,2,0,5] g4621) (.wide [0,5] g300) (more (.wide [0,2,5] g23067) (.wide [0,5] g6445) stop))) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [0,5] g6231) 
    (branch (more 
    (branch (more (.wide [3,2,4,0,6] g11274) (.wide [0,6] g300) stop)) (.wide [6,0] g159) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,6] g300) stop)) (.wide [0,6] g575) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) (more (.wide [0,6] g6231) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0,5] g2433) (.wide [4,0] g1239) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5] g6445) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,4] g325) (.wide [7,0] g159) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,3] g657) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g38145) (.wide [1,0] g8949) stop)))) (.wide [3,0] g162) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) (.wide [4,0] g164) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6445) (more (.wide [0,5] g6231) (.wide [1,0,4] g9869) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,6] g2433) (.wide [5,0] g1239) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [4,0] g162) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g575) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g164) (.wide [5,0] g165) stop))) (.wide [4,0] g1239) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,6,3,4,7] g42378) (.wide [5,0] g164) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.wide [6,1,0] g1834) (more (.wide [0,4] g194) (.wide [0,5] g300) stop))) (.wide [0,5] g575) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [0,5,2,3,6] g42378) (.wide [5,0] g159) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [5,0] g1239) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) (more (.wide [0,3] g6739) (.wide [6,0] g159) stop))) (more (.wide [2,0] g17376) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,4,1,2,7] g42101) (.wide [5,0] g1239) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g164) stop)) stop))) (more (.wide [5,0,2] g8985) (.wide [4,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0,5] g163) (more (.wide [3,0] g17376) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [6,0,3] g8985) (.wide [5,0] g162) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [0,5] g575) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5,3,1,6] g42114) (.wide [4,0] g1239) (more 
    (branch (more (.wide [6,0] g159) (.wide [5,0] g165) (more (.wide [3,0] g8099) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [5,0] g164) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [4,0,5] g42140) (.wide [3,0] g38145) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,4] g657) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [0,3] g194) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part4017 : CertTree Residual [(4,true),(8,false),(6,true),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g575) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,6] g1200) (.wide [5,0,2,1] g2462) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0,3,2,1] g14924) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [6,0] g162) stop)) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [0,5] g1200) (.wide [4,0,1] g1238) (more 
    (branch (more (.wide [0,6] g6231) (.wide [1,0,2,5] g10698) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,0,1] g9847) (.wide [5,0] g162) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,6] g575) (.wide [3,0] g652) stop))) (.wide [2,0] g8501) (more (.wide [0,5] g6231) (.wide [1,4,0] g23070) stop)))) (.wide [0,3] g6445) stop))))) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0,2,1] g2613) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0,4,3,2,1] g23090) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [2,0,7] g8961) (.wide [6,0] g162) stop)) (more (.wide [6,0,7] g42140) (.wide [5,0] g38145) stop))) stop)))) (.wide [2,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g1834) (.wide [5,0] g1239) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,3] g7830) stop)) (.wide [0,2] g9981) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g11963) stop)))) (.wide [2,0] g1304) (more (.wide [2,0,4,5] g42138) (.wide [2,0] g6259) stop))))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [3,0] g162) 
    (branch (more (.wide [4,1,0] g10262) 
    (branch (more (.wide [2,0] g2202) (.wide [5,2,0,1] g2462) (more (.wide [0,2,5] g163) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [5,2,0,1] g11165) (.wide [0,5] g300) (more (.wide [0,2,5] g23067) (.wide [0,5] g6445) stop))) (.wide [4,1,0] g1238) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,5] g6445) (more (.wide [0,2] g9946) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g38145) 
    (branch (more (.wide [0,1,4] g9869) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wrap [0,7,4] g12870) (.wide [6,3,0,1,2] g14924) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [6,0] g528) stop)) (.wide [0,3] g1730) (more (.wide [4,0] g195) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,3,2] g14928) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) stop)) stop))) (more (.wide [3,0,5,6] g42138) (.wide [0,4,1] g23070) stop)))) stop))))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g575) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0,5,6] g42138) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1304) (more (.wide [4,0] g327) (.wide [5,0] g164) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [3,0] g327) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g1304) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,4] g6445) (more (.wide [0,5] g6231) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0,5,6] g42138) 
    (branch (more (.wide [4,0] g327) (.wide [5,0] g164) (more (.wide [2,0] g10933) (.wide [4,0] g195) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,2] g1701) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g38145) (.wide [1,0] g8949) stop)))) (.wide [3,0] g162) (more 
    (branch (more (.wide [5,0] g159) (.wide [4,0] g165) (more (.wide [2,0] g1410) (.wide [0,4] g300) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,6] g6231) (.wide [0,2] g7830) stop))) (.wide [0,4] g6445) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [4,0] g164) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0,5,6] g42138) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,4] g6445) (more (.wide [0,5] g6231) (.wide [1,0,4] g9869) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [4,0] g162) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,5] g575) (.wide [4,0,2] g1237) (more (.wide [3,0] g195) (.wide [0,4] g300) stop)))) (.wide [1,0] g7799) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [6,0] g528) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g195) (.wide [0,5] g300) stop))) (.wide [0,5] g575) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [3,0] g327) (.wide [5,0] g159) stop)))) (more (.wide [2,0] g6259) (.wide [0,3] g6445) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [4,0] g162) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,5] g575) (.wide [0,2] g6267) (more (.wide [3,0] g195) (.wide [0,4] g300) stop)))) (.wide [1,0] g13573) (more (.wide [4,0,5] g42140) (.wide [3,0] g38145) (more (.wide [2,0,4,5] g42138) 
    (branch (more (.wide [3,0] g327) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,3] g6267) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) stop)))) stop))))) stop))))))
theorem part4018 : CertTree Residual [(3,true),(8,false),(6,true),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g159) (more 
    (branch (more (.wide [2,0] g1257) (.wide [5,0] g528) (more (.wide [0,7,6,4,1,3] g42475) (.wide [3,0] g10307) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g1200) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [0,6] g6231) 
    (branch (more (.wide [5,8,7,2,3,4,0] g42374) (.wide [7,0] g159) stop)) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [0,6,2,4,7] g42128) (.wide [6,0] g159) stop))) (more (.wide [1,0] g17043) (.wide [0,4] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [3,0] g1687) (more (.wide [2,0] g17376) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [6,0,2] g8985) (.wide [5,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [0,3,2,1,5] g5428) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,1,6] g9869) (.wrap [0,8] g10498) stop)) stop))) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g1200) (.wide [5,0,2,1,3] g10391) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,2] g7830) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [6,0] g162) stop)) (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [6,0] g162) stop)) (more (.wide [6,0,7] g42140) (.wide [5,0] g38145) stop))) stop)))) (more (.wide [2,0] g868) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,5] g1200) 
    (branch (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) stop)) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,4] g7105) (.wide [0,5] g6445) (more (.wide [0,6] g6231) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [0,2] g1663) (more (.wide [4,0,2,5] g42121) (.wide [2,0] g6272) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0,2] g2775) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [6,0,7] g42140) (.wide [5,0] g38145) stop))) stop)))) (.wide [0,3] g530) (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,2] g2202) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,6] g6231) (.wide [1,0,2,5] g10698) stop))) (.wide [0,2] g10933) stop)))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,5] g6231) (.wide [1,4,0] g23070) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g890) (more (.wide [1,0] g6987) (.wide [0,4] g1663) stop))) stop)))) (.wide [0,3] g6445) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [4,0] g162) (.wide [0,2,1,4] g5426) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,1,5] g9869) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,4,6] g11274) stop)) (more (.wide [6,0,4,7] g42121) (.wide [2,6,0,4,7] g42128) stop))) stop)))) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5] g1200) (.wide [4,0,2,1] g11165) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [0,6] g6231) (.wide [0,2] g7830) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [5,0] g162) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [4,0] g868) (.wide [6,0] g283) stop))) (more (.wide [3,0] g6272) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [5,0] g162) (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) stop))) (more (.wide [5,0,6] g42140) (.wide [4,0] g38145) (more (.wide [5,0,3,6] g42121) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g890) 
    (branch (more (.wide [0,3] g853) (.wide [4,1,0] g531) (more 
    (branch (more (.wide [0,3] g2310) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,6] g6445) stop)) (.wide [0,3] g12095) stop))) (.wide [0,3] g1663) (more (.wide [5,0,3,6] g42121) (.wide [3,0] g6272) stop)))) (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g38145) 
    (branch (more (.wide [0,1,4] g9869) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g853) (.wide [3,1,5,0,6] g42476) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) stop))) (more (.wide [5,0,3,6] g42121) 
    (branch (more (.wide [2,0] g7005) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0] g24158) (.wide [2,0] g1411) stop)) (.wide [0,5] g530) (more (.wide [5,2,0,1] g8138) (.wide [5,0] g528) stop))) (.wide [0,4,1] g23070) stop)))) stop))))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [0,4] g1200) (.wide [3,0,1] g10262) (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g164) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0] g868) (.wide [4,0] g890) (more (.wide [5,0,3,6] g42121) (.wide [3,0] g6272) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more 
    (branch (more (.wide [5,2,0,3] g16055) (.wide [5,0] g528) (more 
    (branch (more (.wide [3,0,1,2,6] g7318) (.wide [2,0] g325) stop)) (.wide [0,5] g530) stop))) (.wide [5,0] g159) (more (.wide [3,0] g868) (.wide [5,0] g283) stop)))) (more 
    (branch (more (.wide [5,0] g159) (.wide [4,0] g165) (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g283) (.wide [2,0] g6264) stop))) (.wide [0,4] g530) stop)))) (.wide [0,3] g6445) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0] g868) (.wide [4,0] g890) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5] g42140) (.wide [3,0] g38145) (more 
    (branch (more (.wide [5,0] g159) (.wide [4,0] g165) (more (.wide [0,2] g9924) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [6,0] g283) (.wide [2,0,5] g1419) stop))) (.wide [0,4] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [3,0] g9946) (more (.wide [5,0] g890) (.wide [0,1] g315) stop))) (.wide [4,0] g164) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g853) (.prune 0 red298) stop)))) (more (.wide [4,0,2,5] g42121) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6,2,4,7] g42128) (.wide [5,0] g164) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0] g868) (.wide [4,0] g890) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop)))) stop))))) stop))))))
theorem part4019 : CertTree Residual [(2,true),(8,false),(6,true),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g82) (.wide [4,0] g890) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,0] g6233) (more (.wide [0,2,1] g19676) (.wide [0,5] g6445) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [5,0] g159) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,0] g6233) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [0,4] g6445) stop)))) (.wide [0,3] g300) (more (.wide [0,4] g575) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4591) (.wide [0,5] g530) (more (.wide [0,2,5] g23066) (.wide [0,5] g6445) stop))) (.wide [5,0] g159) (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [2,0] g6233) (more (.wide [0,2,3] g10274) (.wide [0,4] g6445) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,0] g38145) (.wide [6,0,1,2,3,4] g23069) stop)) (.wide [5,0] g164) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0,2,1,3,4] g24164) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,3,2,5,8,7] g42363) (.wide [0,6,1] g23070) stop)) stop))) (.wide [4,0] g890) (more 
    (branch (more (.wide [0,6] g6231) 
    (branch (more (.wide [0,7,3,2,5,8] g42377) (.wide [7,0] g159) stop)) (more (.wide [0,2,1,3] g19702) (.wide [0,5] g6445) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0,2] g2764) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g890) (.wide [0,1] g315) (more (.wide [5,0] g38145) (.wide [0,3,4,2,5] g23071) stop))) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3,4,2,5] g23071) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [5,0] g38145) (more 
    (branch (more (.wide [7,0] g283) (.wide [2,0] g6264) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [4,0,2,5] g42109) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [0,5] g575) (.wide [4,0,2] g7095) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g14) (.wide [5,0] g164) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [0,3] g1548) (.wide [4,0] g1239) (more (.wide [5,0,3,6] g42109) (.wide [0,3] g9932) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [0,3] g1548) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,2,3] g4050) (more (.wide [5,0] g38145) (.wide [0,3,2,1,5] g7318) stop))) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0,2,1,3] g24158) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g1239) (.wide [0,1] g651) (more (.wide [4,0] g38145) 
    (branch (more (.wide [6,0,4,7] g42109) (.wide [2,6,0,4,7] g42116) (more 
    (branch (more (.wide [1,2,4,0,6] g24145) (.wide [0,6] g300) stop)) (.wide [0,5,1] g23070) stop))) stop)))) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4] g42473) (.wide [0,6] g300) stop)) (.wide [6,0] g159) (more (.wide [0,4] g1548) (.wide [0,6] g575) stop))) (more (.wide [0,2,1] g7239) (.wide [0,4] g6445) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [5,0,2,3] g7937) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,4] g7830) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [5,0] g283) (.wide [4,0,2] g7816) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g575) (.wide [4,0,1] g1489) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [5,0] g38145) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) (.wide [0,3] g300) (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g7830) (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1548) (.wide [5,0] g1239) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,3] g6445) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g283) (.wide [4,0,2] g1269) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [4,0] g1239) (more (.wide [5,0,3,6] g42109) (.wide [0,3] g9932) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,2] g706) (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [4,0] g38145) (.wide [0,2,3,4] g23074) stop)))) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0,2,1] g8138) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g890) 
    (branch (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9932) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [0,5] g6445) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [3,0] g1239) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g652) (.wide [5,2,0,1] g2595) (more (.wide [5,2,0] g1237) (.wide [3,0] g8962) stop))) (more (.wide [3,0] g2072) (.wide [4,1,0] g1489) (more (.wide [5,0,3,6] g42109) (.wide [0,3] g9932) stop)))) (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop))))) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,4] g6231) (.wide [1,0,3] g9869) (more (.wide [0,1] g9875) (.wide [0,3] g6445) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [4,0] g2072) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,1] g651) stop))) (.wide [4,0] g890) (more (.wide [0,3] g1655) (.prune 0 red232) stop)))) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,7,2,3,5,4,8] g42393) (.wide [6,0] g164) stop)) (more (.wide [2,0] g7814) (.wide [5,0] g890) stop))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,1] g315) stop)) (.wide [5,0] g164) stop))) (more (.wide [0,3] g1548) (.wide [4,0] g1239) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4020 : CertTree Residual [(1,true),(8,false),(6,true),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1,4,3] g42168) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,2,3,4,5,8] g42395) (.wide [6,0] g164) stop)) (more (.wide [0,6,2,3,4,7] g42194) (.wide [5,0] g890) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [6,0,2] g2775) stop)) (.wide [0,5] g530) (more (.wide [6,0] g159) (.wide [5,0] g165) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [6,0,2] g2764) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,1] g315) stop)) (.wide [5,0] g164) stop))) (more (.wide [3,6,5,2,0] g42201) (.wide [4,0] g1239) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g300) (more (.wide [0,6] g575) (.wide [5,0,1] g2589) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6,2,3,4,7] g42198) (.wide [5,0] g164) stop))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,1] g651) stop))) (.wide [4,0] g890) stop)))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g283) (.wide [5,0,2] g1269) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g575) (.wide [5,0,2] g706) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,7,6,3,0] g42201) (.wide [5,0] g1239) stop))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,2] g706) (more (.wide [5,0] g890) (.wide [0,1] g315) stop))) (.wide [4,0] g164) stop)))) (more (.wide [0,2] g8971) (.wide [3,0] g162) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g164) stop)) (more (.wide [0,6,2,3,4,7] g42219) (.wide [5,0] g890) stop))) (more (.wide [2,0] g70) (.wide [4,0] g528) (more (.wide [0,5] g1200) (.wide [2,0,4] g163) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7,2,4,5,8] g42388) (.wide [6,0] g164) stop)) (more (.wide [2,0] g1730) (.wide [5,0] g890) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,1] g315) stop)) (.wide [5,0] g164) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g162) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g82) (.wide [4,0] g890) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [0,6] g1200) (.wide [3,0,5] g163) stop))) (.wide [4,0] g528) (more (.wide [5,0] g159) (.wide [4,0] g165) stop)))) (.wide [0,3] g300) (more (.wide [0,4] g575) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4591) (.wide [0,5] g530) (more (.wide [5,2,0] g706) (.wide [5,0] g528) stop))) (.wide [5,0] g159) (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [0,3] g8971) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,2,3,4] g23064) stop)) (.wide [5,0] g164) stop))) (more (.wide [0,5,2,3,6] g42176) (.wide [4,0] g890) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g283) (.wide [5,0,2] g2775) stop))) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,2] g2202) stop))) (.wide [4,0] g528) (more (.wide [5,0] g159) (.wide [4,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g283) (.wide [5,0,2] g2764) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,2,3] g15722) (more (.wide [5,0] g890) (.wide [0,1] g315) stop))) (.wide [4,0] g164) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [5,1,0] g1013) (.wide [5,1,0] g531) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop))) (more (.wide [4,0] g162) (.wide [0,1] g1539) stop)))) (.wide [3,0] g1239) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g528) (more (.wide [0,6] g1200) 
    (branch (more (.wide [5,8,7,4,2,3,0] g42382) (.wide [7,0] g159) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,4] g300) (more (.wide [0,5] g575) (.wide [4,0,2] g1237) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [5,0] g164) stop))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) (.wide [0,1] g1539) stop))) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more (.wide [0,5] g1200) 
    (branch (more (.wide [4,7,6,3,2,0] g42387) (.wide [6,0] g159) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2433) (.wide [5,0] g1239) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g325) (.wide [5,0] g164) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g162) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [0,3] g8971) (.wide [0,5] g1200) (more 
    (branch (more (.wide [0,4,3,7,6,1] g42472) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,5] g300) stop))) (.wide [0,5] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g300) (more (.wide [0,5] g575) (.wide [4,0,1] g2589) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,6,3,4,7] g42177) (.wide [5,0] g164) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g162) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5,2,3,6] g42177) (.wide [4,0] g164) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) 
    (branch (more (.wide [4,0] g7827) (.wide [5,1,0] g1238) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [6,2,0,4] g23081) stop)) stop))) (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)))) (.wide [3,0] g890) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [4,0,2,3,6] g1609) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [3,0,2,5] g1618) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g1834) (.wide [6,0] g1239) stop)) (more (.wide [0,6] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,7] g575) stop)) stop))) (.wide [2,0] g1411) (more (.wide [5,0] g283) (.wide [2,0,4] g1419) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [0,6] g1200) (.wide [3,0,2,5] g1433) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) (.wide [4,0,1] g1489) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g1834) (.wide [5,0] g1239) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [6,0] g283) (.wide [3,0,5] g1419) stop))) (.wide [2,0] g1411) (more (.wide [0,5] g1200) (.wide [4,0,1] g1238) stop)))) (.wide [3,0] g528) (more (.wide [4,0] g159) (.wide [3,0] g165) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8971) (.wide [5,0] g162) stop))) (more (.wide [5,0] g283) (.wide [2,0,4] g23068) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8971) (.wide [5,0] g162) stop))) (more (.wide [0,5] g575) (.wide [2,0,4] g23066) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g890) (.wide [0,2] g212) stop))) (.wide [4,0] g1239) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [5,0] g1239) stop))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8971) (.wide [4,0] g162) stop)))) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g23067) (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) (more (.wide [4,0] g890) (.wide [0,1] g315) stop)))) (.wide [3,0] g164) stop))))) (more (.wide [3,0,4] g42140) (.wide [2,0] g38145) stop))))))
theorem part4021 : CertTree Residual [(8,false),(6,true),(9,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more part4013 part4014 (more part4015 (.wide [0,1] g236) (more part4016 part4017 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) (more (.wide [0,6] g6231) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g13759) stop)))) (.wide [0,2] g1658) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [5,0] g162) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more (.wide [3,0] g14) (.wide [6,0] g159) stop))) (more (.wide [0,2,1] g19676) (.wide [0,4] g6445) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,6] g6231) (.wide [1,0,2,5] g10698) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [5,0] g162) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,5] g6231) (.wide [1,4,0] g23070) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) (.wide [0,3] g6445) stop))))) (.wide [0,2] g300) (more (.wide [0,3] g575) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g4591) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) (more (.wide [0,2,4] g23066) (.wide [0,4] g6445) stop)))) (.wide [4,0] g159) (more (.wide [1,0] g651) (.wide [4,0] g283) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [4,0] g528) (more (.wide [0,6,5,3,1] g42474) (.wide [5,1,0] g9847) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,2] g1579) (more (.wide [2,0] g2098) (.wide [3,0] g528) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g164) stop)) (more (.wide [0,6,3,4,2,7] g42106) (.wide [5,0] g890) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [2,0] g6264) stop)) (.wide [0,5] g530) (more (.wide [6,0] g159) (.wide [5,0] g165) stop))) (.wide [0,4] g6445) (more (.wide [0,5] g6231) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g42105) (.wide [0,6] g530) stop)) (.wide [6,0] g159) (more (.wide [0,6,3,4,2,7] g42106) (.wide [6,0] g283) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9847) (.wide [4,0] g162) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more 
    (branch (more (.wide [0,5,2,3] g14928) (.wide [5,0] g528) (more 
    (branch (more (.wide [6,3,1,0,4] g23076) (.wide [0,5] g2100) stop)) (.wide [0,5] g530) stop))) (.wide [5,0] g159) (more (.wide [0,5,2,3,6] g42120) (.wide [5,0] g283) stop)))) (more 
    (branch (more (.wide [5,0] g159) (.wide [4,0] g165) (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [6,0] g283) (.wide [2,0] g6264) stop))) (.wide [0,4] g530) stop)))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [0,2] g7826) (.wide [4,0] g2098) stop))) (more (.wide [0,5,2,3,6] g42120) (.wide [4,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [4,0] g528) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) 
    (branch (more (.wide [2,0,5] g8961) (.wide [4,0] g162) (more 
    (branch (more (.wide [6,0] g159) (.wide [5,0] g165) (more (.wide [3,1,0] g7959) (.wide [0,5] g530) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [4,0,5] g42140) (.wide [3,0] g38145) (more 
    (branch (more (.wide [5,0] g159) (.wide [4,0] g165) (more (.wide [2,0] g8097) (.wide [4,0] g528) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [6,0] g283) (.wide [2,0,5] g1419) stop))) (.wide [0,4] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [0,4] g1579) (more (.wide [5,0] g890) (.wide [0,1] g315) stop))) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))) (.wide [3,0] g2098) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,6,2,4,7] g42129) (.wide [5,0] g164) (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop))) (more (.wide [2,0] g7814) (.wide [4,0] g890) (more (.wide [0,2] g6988) (.wide [0,3] g1658) stop)))) stop))))) stop)))))) part4018 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [5,0] g159) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [0,4] g6445) stop)))) (.wide [1,0] g1468) (more (.wide [4,0,1] g1834) (.wide [3,0] g1239) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g9577) (more (.wide [3,0] g9572) (.wide [0,4] g6445) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9931) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [4,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [2,0] g1721) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g9577) (more (.wide [3,0] g9572) (.wide [0,4] g6445) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [5,0] g159) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop))) (.wide [0,4] g6445) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) (.wide [4,0] g164) (more (.wide [0,2] g1411) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g1239) (.wide [0,1] g651) (more (.wide [4,0] g38145) (.wide [3,0] g9577) stop)))) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g9577) (more (.wide [3,0] g9572) (.wide [0,4] g6445) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9570) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [5,0] g283) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g9571) stop)))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [4,0] g159) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,3] g6445) stop))))) (.wide [2,0] g528) (more (.wide [0,3] g1200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,5] g5428) (.wide [0,2] g14) (more (.wide [0,7,6,4,2] g42389) (.wide [4,0] g9571) stop))) (.wide [0,4] g530) (more (.wide [2,0,1,4] g5426) (.wide [0,4] g300) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) stop)))) (.wide [4,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,5] g300) (more (.wide [0,7,6,4,2] g42354) (.wide [0,4] g9569) stop))) (.wide [0,1,5] g82) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,5] g6445) stop))) (.wide [3,0] g9571) stop)))) (.wide [4,0] g283) (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,3] g6445) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))))) (.wide [1,0] g9837) stop)))))) part4019 (more (.wide [0,3,2] g42154) part4020 stop)))))))
theorem part3610 : CertTree Residual [(4,false),(5,false),(9,false),(8,true),(0,false)] [3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,1,5,4,3,2] g29033) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4] g3097) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4,5,3,2] g6360) (more (.wide [0,1,4,5,3] g4360) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2,6,4,3] g19175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more 
    (branch (more (.wide [2,0] g9232) (.wide [7,0] g243) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [0,3] g12898) stop)) (.wide [6,0] g245) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4,5,2] g8513) (.wide [2,0] g8766) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [2,0] g9226) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,4,5,2] g8513) (.wide [0,3,4,5] g3097) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38374) stop)))) (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38374) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5,4,1] g28090) (.wide [7,0] g6407) stop)) (.wide [0,1,3,4,5] g10596) (more (.wide [0,3,2,5] g2059) (.wide [6,0] g243) stop))) (.wide [0,2,3,4] g3097) (more (.wide [1,3,4,0] g499) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3,2,5] g2059) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g12898) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop)) (.wide [0,1] g9852) (more (.wide [0,3,4,5] g3097) (.wide [2,0] g572) stop))) (.wide [5,0] g243) stop)))) (.wide [4,0] g673) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12116) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0,2,3] g7432) 
    (branch (more 
    (branch (more (.wide [0,2] g7353) (.wide [7,0] g673) stop)) (.wide [0,4,5] g431) (more (.wide [0,1,4,5,3] g7433) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [2,4,0,6] g7435) stop)) (.wide [6,0] g245) (more (.wide [0,2,3,7,5,6] g38368) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9882) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38374) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [7,0] g37136) (.wide [0,3] g9988) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,2,3] g7432) (more (.wide [1,0] g1743) (.wide [0,3,4] g431) (more 
    (branch (more (.wide [2,0] g1559) (.wide [6,0] g673) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,7] g37453) (.wide [0,2,5,3] g11539) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,5] g3617) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4] g9988) stop)) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more (.wide [1,0] g1553) (.wide [5,0] g673) stop)))) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1] g6212) (more (.wide [0,3,4] g431) 
    (branch (more (.wide [0,7] g37433) (.wide [2,3,0,5,4] g10110) (more (.wide [1,4,5,0] g499) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2,6,4,3] g19179) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9989) (.wide [2,4,5,0] g8513) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [7,0] g37136) (.wide [3,0] g9989) (more (.wide [0,1] g1206) (.wide [3,0] g2086) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more (.wide [4,0,2] g2969) (.wide [0,3,4] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,7] g37453) (.wide [2,0,5] g8857) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more (.wide [2,0] g2086) (.wide [5,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [0,4,5,1] g499) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [1,0] g9259) (more (.wide [4,0,2] g2318) 
    (branch (more (.wide [7,0] g37136) (.wide [3,0] g9989) (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [3,2,0] g12303) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [6,0] g245) (more (.wide [2,1,0] g12351) (.wide [6,0] g673) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1,4,3] g29052) (.wide [1,4,3,5,0,6,7] g38383) stop))) (more 
    (branch (more (.wide [7,3,1,4,5,0,6] g38384) (.wide [6,0] g245) (more (.wide [2,0] g9945) (.wide [6,0] g243) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop)) (.wide [6,0] g245) (more (.wide [2,0] g9226) (.wide [6,0] g243) stop))) (.wide [2,6,4,5,0] g38372) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [7,0] g243) stop)) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [6,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [7,0] g243) stop)) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [3,7,5,6,0] g38372) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [7,0] g243) stop)) (.wide [1,4,3,0] g21967) (more (.wide [0,2] g7353) (.wide [6,0] g673) stop))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [6,0] g243) (more (.wide [3,7,5,6,0] g38372) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,7,5,0] g30591) (.wide [1,0] g1753) stop)) (.wide [0,4,3,5,1,6,7] g38383) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wrap [0,2,4] g38385) stop)) stop))) (.wide [5,0] g245) (more (.wide [2,6,4,5,0] g38372) (.wide [5,0] g673) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [1,0] g1260) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [0,6,7,5,2,3] g38382) stop))) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,5,3] g8544) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6,4] g8983) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) stop)) (.wide [6,0] g245) (more (.wide [0,3] g9228) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g1559) stop)) (.prune 0 red430) (more (.wide [0,5,3] g8983) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21926) (.wide [0,1,4,5] g3096) (more (.wide [0,2] g28740) (.wide [6,0] g673) stop))) (.wide [0,3,4] g431) (more (.wide [0,4,2] g8544) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,2] g28417) (.wide [0,3] g9228) stop))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38374) stop))))) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [3,0] g908) stop))))))
theorem part3611 : CertTree Residual [(3,false),(5,false),(9,false),(8,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1,3] g13763) (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2,1,4] g13790) (more (.wide [0,1,4,5] g4343) 
    (branch (more (.wide [0,8] g37453) (.wide [4,3,6,2,0] g19177) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [0,6,7,5,2,1,3] g38381) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g462) (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [0,6] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [0,6] g401) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3] g2630) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [0,1,3,4] g4343) 
    (branch (more (.wide [0,2,3] g1415) (.wide [0,5] g402) (more (.wide [0,7] g37453) (.wide [0,3,2,4,1] g16294) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [2,0,4,3] g1426) (.wide [0,5] g401) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more 
    (branch (more (.wide [0,7,5,6,1] g38373) 
    (branch (more (.wide [0,8] g37433) (.wide [3,0] g28498) stop)) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g243) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g28406) (.wide [0,6] g401) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [6,0] g908) stop))) (.wide [1,0] g9852) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,5,2] g8544) (.wide [0,4,3] g14810) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,6,3] g8983) (.wide [0,2,5,4] g14750) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)) (.wide [6,0] g245) (more (.wide [0,2] g9228) (.wide [6,0] g243) stop))) (.wide [2,0,1,4,5,6] g38380) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g7517) (.wide [0,4] g2079) (more (.wide [0,5] g402) (.wide [6,0] g908) stop))) (.wide [0,4] g401) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [2,4,5,0] g7517) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) (.wide [6,0] g243) (more 
    (branch (more (.wide [2,3,5,6,0] g7671) (.wide [0,5] g2079) stop)) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [0,5] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2079) stop)) (.wide [0,5] g401) (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,4] g13756) (.wide [3,1,6,0] g11539) stop)) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [3,1,0,5,6,7] g38370) (.wide [0,4] g2079) stop))) (.wide [5,0] g908) (more (.wide [0,1] g9259) (.wide [5,0] g243) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g9132) (.wide [0,6] g401) stop)) (.wide [6,0] g245) (more (.wide [3,1,0] g9032) (.wide [6,0] g908) stop))) (.wide [2,0] g9226) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,3] g1413) 
    (branch (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) stop)) stop))) (more (.wide [2,0] g7814) (.wide [1,6,4,5,0] g38373) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [2,0,3] g8636) (.wide [0,3,4] g2630) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g7814) (.wide [0,5] g402) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38374) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38374) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [2,5,0] g8544) (more (.wide [0,3,2,4,1] g28092) (.wide [6,0] g6407) stop))) (.wide [0,1,3,4] g11536) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g16322) (.wide [5,0] g243) stop)))) (.wide [0,2,3] g2630) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g402) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7435) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g604) (.wide [0,4] g401) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38374) (.wide [4,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [0,3,4] g2630) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) (.wide [4,0] g243) (more (.wide [0,1] g568) (.wide [4,0] g908) stop))))) (.wide [3,0] g673) stop))))))
theorem part3612 : CertTree Residual [(3,true),(5,false),(9,false),(8,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g21639) 
    (branch (more (.wide [0,5] g286) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [2,0] g10307) (more (.wide [0,2,3,4] g3095) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) stop)) (.wide [6,0] g245) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [0,5,2] g8983) (.wide [0,2] g9228) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3,4,5] g3095) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38374) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4,5,2] g7041) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3,2,4,6] g19176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g37296) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) stop))) (.wide [5,0] g243) stop)))) (.wide [2,0] g302) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0] g6253) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [4,1,0] g358) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [3,0] g302) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [0,5] g402) (more (.wide [0,7] g37453) (.wide [3,2,0,5] g10246) stop))) stop)))) (more (.wide [1,0] g10249) (.wide [4,0] g243) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [5,0] g37296) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [4,1,0] g358) (.wide [6,0] g245) (more (.wide [3,0] g9945) (.wide [6,0] g243) stop))) (.wide [3,0] g302) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [0,5] g402) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,5,3,4] g38374) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,4,5,0] g21639) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,3] g1529) (.wide [4,0] g302) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38374) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g402) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,6,0] g8983) stop)) (.wide [0,1,3,5] g12042) stop))) (.wide [0,2,4] g3617) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g12108) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) stop)) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [0,4] g401) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38374) (.wide [4,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6253) (.wide [2,0] g9228) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,2,0] g2318) stop)))) (.wide [4,0] g243) (more (.wide [2,0] g302) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [3,1,0,7,5,6] g38368) stop))) (more (.wide [6,0] g37296) (.wide [0,6,4,5,2] g38372) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [2,5,0] g8983) stop))) (.wide [0,1,2] g12351) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7,5,6] g38368) (.wide [0,1] g9882) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [0,2] g2086) (more (.wide [0,6,4,5,2] g38372) 
    (branch (more (.wide [0,7] g36937) (.wide [3,6,7,5,0,1] g38382) (more (.wide [0,7] g37433) (.wide [0,2] g28829) stop))) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) stop))))) stop))))))
theorem part3613 : CertTree Residual [(2,true),(5,false),(9,false),(8,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g28111) (.wide [0,6] g401) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,6] g37433) (.wide [2,3,0,4] g10195) (more (.wide [1,0] g449) (.wide [0,4] g462) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [0,7] g37453) (.wide [0,3,4,2,1] g16149) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [3,0] g6216) (more (.wide [2,0,5] g604) (.wide [0,5] g401) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more (.wide [0,1] g568) (.wide [5,0] g908) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3,4,1] g14769) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [0,4,3,2,6] g6453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more 
    (branch (more (.wide [0,7,5,6,1] g38373) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3] g28658) stop)) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [5,0] g908) stop)))) (.wide [0,2] g1381) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3,1] g7055) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [4,2,0,6] g7080) stop)) stop))) (more (.wide [2,0] g7083) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [6,0] g245) (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) stop))) (.wide [0,3] g1381) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) stop)) (.wide [6,0] g245) (more (.wide [0,4] g1381) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1] g6987) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [1,0] g28298) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,4,0] g14616) (more (.wide [0,7] g37453) (.wide [0,7,5,6] g38374) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,2,3] g13071) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,5] g604) (more (.wide [0,7] g37453) (.wide [0,3,2,5] g7494) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [4,0] g1369) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more (.wide [0,3] g1381) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [0,2,3,5,6,7] g38370) stop))) (more 
    (branch (more (.wide [0,2,3,5,6,7] g38370) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) (.wide [6,0] g6407) stop))) (.wide [2,0] g8768) (more (.wide [3,0,1] g3136) (.wide [0,1,4] g20) (more (.wide [0,4] g402) (.wide [5,0] g908) stop)))) (.wide [0,3] g462) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g402) (more (.wide [0,6] g37453) (.wide [2,0,4] g8857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) stop)) (.wide [3,5,0] g8983) (more 
    (branch (more (.wrap [7,0,1,5,3] g38378) (.wide [0,4,2,6] g9132) stop)) (.wide [0,1] g65) stop))) (.wide [0,4] g401) (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38374) (.wide [4,0] g6407) (more 
    (branch (more (.wide [0,6,4,5,1] g38373) (.wide [2,4,0] g8983) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g417) (.wide [3,0] g8986) (more (.wide [0,7,5,6,2,1] g38369) (.wide [0,3,2] g9032) stop))) (.wide [1,0] g95) stop)))) (.wide [4,0] g908) (more (.wide [0,2] g1381) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,6,4,5,2] g38379) (.wide [2,0] g9228) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)) (.wide [0,3] g9226) stop))) (.wide [0,1,4] g74) stop)))) (.wide [0,3] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g9227) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [3,0] g417) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [3,0] g9227) (more (.wide [4,1,0] g3136) (.wide [2,0,5] g604) stop))) (more (.wide [6,0] g37136) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) stop))))))
theorem part3614 : CertTree Residual [(1,false),(5,false),(9,false),(8,true),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [5,0] g908) stop)))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g10728) (.wide [0,1] g65) stop)) (.wide [0,5] g401) (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g908) (more (.wide [2,1,0] g12351) (.wide [5,0] g673) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,1] g95) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g452) (.wide [0,5] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g28738) (.wide [0,5] g401) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [5,0] g245) (more (.wide [0,1] g568) (.wide [5,0] g908) (more (.wide [2,0] g9945) (.wide [5,0] g243) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,5,4] g28434) (.wide [0,3,2,6] g4325) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) (more (.wide [3,0] g7814) (.wide [0,5] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,3,0] g2318) stop)) (.wide [0,5] g401) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [3,0] g7238) (.wide [5,2,0] g2318) stop))) (.wide [5,0] g908) (more (.wide [2,0] g9226) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g401) (more (.wide [3,0] g8766) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [0,2] g6265) (.wide [5,0] g673) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,3,2] g28540) stop)) stop))) (more (.wide [0,1] g1725) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop)))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [5,0,1,3] g28689) stop)) (.wide [0,2,4] g28738) (more (.wide [0,5,3] g8983) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more (.wide [0,2] g9228) (.wide [5,0] g243) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more (.wide [0,4,2] g8983) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g462) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop)) stop))) (.wide [0,2] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [0,1,5] g74) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) stop)) stop))) (.wide [0,4] g402) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6453) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more (.wide [3,0,1,5] g7494) 
    (branch (more (.wide [0,1,4,6,2] g10122) (.wide [4,0,1,2,6] g19180) stop)) stop))) (.wide [0,4] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g19178) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g7435) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,2,6,0,1] g19179) stop)) (.prune 0 red166) stop))) (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,6,0,1] g19175) stop)) (more 
    (branch (more (.wide [4,1,2,0,6] g19176) (.wide [0,1,6,2,4] g19177) stop)) (.wide [3,1,5,0] g11539) stop))) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,1,0,3] g15255) stop)) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [3,0,5,1] g11539) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,3] g453) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [3,0,4] g28274) stop))) stop)))) (.wide [4,0] g908) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1559) stop)) (.wide [0,2] g1692) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g462) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) (.wide [4,0] g673) (more (.wide [0,1] g9259) (.wide [4,0] g243) stop))))) (.wide [3,0] g6407) stop))))))
theorem part3615 : CertTree Residual [(1,true),(5,false),(9,false),(8,true),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) (.wrap [7,0] g4350) stop)) (more 
    (branch (more (.wrap [0,7] g3167) (.wide [7,0] g245) stop)) (.wide [0,6,7,5,3,2,1] g38366) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g462) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [0,6] g401) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [0,5] g402) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) (.wrap [7,0] g4350) stop)) (more (.wide [0,1] g1725) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [0,4] g6510) 
    (branch (more (.wrap [3,7,4,0] g38367) (.wide [0,2,6] g604) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [6,0] g245) (more (.wide [0,3,2,7,5,6] g38368) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) stop)) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g908) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop)) (more (.wide [0,4] g8984) (.wide [2,0] g8986) stop))) (.wide [5,0] g673) stop)))) (.wide [0,2] g9230) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) stop)) (.wide [6,0] g245) (more (.wide [0,4] g9230) (.wide [6,0] g243) stop))) (.wide [2,6,4,5,0,1] g38369) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [5,2,0] g2969) (more (.wide [0,5] g402) (.wide [6,0] g908) stop))) (.wide [0,4] g401) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g462) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,5] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,7,0,1] g38371) (.wide [6,3,0] g2318) stop)) (.wide [0,5] g401) (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [3,1,0,5,6,7] g38370) (.wide [5,2,0] g2318) stop))) (.wide [5,0] g908) (more (.wide [0,3] g9230) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,3] g1559) stop)) (.wide [0,2] g2086) stop))) (.wide [0,4] g402) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) stop))) (more (.wide [0,1] g1725) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [6,0] g245) (more (.wide [2,0] g1692) (.wide [6,0] g673) stop))) (.wide [0,3] g9230) stop)))) (more 
    (branch (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) (more (.wide [0,1] g10523) (.wide [0,4] g9230) stop))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [6,0] g673) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,2,3] g18495) (.wide [6,0] g673) stop))) (.wide [0,3] g8984) (more (.wide [0,3] g6510) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more (.wide [0,3] g9230) (.wide [5,0] g243) (more (.wide [2,6,4,5,0] g38372) (.wide [5,0] g673) stop)))) (.wide [1,5,3,4,0] g38373) stop))))) (more (.wide [0,4] g37433) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [6,0] g673) stop))) (.wide [0,1,4] g20) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop))) (more (.wide [0,4] g402) (.wide [5,0] g908) stop)))) (.wide [0,3] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [0,2] g28740) (.wide [5,0] g673) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,4] g402) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [0,4,2,3] g38374) stop))))))
theorem part3616 : CertTree Residual [(5,false),(9,false),(8,true),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more part3610 (.wide [0,1] g432) (more part3611 part3612 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g37136) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) (more (.wide [3,2,0,5] g4319) (.wide [0,5] g401) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more (.wide [2,1,0] g3459) (.wide [5,0] g908) stop)))) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1,4,2] g29042) (.wide [7,2,1,4,5,0,6] g38375) stop))) (more 
    (branch (more (.wide [7,2,1,4,5,0,6] g38376) (.wide [6,0] g245) (more (.wide [3,0] g1692) (.wide [6,0] g673) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,2] g8099) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g8098) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3,4] g8484) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1] g679) 
    (branch (more (.wide [5,0,3] g2318) (.wide [0,2,5] g604) (more (.wide [0,7] g37453) (.wide [0,4,2,1] g8125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [0,4,2] g8102) (more (.wide [3,0] g1936) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38374) (.wide [5,0] g6407) (more (.wide [2,0] g2086) (.wide [5,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5] g8485) (more (.wide [3,0] g1936) (.wide [0,2] g453) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [0,2,3,5,6,7] g38377) stop))) (more (.wide [4,0,2] g2318) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g462) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,4,0] g8102) (.wide [0,5] g402) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [0,5] g401) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g462) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) stop))) (.wide [5,0] g673) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5] g37433) (.wide [0,2,3] g8484) (more (.wide [0,2] g738) (.wide [0,3] g462) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,1,5] g74) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4] g402) (more (.wide [0,6] g37453) (.wide [0,3,2,1] g10839) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) (more (.wide [3,0,1,5] g4325) (.wide [0,1] g65) stop))) (.wide [0,4] g401) (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [0,1,3,5] g4326) (.wide [3,0,1,5] g2059) (more (.wide [7,0] g37136) (.wide [4,0] g9924) stop))) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38374) (.wide [4,0] g6407) (more 
    (branch (more (.wide [0,6,4,5,1] g38373) (.wide [0,3] g8099) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,7,5,6,2,1] g38369) (.wide [0,4] g8097) stop))) (.wide [1,0] g95) stop)))) (.wide [4,0] g908) (more (.wide [1,0] g1553) (.wide [4,0] g673) stop))))) (.wide [3,0] g243) stop)))))) part3613 (more part3614 part3615 (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g37433) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [2,4,0] g8544) (more (.wide [0,3,2,1] g10742) (.wide [5,0] g6407) stop)))) (.wide [0,1,2] g10804) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1361) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [0,4,3,1] g28215) (.wide [6,0] g6407) stop))) (.wide [2,4,0] g8544) (more (.wide [0,4] g402) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,2] g8518) (more (.wide [3,0] g78) 
    (branch (more (.wide [0,7] g37453) (.wide [3,0,5,4] g8741) (more (.wide [4,0] g1361) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,2,1] g10771) (.wide [4,0] g243) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [5,0] g78) (.wide [0,7,8,6,2,1,3] g38381) stop)) (more (.wide [0,4,3,2,1] g15238) (.wide [6,0] g6407) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [4,2,0] g2969) (more (.wide [0,2,4,3] g4363) (.wide [5,0] g243) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [4,0] g78) (.wide [2,0,1,5,6,7] g38380) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,5] g11711) (.wide [6,4,0] g2969) stop)) (.wide [6,0] g908) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g8956) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [4,0] g78) (.wide [1,7,5,6,0] g38373) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38374) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,5,4,2,1] g13675) (.wide [7,0] g6407) stop)) (.wide [0,3] g11586) (more (.wide [0,3,5,4] g4363) (.wide [6,0] g243) stop))) (.wide [0,2] g1634) (more (.wide [3,0] g78) (.wide [0,1] g95) stop)))) (more (.wide [0,2,1] g1645) (.wide [4,0] g673) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) (.wide [7,0] g6407) stop)) (.wide [0,1] g9808) (more (.wide [0,2,3,5,4] g4364) (.wide [6,0] g243) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) (.wide [0,2] g8040) (more (.wide [0,2,4,3] g632) (.wide [5,0] g673) stop)))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,2,3,5,4] g7480) (.wide [6,0] g6407) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,5,6] g38374) (.wide [6,0] g6407) (more (.wide [1,0] g1553) (.wide [6,0] g673) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,1,2] g28104) (.wide [7,0] g6407) stop)) (.wide [0,3] g8040) (more (.wide [0,3,5,4] g632) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [4,0] g1361) (.wide [2,0] g2086) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g9259) (more (.wide [4,0] g1361) (.wide [0,3,5,4] g632) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [6,0] g673) stop))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [2,7,5,6,0] g38372) (.wide [6,0] g673) (more (.wide [0,1] g9259) (.wide [6,0] g243) stop))) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1361) (.wide [0,7,8,6,2,3] g38382) stop)) (more (.wide [4,0] g8956) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6] g37453) (.wide [0,6,4,5] g38374) stop)))) (more (.wide [0,3] g402) (.wide [4,0] g908) stop))))) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [0,4,2,3] g38374) (.wide [3,0] g6407) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [6,0] g37136) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,6,4,5,2] g38379) (.wide [2,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g37296) (.wide [2,0] g9227) stop)))) stop))))) (.wide [3,0] g243) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2,1] g13571) (.wide [3,6,7,5,1,0] g38382) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g29005) (more (.wide [6,0] g37296) (.wide [0,6,4,5,2] g38372) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2,5,6] g38386) (.wide [0,1,3] g13761) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,2] g1692) stop)))) stop))))) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,5,0,1,2] g38366) (.wide [0,1] g9808) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,1] g1601) (more (.wide [0,6,4,5,2,1] g38369) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,3,5,6] g38387) (more (.wide [0,7] g37433) (.wide [4,0] g29005) stop))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2,5,6,7] g38377) (.wide [0,1] g6212) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [0,5,3,4,1] g38373) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,7,5,1,2,0] g38381) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [6,0] g37136) (.wide [0,2,1,4,5,6] g38380) (more (.wide [0,6] g37433) (.wide [3,0] g29005) stop)))) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) (.wide [3,0] g908) stop)))))) (.wide [2,0] g222) stop)))))))
theorem part1173 : CertTree Residual [(7,true),(1,false),(6,true),(4,true),(0,false)] [3,2,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0,6] g13592) (.wide [2,6,0] g1962) stop)) (.wide [1,0] g1196) (more (.wide [0,7,5] g13587) (.wide [5,7,0] g13588) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,1,4,3] g2112) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,2] g7272) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g9637) 
    (branch (more (.wide [5,0] g7830) (.wide [8,6,0] g13930) stop)) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [5,2,0] g2014) (more (.wide [0,4] g9577) (.wide [3,0] g1548) stop))) (.wide [0,1] g1100) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more (.wide [0,3] g9777) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [4,0] g10461) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [7,5,0] g13930) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) stop)))) stop))))) (.wide [0,3,2] g2118) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [6,2,0] g13801) (.wide [6,4,0] g13788) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [2,0] g7830) (.wide [5,3,0] g13930) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more (.wide [0,2] g1595) 
    (branch (more (.wide [7,3,0] g13801) (.wide [7,5,0] g13788) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g13584) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0,3] g13592) (.wide [0,3,5] g13593) (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [6,4,0] g13930) (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g2072) (.wide [7,5,0] g13788) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [5,2,0] g2099) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1880) stop)) stop))) (.wide [0,1] g1660) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [4,2,0] g9660) (.wide [5,2,0] g2099) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more (.wide [1,0] g1186) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [2,1,0] g1668) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [1,0] g1100) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [0,4] g1880) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [3,0] g1878) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7,5] g13587) (.wide [5,7,0] g13588) (more (.wide [0,4] g9777) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [4,2,0] g12485) (.wide [4,2,0] g12521) stop))) stop)))) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [8,6,0] g13930) stop)) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [0,7,5] g14237) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,8,2] g13860) (.wide [8,6,0] g13788) stop)) (more (.wide [4,0] g7830) (.wide [7,5,0] g13930) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,4,2] g1945) (more (.wide [0,3] g9577) 
    (branch (more (.wide [4,0] g7830) (.wide [7,5,0] g13930) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0] g2072) (.wide [8,6,0] g13788) stop)) stop))) (more (.wide [2,0] g1277) (.wide [4,0,5,2] g2122) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,3] g7272) stop)))) (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7830) (.wide [6,4,0] g13930) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [0,2] g2184) (.wide [7,5,0] g13788) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [4,0] g10461) (.wide [2,0] g1598) stop))) (.wide [1,0] g1678) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,3] g7272) (.wide [4,0,5,2] g2122) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more 
    (branch (more (.wide [3,0] g378) (.wide [0,5,3] g1945) (more (.wide [0,4] g9577) (.wide [1,0] g1562) stop))) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more 
    (branch (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2] g12485) (.wide [1,0] g1660) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [3,0] g7830) (.wide [6,4,0] g13930) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [5,0,2] g2099) (more (.wide [0,7,2] g13860) (.wide [7,5,0] g13788) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [4,0] g10461) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [7,5,0] g13930) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,3] g7272) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [5,2,0] g2014) (more (.wide [0,4] g9577) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1174 : CertTree Residual [(9,false),(1,false),(6,true),(4,true),(0,false)] [8,7,3,2,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.prune 0 red166) (more (.wide [0,7,5] g14237) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,1,4,3,2] g10270) 
    (branch (more (.wide [2,0] g2202) (.wide [8,6,0] g13788) stop)) (more (.wide [7,5,0] g13923) (.wide [7,5,0] g13930) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,5,4] g2118) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [2,0] g1659) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1] g1660) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g9242) (.wide [0,1] g1539) (more (.wide [7,5,0] g13786) (.wide [0,5,7] g13787) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,1] g1553) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,4,1] g14743) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) stop)))) (more (.wide [0,2,3] g9584) 
    (branch (more (.wide [0,1,3,4] g10291) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,4,1] g14206) (more (.wide [2,0] g2072) (.wide [7,5,0] g13788) stop))) (more 
    (branch (more (.wide [0,2,1,4,3] g12355) 
    (branch (more (.wide [3,0] g2072) (.wide [8,6,0] g13788) stop)) (more (.wide [7,5,0] g13786) (.wide [0,5,7] g13787) stop))) (.wide [0,2,1,3] g10482) (more (.wide [6,4,0] g13923) (.wide [6,4,0] g13930) stop)))) (more (.wide [5,0,3] g13592) (.wide [0,3,2] g6415) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [2,1,0] g1707) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [1,0] g837) (more (.wide [1,0,3,4] g11775) (.wide [1,0] g1178) (more (.wide [6,0] g13599) (.wide [4,0] g1878) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [5,0,2] g2084) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [5,0,2] g2084) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1] g1696) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4,5] g10291) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [0,6] g13607) (.wide [4,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [7,5,0] g13788) stop))) (more (.wide [1,0] g10460) (.wide [0,3,4] g9584) (more (.wide [6,4,0] g13923) (.wide [6,4,0] g13930) stop)))) (more (.wide [5,3,0] g13786) (.wide [0,3,5] g13787) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,1] g1660) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.prune 0 red166) (more (.wide [0,7,5] g14237) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3,4] g9584) 
    (branch (more (.wide [0,1,4,5] g10291) 
    (branch (more (.wide [2,0] g2072) (.wide [8,6,0] g13788) stop)) (more (.wide [7,5,0] g13923) (.wide [7,5,0] g13930) stop))) (more (.wide [6,0,4] g13592) (.wide [0,4,3] g6415) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [3,1,0] g1839) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [2,0] g750) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) (more (.wide [6,0] g13599) (.wide [4,0] g1878) stop)))) (more 
    (branch (more (.wide [2,0] g750) 
    (branch (more (.wide [3,0,4] g9308) (.wide [3,0] g1210) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1,5,4] g2112) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3] g2118) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g750) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [0,6] g13607) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [7,2,0] g13801) (.wide [7,5,0] g13788) stop))) (more (.wide [2,0,3] g9308) (.wide [0,3,4] g9584) (more (.wide [6,4,0] g13923) (.wide [6,4,0] g13930) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more (.wide [0,4,3] g2118) 
    (branch (more (.wide [0,1,5,4] g2128) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1677) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [2,0] g1595) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [7,5,0] g13786) (.wide [5,2,0] g2003) stop))) (.wide [0,1] g837) (more (.wide [0,3,4] g9584) (.wide [2,0] g1598) (more (.wide [6,0,4] g13592) (.wide [0,4,3] g6415) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0] g1596) (more (.wide [1,0] g143) (.wide [1,0,5] g1956) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [2,0] g1677) (more (.wide [6,0] g13599) (.wide [4,0] g1878) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,6] g13607) (.wide [4,0] g1938) stop)))) (.wide [1,0] g1678) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g11775) (.wide [1,0] g1178) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1] g1539) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [5,0,2] g2084) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [5,0,2] g2084) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1] g1553) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,5,0] g13786) (.wide [2,0] g1719) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [2,0] g1566) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,3,4] g9584) (.wide [1,0] g1562) (more (.wide [6,0,4] g13592) (.wide [0,4,3] g6415) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [1,0,5] g1956) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [1,0] g1573) (more (.wide [6,0] g13599) (.wide [4,0] g1878) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g10291) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6] g13607) (.wide [4,0] g1938) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g14237) (.wide [5,3,0] g13788) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) (more (.wide [0,2] g2184) (.wide [6,4,0] g13788) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,3,2,4] g12695) (more (.wide [0,3] g2184) (.wide [7,5,0] g13788) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g1675) (.wide [1,0] g837) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) stop)))) 
    (branch (more (.wide [0,2] g1552) (.wide [0,5,4] g2118) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,1] g12423) (.wide [2,0] g9320) (more (.wide [7,5,0] g13786) (.wide [2,0] g9306) stop))) (.wide [0,1,3,4] g11775) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [0,3] g1552) (.wide [0,2,1,4,3] g14742) (more (.wide [0,3] g2184) (.wide [7,5,0] g13788) stop))) (more (.wide [6,0,4] g13592) (.wide [0,4,3] g6415) stop)))) (.wide [0,2,3] g9584) (more (.wide [5,3,0] g13923) (.wide [5,3,0] g13930) stop))))) (more (.wide [0,4,2] g13587) (.wide [2,4,0] g13588) stop))))))
theorem part1175 : CertTree Residual [(1,false),(6,true),(4,true),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [4,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g10933) (.wide [6,4,0] g13788) (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [3,0] g12763) (.wide [0,3,2] g12909) stop)))) (more (.wide [5,3,0] g13786) (.wide [0,3,5] g13787) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [3,0] g12469) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more (.wide [0,3,2] g12909) 
    (branch (more (.wide [4,0] g10933) (.wide [7,5,0] g13788) (more (.wide [4,0] g12469) (.wide [2,0] g1578) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g12763) 
    (branch (more (.wide [4,0] g10933) (.wide [7,5,0] g13788) (more (.wide [4,0] g12469) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [2,0] g9320) (more (.wide [6,4,0] g13786) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g12095) (.wide [4,0,2,3] g14739) (more (.wide [3,0] g10933) (.wide [6,4,0] g13788) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop)))) (more (.wide [5,0,3] g13592) (.wide [0,3,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,3,4] g14739) (.wide [3,0] g9320) (more (.wide [7,5,0] g13786) (.wide [3,0] g9306) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g12435) 
    (branch (more (.wide [5,0] g10933) (.wide [8,6,0] g13788) stop)) (more (.wide [7,5,0] g13786) (.wide [0,5,7] g13787) stop))) (.wide [0,2] g9605) (more (.wide [4,0,2,3] g12741) (.wide [0,2] g9637) (more (.wide [6,0,4] g13592) (.wide [0,2] g9604) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g9637) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [4,0] g12469) (.wide [5,0,3,4] g12741) (more (.wide [4,0] g10933) (.wide [7,5,0] g13788) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g12741) (.wide [0,3] g9637) (more (.wide [7,0,5] g13592) (.wide [0,3] g9604) stop))) 
    (branch (more (.wide [4,0] g12469) (.wide [2,0] g750) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [3,0] g12095) (.wide [0,5,4] g2118) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [3,0] g12469) (.wide [4,0,2,3] g12741) (more (.wide [3,0] g10933) (.wide [6,4,0] g13788) stop)))) (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g13579) (.wide [0,3] g267) (more (.wide [0,3,2] g2118) 
    (branch (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,1,4,3] g2128) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [0,2] g673) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,0] g378) (.wide [0,5,2] g1945) stop))) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g13595) (.wide [0,4] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g13786) (.wide [4,2,0] g2003) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0,3] g13592) (.wide [0,3,5] g13593) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [5,3,0] g2003) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [3,0] g1878) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [2,0] g222) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [4,2,5,0] g2122) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [0,5,7] g13787) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,1] g54) (more (.wide [6,0,4] g13592) (.wide [4,2,0] g2014) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1878) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [5,3,0] g2014) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1878) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,4,1] g1881) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4,2] g14237) (.wide [4,2,0] g13788) (more 
    (branch (more (.wide [5,3,0] g13786) (.wide [0,3,5] g13787) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9769) (.wide [2,0] g1552) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) 
    (branch (more (.wide [2,0,4] g9359) (.wide [4,0] g9569) (more (.wide [7,5,0] g13923) (.wide [4,0] g8097) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g1880) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,4,3,2] g9070) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [4,0,2] g2084) (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [3,0,1,2] g1558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [3,0,2] g1560) (more (.wide [2,0] g378) (.wide [0,5,2] g1945) stop))) 
    (branch (more (.wide [3,0,4] g9358) (.wide [5,0,3] g2084) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [3,0] g9769) 
    (branch (more (.wide [3,0,4] g9358) (.wide [4,0] g9569) (more (.wide [7,5,0] g13923) (.wide [4,0] g8097) stop))) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0,3,1] g2088) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,3] g2084) (.wide [0,1] g10443) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) 
    (branch (more (.wide [3,0,4] g9358) (.wide [4,0] g9569) (more (.wide [7,5,0] g13923) (.wide [4,0] g8097) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g13786) (.wide [2,0] g1719) (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [1,3,0] g1571) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,5,4,3] g9070) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [5,0,3,2] g2097) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (more (.wide [5,0,3] g13592) (.wide [0,3,5] g13593) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [3,0] g1719) (more (.wide [4,0] g9226) (.wide [3,0] g1567) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [3,0,4] g9669) (.wide [5,3,0] g2099) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [3,0] g1878) (more 
    (branch (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,2,0] g2099) 
    (branch (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,2,0] g2099) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [0,5,7] g13787) (more (.wide [4,0] g9226) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [6,0,4] g13592) (.wide [2,0] g1770) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [4,0] g9226) (.wide [0,2,3] g1591) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [0,3] g1583) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) (more (.wide [3,0] g9226) 
    (branch (more (.wide [7,5,0] g13923) (.wide [4,0] g8097) (more (.wide [1,0] g10460) (.wide [4,0] g9569) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [3,0] g1770) (more (.wide [4,0] g9569) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1878) (more (.wide [2,0,4] g9359) (.wide [3,0] g1586) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,5,4,3] g9070) (.wide [0,2] g1583) stop)))) (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,4,1] g1881) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) (more (.wide [3,0] g9226) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,5,4,3] g9070) (.wide [2,0] g1595) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more 
    (branch (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [4,0,2] g2084) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1878) (more (.wide [5,1,3,0] g2088) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6] g13592) (.wide [2,6,0] g1962) stop)) (.wide [1,0] g1196) (more (.wide [0,7,5] g13587) (.wide [5,7,0] g13588) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,1] g1881) stop)) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [0,3] g9312) (.wide [4,0,2] g2084) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [4,0] g9602) (.wide [3,1,2,0] g1699) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [5,2,0] g2014) (more (.wide [0,4] g9576) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more (.wide [0,3] g9776) 
    (branch (more (.wide [7,5,0] g13923) (.wide [7,5,0] g13930) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,1] g1881) (more (.wide [0,4] g9576) (.wide [5,0,3,1] g2088) stop))) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g9602) 
    (branch (more (.wide [7,5,0] g13923) (.wide [7,5,0] g13930) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g14237) (.wide [5,3,0] g13788) (more (.wide [0,1] g1217) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g1878) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,2] g673) 
    (branch (more (.wide [4,0] g9602) (.wide [5,2,0] g2099) (more (.wide [7,0] g13595) (.wide [0,5] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [2,0] g1770) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g1878) (more (.wide [0,4] g9312) (.wide [2,0] g1586) stop))) (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [6,4,0] g13788) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [0,7,5] g13587) (.wide [5,7,0] g13588) stop))) (.wide [0,2] g1596) stop)))) (more (.wide [5,3,0] g13923) (.wide [5,3,0] g13930) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,2,0] g13786) (.wide [0,2,4] g13787) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13599) (.wide [3,0] g1878) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [5,0,2,3] g2097) (.wide [2,0] g1675) stop))) (.wide [2,1,0] g1707) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [4,0] g9602) (.wide [5,0,2,3] g2097) stop))) stop)))) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more (.wide [0,2] g9776) 
    (branch (more (.wide [6,4,0] g13923) (.wide [6,4,0] g13930) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g2184) (.wide [7,5,0] g13788) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.wide [1,0] g1678) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [2,0] g736) (.wide [2,0] g857) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more (.wide [2,0] g1391) (.wide [2,0] g1578) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9602) 
    (branch (more (.wide [6,4,0] g13923) (.wide [6,4,0] g13930) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [5,0,2] g2099) (more (.wide [0,7,2] g13860) (.wide [7,5,0] g13788) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [3,0] g1210) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,5,0] g13923) (.wide [7,5,0] g13930) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [2,0] g750) (.wide [0,1] g1186) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [3,0] g1210) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more 
    (branch (more (.wide [7,0,5] g13592) (.wide [5,2,0] g2014) (more (.wide [0,4] g9576) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) part1173 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [2,0,4,3] g12412) (.wide [2,4,0,1] g13379) stop))) (.wide [0,1] g1696) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,7,5] g13587) (.wide [5,7,0] g13588) (more (.wide [4,0] g9778) 
    (branch (more (.wide [8,6,0] g13923) (.wide [8,6,0] g13930) stop)) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [0,4] g9613) (.wide [2,0,4,3] g12412) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop))) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more 
    (branch (more (.wide [0,7,5] g13587) (.wide [5,7,0] g13588) (more (.wide [4,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [0,4] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) 
    (branch (more (.wide [2,0] g2202) (.wide [7,5,0] g13788) (more (.wide [0,2,4] g12831) (.wide [0,2] g1596) stop))) (more (.wide [6,4,0] g13923) (.wide [6,4,0] g13930) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [5,3,0] g13786) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4,3] g2118) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [5,3,0] g2099) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g1880) stop)) stop))) (.wide [2,0] g1659) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,2] g1277) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [0,4] g9613) (.wide [5,3,0] g2099) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [4,2,0] g2099) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [0,3] g1277) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [0,3] g9613) (.wide [4,2,0] g2099) (more (.wide [0,2] g1277) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9274) (.wide [0,1] g1539) (more (.wide [6,4,0] g13786) (.wide [0,4,3] g6409) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [2,4,3,0] g14287) (.wide [2,0,1,4] g12360) stop))) (.wide [0,1] g1553) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [4,2,5,0] g2122) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g1880) (more (.wide [0,4] g9613) (.wide [2,4,3,0] g14287) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,3,1] g14740) (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,5,3] g14237) (.wide [5,3,0] g13788) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [4,2,5,0] g2122) (.wide [3,0] g6371) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [2,0] g2072) (.wide [6,4,0] g13788) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g12353) 
    (branch (more (.wide [3,0] g2072) (.wide [7,5,0] g13788) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,3] g6409) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,0,2] g9274) (more (.wide [5,3,0] g13923) (.wide [5,3,0] g13930) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0,2] g13592) (.wide [0,2,4] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [2,1,0] g1668) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,5,4] g2118) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,2] g1583) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.prune 0 red166) (more (.wide [0,7,5] g14237) (.wide [7,5,0] g13788) stop))) (more (.wide [4,0,3] g9274) 
    (branch (more (.wide [5,1,4,0] g14740) 
    (branch (more (.wide [2,0] g2202) (.wide [8,6,0] g13788) stop)) (more (.wide [7,5,0] g13923) (.wide [7,5,0] g13930) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,3] g6409) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3] g2128) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g2202) (.wide [7,5,0] g13788) (more (.wide [4,0,1] g13160) (.wide [0,2] g1596) stop))) (more (.wide [3,0] g7827) (.wide [6,4,0] g13930) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [2,0] g6372) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,3] g7275) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3] g2118) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,6] g13607) (.wide [4,0] g1938) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [3,0] g7827) (.wide [6,4,0] g13930) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,2] g7275) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [7,5,0] g13786) (.wide [3,0] g1719) stop))) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [6,4,0] g13786) (.wide [4,2,0] g2003) (more (.wide [3,0] g6372) (.wide [0,2] g750) stop)))) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,3] g14237) (.wide [5,3,0] g13788) (more 
    (branch (more (.wide [0,6,4] g13587) (.wide [4,6,0] g13588) (more (.wide [3,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [7,5,0] g13786) (.wide [5,3,0] g2003) stop))) (.wide [0,2] g750) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g1880) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [7,5,0] g13786) (.wide [5,3,0] g2003) stop))) (.wide [3,0] g6372) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [3,5,0] g1947) (more (.wide [4,0] g6372) (.wide [0,3] g1210) stop))) (.wide [4,2,0] g2084) (more (.wide [2,6,0] g13829) (.wide [6,4,0] g13788) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [5,3,0] g13930) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,5,3] g13587) (.wide [3,5,0] g13588) (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [6,4,0] g13930) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [7,5,0] g13788) (more (.wide [0,2] g1552) (.wide [0,3,4,2,1] g13331) stop))) (more (.wide [0,3] g8971) (.wide [4,0,2,3] g11771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1938) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))) (.wide [1,0] g1678) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,5,4] g2118) (.wide [2,0] g673) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) (more 
    (branch (more (.wide [7,5,0] g13786) (.wide [3,0] g222) (more (.wide [5,0,3,4] g11771) (.wide [3,0] g243) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,4] g8971) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [2,0] g673) (more (.wide [4,0,2,3] g11771) (.wide [2,0] g243) (more (.wide [6,4,0] g13786) (.wide [2,0] g222) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,5,4] g2118) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,4] g8971) (.wide [0,2] g1583) stop))) stop)))) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [0,7,5] g14237) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0] g2202) (.wide [8,6,0] g13788) stop)) (more (.wide [4,0] g7827) (.wide [7,5,0] g13930) stop))) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part1174 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [7,5,0] g13786) (.wide [3,0] g222) stop))) (.wide [2,1,0] g1698) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [5,2,0,3] g2088) (more (.wide [2,0] g2072) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) (more (.wide [3,0] g7833) (.wide [6,4,0] g13930) stop)))) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0,5,2] g2122) (more 
    (branch (more (.wide [5,0,2] g2084) (.wide [2,0,3] g1560) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1] g1696) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g14237) (.wide [6,4,0] g13788) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [0,6] g13607) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g2202) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3] g9323) (.wide [2,0] g224) (more (.wide [3,0] g7833) (.wide [6,4,0] g13930) stop)))) (more (.wide [5,3,0] g13786) (.wide [0,3,5] g13787) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1,5,4] g2112) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3] g2118) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,2,0] g13801) (.wide [7,5,0] g13788) stop))) (more (.wide [0,3] g9323) (.wide [2,0] g1181) (more (.wide [3,0] g7833) (.wide [6,4,0] g13930) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more (.wide [0,4,3] g2118) 
    (branch (more (.wide [0,1,5,4] g2128) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g1586) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [0,3] g8973) (.wide [0,2] g1583) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [7,5,0] g13786) (.wide [5,2,0] g2003) stop))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [6,0,4] g13592) (.wide [2,0] g1770) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6] g13607) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [3,0] g7833) (.wide [6,4,0] g13930) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,7] g13607) (.wide [5,0] g1938) stop))) (.wide [0,1] g1539) (more (.wide [6,4,0] g13786) (.wide [0,4,6] g13787) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [5,0,2] g2084) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,5,0] g13786) (.wide [2,0] g1719) stop))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0,4] g13592) (.wide [4,2,0] g2014) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5,3] g14237) (.wide [5,3,0] g13788) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [7,5,0] g13786) (.wide [0,5,7] g13787) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g13786) (.wide [2,0] g1719) stop)) (.wide [5,3,1,0] g2097) (more (.wide [7,0,5] g13592) (.wide [3,5,0] g1962) stop))) (.wide [4,0,2] g2099) (more (.wide [0,6,2] g13860) (.wide [6,4,0] g13788) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g1878) stop)) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,5,4] g2118) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g1878) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [2,0] g7833) (.wide [5,3,0] g13930) stop))))) (more (.wide [4,0] g13595) (.wide [0,2] g1880) stop)))))) stop)))))))
theorem part3251 : CertTree Residual [(7,false),(1,false),(3,false),(8,false),(0,false)] [2,6,5,4,9] :=
  
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1395) (more 
    (branch (more (.wide [4,2,1,0,5] g28171) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,7,5,4,1,2,3] g31589) stop))) (.wide [0,1] g419) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [1,0] g432) stop))) (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g8217) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [0,7,5,4,1,2,3] g31588) stop))) 
    (branch (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [2,0] g401) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1658) (more (.wide [0,5] g1577) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [4,0] g1222) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1575) (more 
    (branch (more (.wide [5,4,0,1,2] g28190) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,7,5,4,1,3,2] g31586) stop))) (.wide [0,2] g584) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g1330) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [3,0] g9602) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [5,0] g1760) (more 
    (branch (more (.wide [4,1,0,5] g19221) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [2,0] g272) stop))) (.wide [0,1] g268) (more (.wide [5,0] g1222) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [0,5] g1575) (more 
    (branch (more (.wide [5,4,0,1,2] g28191) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,7,5,4,1,2,3] g31587) stop))) (.wide [2,0] g598) (more (.wide [5,0] g1246) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g8528) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [3,0] g147) stop))) (more (.wide [5,0] g1330) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [3,0] g9602) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [3,0] g9602) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [0,7,5,4,2,3,1] g31584) stop))) (more (.wide [3,0,2] g7838) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [0,2] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [0,7,5,4,2,3,1] g31585) stop))) 
    (branch (more (.wide [4,0,3] g7838) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [0,3] g403) stop))) (more (.wide [3,0,4] g14424) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [3,1,0,4] g14788) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1658) (more (.wide [0,4] g1577) 
    (branch (more (.wide [3,0] g9602) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop))))))
theorem part3252 : CertTree Residual [(9,false),(1,false),(3,false),(8,false),(0,false)] [4,5,6,7,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [7,5,0,3] g31548) (.wide [0,6] g1579) stop))) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g2098) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [7,5,0,3,1] g31534) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [5,0] g1760) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [7,5,0,3] g31548) (.wide [0,6] g1579) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [6,0] g1760) stop))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [6,0] g2098) stop))) (more (.wide [6,4,0,2] g31548) (.wide [0,5] g1579) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [6,0] g1760) stop))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [7,5,0,3,2] g31276) (.wide [6,0] g2098) stop))) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1659) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [0,4] g2100) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0,4,7] g31592) (.wide [0,6] g1579) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g1575) (.wide [7,0] g1760) stop)) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,8,4,1,2,3] g31527) (.wide [7,0] g1659) stop)) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1575) stop))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [7,0] g1760) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g1575) (.wide [7,0] g1760) stop)) (.wide [6,0] g1659) stop))) (more (.wide [0,2,3] g7835) (.wide [5,0] g2098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [3,1,6,0,5,8] g31514) (.wide [7,0] g1659) stop)) (more (.wide [2,0] g738) (.wide [6,0] g1395) stop))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [7,0] g1659) stop)) (more (.wide [0,3,4] g7835) (.wide [6,0] g2098) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [6,0,4,7,1] g31593) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [5,0] g1760) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [1,2,0,7,4,5] g31519) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1575) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,8,2,3] g31340) (.wide [7,0] g1395) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [6,0] g1760) stop))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,4,5,7,1,2] g31437) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,7] g1575) (.wide [7,0] g1760) stop)) (.wide [6,0] g1395) stop))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,5,8,7,2] g31594) (.wide [0,7] g1575) stop)) (more (.wide [0,3,4] g7835) (.wide [6,0] g2098) stop))) (more (.wide [5,0,3,6] g31592) (.wide [0,5] g1579) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [6,0] g1760) stop))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [0,3,4] g7835) (.wide [6,0] g2098) stop))) (more (.wide [1,4,0,3,6] g31484) (.wide [5,0] g1659) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1658) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [5,3,2,0] g7691) (.wide [0,5] g2100) stop)))) (.wide [0,1] g432) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [6,4,3,0] g7691) (.wide [0,6] g2100) stop))) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [0,5] g1575) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,4,3,0] g7691) (.wide [0,6] g2100) stop))) (.wide [2,0] g403) (more (.wide [5,0,3,6] g31592) (.wide [0,5] g1579) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,4,3,0] g7691) (.wide [0,6] g2100) stop))) (.wide [0,2] g402) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1659) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [4,0] g1395) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g8955) (.wide [7,0] g1659) stop)) (more (.wide [0,3,4] g8542) (.wide [0,6] g1575) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,4,5,7,1,2] g31488) (.wide [6,0] g1659) stop))) (more (.wide [1,0] g596) (.wide [0,5] g2100) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [2,3,0,6,4] g12696) (.wide [0,6] g2100) stop))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,4,0,7,5] g12696) (.wide [0,7] g2100) stop)) (.wide [0,1] g270) (more (.wide [6,0,4,7,1] g31593) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g1760) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g659) 
    (branch (more (.wide [0,6,8,4,1,3,2] g31491) (.wide [7,0] g1659) stop)) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g2100) stop))) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [8,6,0,1,3,4,2] g31231) (.wide [0,7] g2100) stop)) (.wide [3,0,2] g659) (more 
    (branch (more (.wide [0,7] g1658) (.wide [0,7] g2100) stop)) (.wide [6,0] g1659) stop))) (more (.wide [0,2,3] g8542) (.wide [0,5] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [6,0] g1760) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0,1,3,4,2] g31200) (.wide [0,7] g2100) stop)) (.wide [3,0] g463) (more (.wide [0,3,4] g8542) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [1,7,4,5,0] g31239) (.wide [0,6] g2100) stop))) (.wide [0,1] g315) (more (.wide [5,0,3,6] g31592) (.wide [0,5] g1579) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g336) (more (.wide [1,2,7,4,5,0] g31226) (.wide [0,6] g2100) stop))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1659) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [4,0] g2098) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [0,6,8,4,1,3,2] g31490) (.wide [7,0] g1659) stop)) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g2100) stop))) (.wide [0,1] g419) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [3,0,5,2] g8213) (.wide [5,0] g1395) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [4,0,6,1,3] g12697) (.wide [6,0] g2098) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [0,4,5,7,1,2] g31492) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [4,0,6,3] g8213) (.wide [6,0] g1395) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [6,0] g2098) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g8955) (.wide [6,0] g1659) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,7,1,4] g12697) (.wide [7,0] g2098) stop)) (more (.wide [7,2,1,0,5,4] g31234) (.wide [0,6] g2100) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,0,1,2,3] g31181) (.wide [0,7] g2100) stop)) (.wide [0,1,3] g558) (more (.wide [4,0,6,3] g8213) (.wide [6,0] g1395) stop))) (.wide [2,0] g146) (more (.wide [5,0,3,6,1] g31593) (.wide [5,0] g1659) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [4,0] g1760) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g159) 
    (branch (more 
    (branch (more (.wide [8,6,0,1,3,2,4] g31227) (.wide [0,7] g2100) stop)) (.wide [3,0] g283) (more (.wide [3,0,4] g8972) (.wide [6,0] g1659) stop))) (more (.wide [0,1] g472) (.wide [5,0] g1395) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [3,0,4] g8972) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g2100) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [6,0,4,7] g31592) (.wide [0,6] g1579) stop))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [3,0,4] g8972) (.wide [6,0] g1659) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,7,4,5,0] g31239) (.wide [0,6] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,7,5] g12698) (.wide [7,0] g1395) stop)) 
    (branch (more (.wide [7,0,5,8,2] g31595) (.wide [7,0] g2098) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1658) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5,8] g31183) (.wide [0,7] g2100) stop)) (.wide [2,0] g493) (more (.wide [2,3,0,6,4] g12698) (.wide [6,0] g1395) stop))) (.wide [0,1] g158) (more (.wide [5,0,3,6] g31592) (.wide [0,5] g1579) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,8,4,3,2,1] g31291) (.wide [7,0] g2098) stop)) (more 
    (branch (more (.wide [7,0] g2098) (.wide [7,0] g1395) stop)) (.wide [0,6] g2100) stop))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4,2] g18353) (.wide [0,7] g2100) stop)) (.wide [0,1,3] g447) (more 
    (branch (more (.wide [0,7] g1658) (.wide [0,7] g2100) stop)) (.wide [6,0] g1395) stop))) (.wide [2,0] g159) (more (.wide [2,0,3] g8972) (.wide [5,0] g1659) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [0,4] g1575) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2,3,4] g31170) (.wide [0,7] g2100) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g1658) (.wide [0,7] g2100) stop)) (.wide [6,0] g1395) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,8,4,3,2,1] g31290) (.wide [7,0] g2098) stop)) (more 
    (branch (more (.wide [7,0] g2098) (.wide [7,0] g1395) stop)) (.wide [0,6] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8,4,3,2,1] g31322) (.wide [7,0] g1395) stop)) 
    (branch (more (.wide [2,0,4,7,5] g30074) (.wide [7,0] g2098) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1658) stop))) (more (.wide [5,0,3,2] g8911) (.wide [5,0] g1760) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [8,6,5,0,1,3] g31199) (.wide [0,7] g2100) stop)) (.wide [0,2] g584) (more (.wide [4,0,6,1,3] g12700) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [1,2,0,5,4,7] g31183) (.wide [0,6] g2100) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2,3,4] g31207) (.wide [0,7] g2100) stop)) (.wide [0,1] g268) (more (.wide [6,0,4,3] g8911) (.wide [6,0] g1760) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,8,5,6,0] g31195) (.wide [0,7] g2100) stop)) (.wide [2,0] g598) (more (.wide [0,4,7,6,2] g31594) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [0,5,8,7,3] g31594) (.wide [0,7] g1575) stop)) (more (.wide [1,0] g596) (.wide [0,6] g2100) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g2098) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2,5,4,7] g31277) (.wide [6,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0,4,3] g8911) (.wide [6,0] g1760) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,5,0,4,7] g31399) (.wide [0,6] g1575) stop))) (more (.wide [1,6,3,4,0] g31239) (.wide [0,5] g2100) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,7,1,4] g12700) (.wide [0,7] g1575) stop)) (more (.wide [0,4,5,7,2,1] g31326) (.wide [6,0] g1395) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,5,6,8,3,2] g31425) (.wide [0,7] g1575) stop)) (more (.wide [6,0,4,7,2] g31595) (.wide [6,0] g2098) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [7,0] g1395) stop)) 
    (branch (more (.wide [7,0,5,8,3] g31595) (.wide [7,0] g2098) stop)) (more (.wide [6,0,4,3] g8911) (.wide [6,0] g1760) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2098) (.wide [7,0] g1395) stop)) (.wide [0,6] g1575) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop)))) (more (.wide [4,0,2,5] g31592) (.wide [0,4] g1579) stop))))) (.wide [0,4] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,1,0,2] g12695) (.wide [0,4,2,1] g15060) (more (.wide [0,4,2,1] g12693) (.wide [0,4,2,1] g12694) (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) stop))))) stop))))))
theorem part3253 : CertTree Residual [(1,false),(3,false),(8,false),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))))) (more part3251 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0] g1760) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g13756) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [0,4,3,6] g31264) stop)))) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,3,6] g31591) (.wide [5,0,4] g14357) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g1330) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1658) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g1577) (.wide [0,4,3,6] g31264) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,3,6] g31591) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [5,0] g1330) (.wide [1,0,4,3,6] g31329) stop)))) (.prune 0 red298) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,3,6] g31591) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7830) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [4,2,0,3,6] g31590) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,3,6] g31591) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [2,0] g402) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [0,2] g283) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [0,4] g1658) (more (.wide [0,4] g1577) (.wide [0,3,2,5] g31264) stop))))) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,2,5] g31591) (.wide [4,0,3] g14357) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1659) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1395) (more 
    (branch (more (.wide [4,1,0,5] g21482) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,2] g333) stop))) (.wide [0,1,3] g6938) (more (.wide [0,5] g1358) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6505) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [4,0] g9611) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [0,1] g270) (more (.wide [0,4] g1277) (.wide [1,0] g24) stop))))) (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1395) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,4] g8974) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [7,5,4,2,1,3,0] g31582) stop))) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [4,0] g9611) (.wide [6,0,5] g14357) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,4] g1358) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2098) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [0,4] g2100) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1659) (more (.wide [0,2] g670) (.wide [0,3] g6505) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [4,0] g9611) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [3,0] g9611) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1395) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,5] g1358) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g1208) (.wide [2,0] g401) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1658) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1659) (more (.wide [0,2] g318) (.wide [0,3] g6505) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [4,0] g9611) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [0,4] g1577) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [3,0] g9611) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [2,0] g9611) (.wide [4,0,3] g14357) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1395) (more 
    (branch (more (.wide [3,4,1,0,5] g29041) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,7,5,4,1,2,3] g31583) stop))) (.wide [2,0] g493) (more (.wide [0,5] g1358) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,5] g2100) (more (.wide [5,0] g1330) 
    (branch (more (.wide [4,6,0] g9661) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [3,0] g138) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [0,2] g403) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1658) (more (.wide [0,5] g1577) 
    (branch (more (.wide [4,6,0] g9661) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,4,0,2] g18273) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,2] g333) stop))) (.wide [0,1,3] g6939) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [4,6,0] g9661) (.wide [6,0,5] g14357) stop))) stop)))) (.wide [0,2] g6506) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,3,1] g9722) (.wide [5,0,4] g14357) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [0,3] g1575) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,4,1] g9722) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [3,5,0] g9661) (.wide [5,0,4] g14357) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [0,4] g2100) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,4,1] g9722) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [3,5,0] g9661) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1658) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,5] g1277) (.wide [4,1,3,0,6] g31245) stop)))) (more (.wide [0,4] g1577) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [3,5,0] g9661) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [2,4,0] g9661) (.wide [4,0,3] g14357) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [0,4] g1575) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2100) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [5,0] g1330) (.wide [3,0] g6263) stop)))) (.wide [0,2] g6855) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2100) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [5,0] g1330) (.wide [3,0] g6263) stop)))) (.wide [2,0] g6264) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) (.wide [4,0] g1659) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2100) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [5,0] g1330) (.wide [3,0] g6263) stop)))) (.wide [2,0] g6268) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [3,0] g9607) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [4,0] g1330) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [2,0] g9607) (.wide [4,0,3] g14357) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [5,0] g1659) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [3,0] g272) stop))) (.wide [0,1] g270) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more (.wide [2,0] g8770) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2100) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [5,0] g1330) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [3,5,0] g9659) (.wide [5,0,4] g14357) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1659) (more 
    (branch (more (.wide [1,3,4,0] g7606) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,7,5,4,1,3,2] g31581) stop))) (.wide [0,2,3] g6933) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [4,6,0] g9659) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [1,3,0] g9708) (.wide [5,0,4] g14357) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g1222) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [4,6,0] g9659) (.wide [6,0,5] g14357) stop))) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1575) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [1,4,0] g9708) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [0,2] g9230) (.wide [0,4] g1579) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [5,0] g1330) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g1659) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [0,3] g6856) (.wide [0,2] g336) (more (.wide [5,0] g1330) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [4,6,0] g9659) (.wide [6,0,5] g14357) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [3,5,0] g9659) (.wide [5,0,4] g14357) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,0] g1659) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [4,6,0] g9659) (.wide [6,0,5] g14357) stop))) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,5,7,0,1,2,3] g31580) stop))) (more (.wide [0,3] g8526) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [1,4,0] g9708) (.wide [6,0,5] g14357) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [3,5,0] g9659) (.wide [5,0,4] g14357) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g1208) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [2,4,0] g9659) (.wide [4,0,3] g14357) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [4,5,7,0,1,2,3] g31574) stop))) (more (.wide [3,0,2] g8545) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [6,0] g1760) (more (.wide [6,0] g1222) (.wide [0,7,5,4,3,2,1] g31575) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [5,0] g1659) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [4,0] g1208) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0,4] g14357) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g9124) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [7,5,4,3,2,1,0] g31576) stop))) (more (.wide [3,0] g8099) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [7,5,4,3,1,2,0] g31577) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2098) (more (.wide [5,0] g1208) 
    (branch (more (.wide [1,4,0] g9688) (.wide [6,0,5] g14357) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [3,0,1] g9188) (.wide [5,0] g1659) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more (.wide [0,2] g8768) (.wide [4,0] g1760) (more (.wide [4,0] g1222) 
    (branch (more (.wide [5,0,3] g9662) (.wide [5,0,4] g14357) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [5,0] g1659) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,0,3] g9662) (.wide [5,0,4] g14357) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [0,7,5,4,3,1,2] g31578) stop))) (.wide [0,2] g78) (more (.wide [0,3] g8768) (.wide [5,0] g1760) (more (.wide [5,0] g1222) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) (more (.wide [6,0,5] g14357) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g8099) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [2,0] g147) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2098) (more (.wide [5,0] g1208) 
    (branch (more (.wide [1,4,0] g9688) (.wide [6,0,5] g14357) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,2] g9228) (.wide [0,4] g1579) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [5,0] g1760) (more (.wide [5,0] g1222) 
    (branch (more (.wide [6,0,4] g9662) (.wide [6,0,5] g14357) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [0,3,2,4,6] g31579) stop)))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more (.wide [5,0,3] g9662) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0,2] g9662) (.wide [4,0,3] g14357) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more part3252 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1277) (.wide [0,4] g30139) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))))) stop)))))))
theorem part27 : CertTree Residual [(2,false),(3,false),(5,false),(1,true),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [4,1,3,0] g1414) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g1383) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,5,0,2] g1416) (.wide [6,0] g1371) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,6,0,3,2] g1417) (.wide [0,7] g1373) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,1,0] g1418) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1371) (.wide [1,0] g297) stop)) (.wide [0,6] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0,2] g1419) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,6,0,3,2] g1420) (.wide [0,7] g1373) stop)) stop))) 
    (branch (more (.wide [0,3,4] g1415) (.wide [6,0] g1383) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g154) (.wide [0,7] g1373) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,0,2] g1419) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [0,6,5] g1372) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g1383) (.wide [7,0,3] g1419) stop)) (.wide [0,6] g1373) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1383) (.wide [1,0] g313) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [5,0] g1371) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,5,0,2] g1421) (.wide [0,6] g1373) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,3,1,2] g1424) (.wide [0,7,8] g1375) stop)) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [6,0,2] g1422) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1383) (.wide [1,0] g313) stop)) (.wide [6,0] g1371) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,0,3] g1422) stop)) (.wide [0,6,7] g1375) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,6,0,3,1,2] g1423) (.wide [7,0] g1371) stop)) (more (.wide [0,3,4] g1415) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) (more (.wide [6,0] g1371) (.wide [6,0,2] g1422) stop))) (.wide [0,6,5] g1374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3,4] g1415) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) (more (.wide [6,0] g1371) (.wide [1,0] g297) stop))) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [2,0,5] g1425) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0,5] g1425) (more (.wide [5,0] g1371) (.wide [0,6,5] g1372) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [0,4,5] g1375) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [3,0,6] g1425) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [5,0] g1371) (more 
    (branch (more (.wide [3,0,5,4] g1426) (.wide [3,0,6] g1425) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g1371) (.wide [2,0] g631) (more (.wide [6,0] g1370) (.wide [3,0,6] g1425) stop))) (.wide [0,6,5] g1374) (more 
    (branch (more (.wide [3,5,0,1] g1428) (.wide [3,0,6] g1425) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1371) (.wide [1,0] g297) (more (.wide [6,0] g1370) (.wide [3,0,6] g1425) stop))) (.wide [0,5] g1373) (more 
    (branch (more (.wide [3,0,5,4] g1426) (.wide [3,0,6] g1425) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g1429) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,4] g1431) (.wide [6,0] g1371) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g155) (.wide [0,7] g1373) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1371) (.wide [1,0] g297) stop)) (.wide [0,6] g1373) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [5,0] g1371) (.wide [0,6,5] g1372) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [4,0] g1383) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [2,0] g395) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [0,6,5] g1372) (more 
    (branch (more (.wide [4,3,5,0,2] g1432) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3] g1432) (.wide [3,0] g395) stop)) (.wide [0,1] g55) (more 
    (branch (more (.wide [7,0] g1370) (.wide [3,0] g395) stop)) (.wide [0,6] g1373) stop))) stop)))) 
    (branch (more (.wide [0,2,3] g1431) (.wide [5,0] g1371) (more (.wide [5,2,4,0] g1433) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g1434) (.wide [8,7,0] g1382) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0] g1370) (.wide [8,7,0] g1382) stop)) (.wide [0,6] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,6] g1435) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [6,0] g1371) (more (.wide [6,3,5,0] g1433) (.wide [0,3] g1430) stop))) (more 
    (branch (more (.wide [6,0] g1371) (.wide [2,0,6] g1435) (more (.wide [6,0] g1370) (.wide [0,2] g373) stop))) (.wide [0,6,5] g1374) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1371) (.wide [3,0,7] g1435) stop)) (.wide [0,2] g373) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1371) (.wide [1,0] g297) (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) stop))) (.wide [0,5] g1373) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,0,2] g1422) stop)) (.wide [7,6,0] g1382) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g1442) (.wide [7,6,0] g1382) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [4,6,0,2,3] g1444) (.wide [0,7] g1373) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,4,3] g1440) (.wide [5,2,0] g1436) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g1437) (.wide [6,0] g1383) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,3,0] g1436) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [6,5,0] g1382) (more (.wide [0,1] g114) 
    (branch (more (.wide [3,5,0,2] g1438) (.wide [0,6] g1373) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g1440) (.wide [6,3,0] g1436) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [3,1,0,5,4] g1441) (.wide [6,0] g1383) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g1370) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [0,6] g1373) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [5,2,0] g1436) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [0,5,4] g1372) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) (more (.wide [6,0] g1383) (.wide [6,3,0] g1436) stop))) (.wide [0,5] g1373) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1383) (.wide [7,4,0] g1436) stop)) (.wide [7,6,0] g1382) (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,1] g1437) (.wide [7,0] g1383) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g1442) (.wide [0,2] g373) stop)) (.wide [0,1,2] g23) (more (.wide [3,0,5,4] g1440) (.wide [6,3,0] g1436) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,5] g1448) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,4,3] g1445) (.wide [0,6] g1373) (more (.wide [6,3,5,0] g1447) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,0,2] g1419) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [6,5,0] g1382) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,4,3] g1445) (.wide [0,6] g1373) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g1413) (.wide [5,0] g1370) (more (.wide [5,2,4,0] g1447) 
    (branch (more (.wide [0,4,3] g1445) (.wide [0,6] g1373) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [1,0] g313) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [4,0] g1371) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) (more (.wide [6,0] g1383) (.wide [2,0] g908) stop))) (.wide [0,6,5] g1374) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1383) (.wide [3,0] g908) stop)) (.wide [7,6,0] g1382) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g1370) (more 
    (branch (more (.wide [5,4,6,0,3] g1449) (.wide [3,0] g908) stop)) 
    (branch (more (.wide [4,6,0,1,2,3] g1450) (.wide [7,0] g1383) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1451) (.wide [8,7,0] g1382) stop)) (.wide [2,0] g245) (more (.wide [4,3,5,0,2] g1449) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,5] g1373) (more (.wide [5,2,4,0] g1447) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,2] g1452) (.wide [0,2] g373) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [7,0] g1370) (.wide [0,2] g373) stop)) (.wide [0,6,7] g1375) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1467) (.wide [8,7,0] g1382) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g1370) (.wide [8,7,0] g1382) stop)) (.wide [0,6,7] g1375) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,2] g1464) (.wide [7,0] g1383) stop)) (more (.wide [4,3,5,0,1] g1462) (.wide [7,6,0] g1382) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1465) (.wide [0,7,8] g1375) stop)) 
    (branch (more (.wide [5,4,6,0,2] g1466) (.wide [7,0] g1383) stop)) (more (.wide [0,5] g1413) (.wide [6,0] g1370) stop))) (more (.wide [3,2,4,0] g1457) (.wide [5,2,0] g1453) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3,2] g1460) (.wide [8,7,0] g1382) stop)) (.wide [0,2] g170) (more (.wide [4,3,5,0,1] g1455) (.wide [6,0] g1371) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,4,0] g1453) stop)) (.wide [7,6,0] g1382) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) (more (.wide [6,0] g1371) (.wide [6,3,0] g1453) stop))) (.wide [0,5,6] g1375) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g1462) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [4,3,5,0] g1457) (.wide [6,3,0] g1453) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1463) (.wide [8,7,0] g1382) stop)) (.wide [2,0] g177) (more 
    (branch (more (.wide [7,0] g1370) (.wide [8,7,0] g1382) stop)) (.wide [6,0] g1371) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [4,6,0,2,1,3] g1461) (.wide [7,0] g1371) stop)) (more (.wide [1,0] g679) (.wide [1,0,6] g1429) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1370) (.wide [1,0] g352) (more (.wide [6,0] g1371) (.wide [6,3,0] g1453) stop))) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,4,0] g1453) stop)) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,5,0,2] g1454) (.wide [6,3,0] g1453) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1383) (.wide [1,0] g313) stop)) (.wide [6,0] g1371) stop))) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,3,0] g1453) (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) stop))) (.wide [6,5,0] g1382) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,4,6,0,1] g1455) (.wide [7,0] g1371) stop)) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,4,0] g1453) stop)) (.wide [0,6,7] g1375) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,6,0,2,3,1] g1456) (.wide [7,0] g1371) stop)) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,4,0] g1453) stop)) (.wide [6,0] g1383) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0,2] g1419) stop)) 
    (branch (more (.wide [4,6,0,2,3,1] g1458) (.wide [7,0] g1383) stop)) (more (.wide [4,3,5,0] g1457) (.wide [6,3,0] g1453) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,3,5,0,1] g1459) (.wide [6,0] g1371) stop))) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop)))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) (more (.wide [5,0] g1371) (.wide [5,2,0] g1453) stop)))) (.wide [0,5,4] g1374) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g1413) (.wide [6,0] g1370) stop))) (more (.wide [1,0] g1144) (.wide [5,1,0] g1418) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [7,0] g1371) (.wide [3,0,7] g1435) stop)) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g1413) (.wide [6,0] g1370) stop))) (more 
    (branch (more (.wide [6,0] g1370) (.wide [0,2] g373) (more (.wide [6,0] g1371) (.wide [2,0,6] g1435) stop))) (.wide [0,5,6] g1375) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [1,0,6] g1429) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1370) (.wide [1,0] g352) (more (.wide [6,0] g1371) (.wide [2,0] g631) stop))) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,0,3] g1422) stop)) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [6,0,2] g1422) stop))) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,0,2] g1422) (more (.wide [6,0] g1383) (.wide [0,6,7] g1375) stop))) (.wide [6,5,0] g1382) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [6,0] g1383) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [2,0] g445) stop))) (.wide [1,0] g114) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop)))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) (more (.wide [5,0] g1371) (.wide [1,0] g297) stop)))) (.wide [0,4] g1373) stop))))) stop))))))
theorem part28 : CertTree Residual [(3,false),(5,false),(1,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more part27 (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [4,0] g97) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [5,0] g12) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0] g37) (.wide [0,4,3,2,1] g1473) (more (.wide [3,0,2] g511) (.wide [5,0] g1371) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g469) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,5,4,3,2,1] g1474) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,5,4,3,2,1] g1476) (more (.wide [0,4] g461) (.wide [6,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more (.wide [3,0,1] g464) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0,2] g1419) (more (.wide [2,0] g162) (.wide [5,0,4,2] g1433) (more (.wide [2,0] g200) 
    (branch (more (.wide [7,0] g31) (.wide [0,5,4,3,2,1] g1477) (more (.wide [4,0,2,1] g468) (.wide [0,6] g1373) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g1383) (more (.wide [6,0] g12) (.wide [2,0,3,4] g1478) (more (.wide [0,3] g460) 
    (branch (more (.wide [7,0] g31) (.wide [0,5,4,3,1,2] g1479) (more (.wide [2,0] g154) (.wide [0,6] g1373) stop))) stop)))) (more (.wide [0,2] g461) (.wide [0,5,4] g1372) (more (.wide [0,5,4] g1408) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g12) (.wide [2,0] g162) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [3,0,1] g470) (.wide [0,5] g1373) (more (.wide [0,3] g460) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1383) (.wide [1,0] g313) (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [4,0] g1371) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,6,7] g1407) stop))) (more (.wide [3,0,2] g541) (.wide [0,5] g1373) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [0,6,7] g1375) (more (.wide [0,6,7] g1407) (.wide [0,5,4,3,1] g1482) stop))) (.wide [0,2] g210) (more (.wide [0,3] g461) (.wide [5,0,2] g1422) (more (.wide [0,2] g207) (.wide [5,0,4,2] g1447) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1383) (.wide [1,0] g313) (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) stop))) (.wide [5,0] g1371) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g453) (.wide [0,5,6] g1375) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g37) (.wide [0,3] g207) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,4] g501) (.wide [6,0] g1371) (more (.wide [7,0] g37) (.wide [2,0] g1210) stop))) (more (.wide [0,3] g452) (.wide [5,0] g1383) (more (.wide [6,0] g12) (.wide [2,0,3,4] g1481) stop)))) (more (.wide [0,2] g471) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g4) (.wide [5,0,1,6] g1480) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [0,2] g207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g461) (.wide [5,1,0] g1418) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g452) (.wide [5,0] g1383) (more (.wide [6,0] g12) (.wide [0,4,3,2] g1483) stop)))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) stop)))) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more (.wide [0,3,4] g1407) 
    (branch (more (.wide [5,0] g97) (.wide [2,0] g571) (more (.wide [5,0] g4) (.wide [5,4,0,3] g1475) (more (.wide [5,0] g37) (.wide [0,5,4] g1408) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [0,1] g568) (.wide [0,3,4] g1375) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1371) (more (.wide [5,0] g37) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g1484) (.wide [3,0,5] g1485) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g4) (.wide [5,0,1,6] g1480) (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [6,0] g97) (.wide [3,0] g571) stop)))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g1484) (.wide [3,0,5] g1485) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [3,0] g571) stop)))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g1484) (.wide [3,0,5] g1485) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g578) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0,3,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1371) (more (.wide [6,0] g37) (.wide [0,4,3,2,1] g1486) (more (.wide [0,3] g673) 
    (branch (more (.wide [7,0] g31) (.wide [0,5,4,3,2,1] g1487) (more (.wide [0,2] g155) (.wide [0,6] g1373) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1371) (.wide [1,0] g297) (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) stop))) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g4) (.wide [5,4,0,3] g1475) (more (.wide [5,0] g37) (.wide [0,5,4] g1408) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [1,0] g651) (.wide [3,0] g1383) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5,4] g1372) (more (.wide [0,5,4] g1408) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g97) (.wide [2,3,0] g690) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [5,3,0,2] g1488) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0] g690) (.wide [3,0] g178) (more (.wide [6,4,0,3] g1488) (.wide [3,0] g395) stop))) (.wide [0,1] g55) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [3,0,1] g665) (.wide [0,5] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,5,4,1,3,2] g1490) (more (.wide [1,3,4,0] g715) (.wide [7,6,0] g1382) stop))) (.wide [0,2,1] g53) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more (.wide [3,0,1] g664) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0,5] g1435) (more (.wide [2,0] g224) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g97) (.wide [0,3,1] g1276) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1371) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g97) (.wide [7,6,0] g1406) stop))) (more (.wide [0,3,4] g1489) (.wide [0,3] g662) stop)))) (more (.wide [0,2] g666) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g4) (.wide [5,0,1,6] g1480) (more (.wide [6,0] g37) (.wide [2,0] g224) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,2] g133) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [3,0,6] g1435) stop))) (.wide [0,2] g373) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) stop)))) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more 
    (branch (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g37) (.wide [0,2] g207) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [6,0,2] g1422) stop))) (.wide [6,5,0] g1382) (more (.wide [0,3] g662) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,4,3,1] g1494) (more (.wide [3,1,0,4] g1495) (.wide [6,5,0] g1382) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,4] g757) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,5,4,2,1,3] g1496) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [1,0] g1212) (more (.wide [5,3,0,1] g1492) (.wide [5,0] g1383) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g12) (.wide [0,3] g746) (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,3,0] g1491) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [5,4,0] g1382) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g757) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,4] g746) stop))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [5,3,0] g1493) (.wide [5,3,0] g1491) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g1296) (more (.wide [3,0,2] g798) (.wide [5,0] g1383) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g97) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g757) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,4] g746) stop))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [0,4,3] g1408) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,2] g746) (more (.wide [5,0] g4) (.wide [5,4,0,3] g1475) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [1,0] g733) (.wide [0,4,3] g1372) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [0,4] g1373) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,4] g746) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1383) (.wide [6,4,0] g1491) stop))) (.wide [6,5,0] g1382) (more (.prune 0 red430) 
    (branch (more (.wide [6,4,0,1] g1492) (.wide [6,0] g1383) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,2] g133) (more (.wide [4,1,0,5] g1495) (.wide [0,2] g373) stop))) (.wide [0,1,2] g23) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [5,3,0] g1493) (.wide [5,3,0] g1491) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [6,0] g97) (.wide [2,1,0] g1309) (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.wide [0,1] g898) (.wide [1,0,4] g1448) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g97) (.wide [7,6,0] g1406) stop))) (more (.wide [0,3,4] g1497) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g162) (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,0,2] g1419) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [5,4,0] g1382) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g870) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [3,0] g162) stop))) (more (.wide [1,0] g56) (.wide [0,3] g857) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g97) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [0,2,3] g1497) 
    (branch (more (.wide [3,0] g870) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [0,4,3,1] g1498) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more (.wide [4,0] g37) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,1] g1216) (more (.wide [5,0] g4) (.wide [5,4,0,3] g1475) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [1,0] g852) (.wide [3,0] g1371) (more 
    (branch (more (.wide [2,0] g871) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g4) (.wide [5,0,1,6] g1480) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,2,3] g909) stop)))) (more 
    (branch (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) (more (.wide [7,0] g12) (.wide [0,3,4] g909) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1383) (.wide [3,0] g908) stop))) (.wide [6,5,0] g1382) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [5,0,4] g1412) (more (.wide [0,4] g1413) (.wide [5,0] g1370) (more 
    (branch (more (.wide [6,4,0,3] g1499) (.wide [3,0] g908) (more (.wide [0,3,4] g909) (.wide [3,0] g243) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g1383) (more (.wide [7,0] g12) (.wide [0,2] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,5,4,1,3] g1500) (more (.wide [4,0,1,2,3] g917) (.wide [7,6,0] g1382) stop))) (.wide [2,0] g245) (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more (.wide [5,3,0,2] g1499) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) stop)))) (more (.wide [0,2,3] g1497) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g878) (.wide [0,2] g133) (more (.wide [6,4,0,2] g1501) (.wide [0,2] g373) stop))) (.wide [0,1,2] g22) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g97) (.wide [0,4,2] g878) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more (.wide [1,3,0] g924) (.wide [0,5,6] g1375) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,5,4,1,2] g1515) (more (.wide [4,0,1,2,3] g1096) (.wide [7,6,0] g1382) stop))) (.wide [0,1] g17) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more (.wide [3,0,1,2] g1086) (.wide [0,5,6] g1375) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g12) (.wide [1,0] g1212) (more (.wide [4,2,0,5] g1512) (.wide [6,0] g1383) stop))) (more (.wide [6,5,0] g1406) (.wide [0,4,3,1] g1511) (more (.wide [3,1,0,4] g1509) (.wide [6,5,0] g1382) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7] g1407) (.wide [0,5,4,1,2] g1513) (more (.wide [4,0,2,3] g1081) (.wide [0,6,7] g1375) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1296) (more (.wide [6,4,0,2] g1514) (.wide [6,0] g1383) stop))) (more (.wide [6,0] g97) (.wide [5,0,4] g1412) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,5,4,1,2] g1508) (more (.wide [4,0,1,3,2] g1032) (.wide [7,6,0] g1382) stop))) (.wide [0,2] g170) (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [5,3,0,1] g1504) (.wide [5,0] g1371) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,5,0] g1406) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g932) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [6,4,0] g1502) stop))) (.wide [6,5,0] g1382) stop)))) (.wide [0,1] g24) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g37) (.wide [0,3] g932) (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) stop)))) (.wide [0,4,5] g1375) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [2,0] g178) (more (.wide [4,1,0,5] g1509) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,3,0] g1503) (.wide [5,3,0] g1502) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,5,4,1,2] g1510) (more (.wide [4,0,1,2,3] g1054) (.wide [7,6,0] g1382) stop))) (.wide [2,0] g177) (more (.wide [6,0] g37) (.wide [2,0] g1210) (more (.wide [3,0,2] g1041) (.wide [5,0] g1371) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [7,0] g37) (.wide [3,0] g1210) (more (.wide [4,0,3] g1041) (.wide [6,0] g1371) stop))) (more (.wide [1,0] g173) (.wide [5,0,4,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g37) (.wide [0,3] g932) (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) stop)))) (.wide [4,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [1,0] g1212) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [6,4,0] g1502) stop))) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,3,0] g1503) (.wide [5,3,0] g1502) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1383) (.wide [1,0] g313) stop))) (.wide [5,0] g1371) stop)))) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g932) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g4) (.wide [6,5,0,4] g1475) stop)))) (more 
    (branch (more (.wide [6,5,0,4] g1475) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) stop)))) (.wide [5,4,0] g1382) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [6,4,0,1] g1504) (.wide [6,0] g1371) stop))) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g932) (more (.wide [7,0] g4) (.wide [7,6,0,5] g1475) stop))) (more 
    (branch (more (.wide [7,6,0,5] g1475) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [6,4,0] g1502) stop))) (.wide [0,5,6] g1375) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g37) (.wide [0,5,4,2,1] g1505) (more (.wide [4,0,3,1] g1002) (.wide [6,0] g1371) stop))) (more (.wide [6,0] g12) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [5,0] g1383) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,0,5,2] g1433) (more (.wide [2,0] g890) (.wide [6,0,2] g1419) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,3] g1200) (more (.wide [4,0,3] g1000) (.wide [6,0] g1383) stop))) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,3,0] g1503) (.wide [5,3,0] g1502) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [0,4,3,1] g1506) (more (.wide [3,1,0,4] g1507) (.wide [5,0] g1371) stop)))) (more (.wide [5,0] g97) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop))))) (more (.wide [0,4,3] g1409) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,4,5] g1407) (more (.wide [5,0] g37) (.wide [0,2] g932) (more (.wide [5,0] g4) (.wide [4,0,1,5] g1480) stop))))) (more (.wide [0,1] g929) (.wide [0,4,3] g1374) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [6,0] g97) (.wide [5,0,4] g1412) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,2,1] g1223) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1516) stop)))) (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,5,0] g1406) (.wide [0,2] g133) (more 
    (branch (more (.wide [7,6,0,4] g1516) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [3,0,6] g1435) stop))) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [6,0] g97) (.wide [5,0,4] g1412) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop)))) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g37) (.wide [2,0] g224) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1516) stop)))) (more 
    (branch (more (.wide [6,5,0,3] g1516) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [0,2] g373) (more (.wide [5,0] g1371) (.wide [2,0,5] g1435) stop)))) (.wide [0,4,5] g1375) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g173) (.wide [5,0,4,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1516) stop)))) (more (.wide [2,0] g1117) (.wide [4,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [1,0] g1212) (more (.wide [3,0] g1117) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [5,0,4,2] g1447) (more (.wide [0,2] g1132) (.wide [5,0,2] g1422) stop)))) (.wide [1,0] g94) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g207) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1516) stop)))) (more 
    (branch (more (.wide [6,5,0,3] g1516) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [5,0,2] g1422) (more (.wide [5,0] g1383) (.wide [0,5,6] g1375) stop)))) (.wide [5,4,0] g1382) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g12) (.wide [0,2] g1220) (more (.wide [3,0] g1117) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [2,0] g1137) (.wide [2,0] g445) stop)))) (.wide [1,0] g114) (more (.wide [5,0] g97) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,4,5] g1407) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g4) (.wide [5,4,0,2] g1516) stop))))) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop)))))) stop)))))))
theorem part773 : CertTree Residual [(6,false),(8,true),(5,true),(3,true),(0,false)] [7,2,1,4,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,2,0,4] g11107) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [3,1,0,5] g8816) (more (.wide [5,3,0,1] g8909) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,3] g8861) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,0] g8768) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [5,4,0,1] g2742) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,4] g8912) (more (.wide [4,0] g890) (.wide [0,5] g376) stop))) (.wide [1,5,4,3,0] g3115) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,2] g8861) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g8768) (more (.wide [3,0,2] g10519) (.wide [3,0,4] g8912) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [5,0,4] g5253) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [3,0] g890) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,4] g2531) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,2,0,6] g9654) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [4,0] g890) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [5,0,2] g9619) (more (.wide [4,0] g890) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2] g9602) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0,4] g5253) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9780) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g890) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more (.wide [4,2,0] g9638) (.wide [2,0] g9775) stop)))) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g890) (more (.wide [3,0] g7013) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,5] g376) (more (.wide [4,0] g162) (.wide [7,4,0,6] g11107) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g162) (more (.wide [3,0] g7013) (.wide [3,5,0,7,2] g11497) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3] g8989) (.wide [4,0] g162) (more (.wide [5,0,2,6] g9654) (.wide [2,0] g9771) stop))) (more (.wide [0,6,2,5] g11098) (.wide [0,6] g10008) (more (.wide [4,0,6,1,2] g11498) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g11381) (.wide [1,0,2,6,4] g11274) (more (.wide [6,5,2,1,0] g11499) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (.wide [0,1] g9882) (more (.wide [6,0,2,5] g11152) (.wide [1,0,5,3] g4621) (more (.wide [1,0,5,4] g2628) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,7,5,3,2] g11490) (.wide [5,0,1,2,6] g11483) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [4,0,3] g5253) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more 
    (branch (more (.wide [7,0,3,6] g11152) (.wide [2,4,0,6] g4265) (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,0,2] g9619) stop)) (.wide [0,1,6,2,5] g11478) stop))) (.wide [5,4,1,0] g2742) (more (.wide [0,6,1,4,2] g10047) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6,2,3] g9050) (.wide [5,0] g162) stop)) (more (.wide [2,3,7,0] g9990) (.wide [0,7] g10008) stop))) stop)))) stop))))) (.wide [0,2] g374) (more (.wide [2,0] g51) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3,1] g685) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [4,0] g890) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [3,0,1] g9847) (.wide [4,0] g162) stop))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [6,5,0,1,2] g11499) (more (.wide [3,0,2] g8972) (.wide [4,0] g162) stop))) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,0,2] g9716) (more (.wide [0,3] g6231) (.wide [5,0,2] g9619) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,2] g1200) (.wide [6,3,0,5] g11107) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [0,1,5,4] g2628) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,5] g376) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) (.wide [3,0] g162) stop)))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop))))))
theorem part774 : CertTree Residual [(8,true),(5,true),(3,true),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [3,0] g6356) (more (.wide [3,2,0,1,5] g11504) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1309) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5] g2460) (.wide [0,4] g374) (more (.wide [5,0,4] g5253) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [3,2,0,5,6] g11163) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,2,8] g9964) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,2,0,6] g9654) (more (.wide [0,6] g2460) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) (.wide [4,3,0,6,7] g11163) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0] g6356) (more (.wide [4,3,0,1,6] g4487) (.wide [0,5] g374) stop))) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0,4] g5253) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [4,0] g6356) stop))) (.wide [1,0] g9780) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9930) (.wide [4,3,0,1,7] g11501) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (more (.wide [4,2,0] g9619) (.wide [0,2] g9777) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,1,5,0] g10047) (more (.wide [3,0] g7005) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [7,2,3,0,5,4] g11503) (.wide [0,5] g374) (more (.wide [0,3,1,4] g8941) (.wide [4,0] g178) stop))) (.wide [3,0] g57) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4,3,1] g10585) (more (.wide [3,0] g7005) (.wide [7,2,3,0,5] g11502) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3,1] g382) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [5,2,7,1,0] g11498) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [0,6,7,1] g11208) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,0] g178) (more (.wide [2,7,3,5,4,0] g11505) (.wide [0,5] g374) stop))) (.wide [3,0] g6356) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [6,5,0,1,2] g11499) (more (.wide [7,1,0,6] g11207) (.wide [5,0,4,3,2] g8830) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,2,0] g9735) (more (.wide [0,2] g9611) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,6] g11101) (.wide [3,0] g178) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,6] g2460) (.wide [0,5] g374) stop))) (.wide [0,1,5,4] g2628) (more (.wide [1,4,0,5] g11500) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (.prune 0 red496) (more part773 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [5,0,1,4] g11207) (.wide [1,4,5,0] g11208) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,3,1,4] g11500) 
    (branch (more (.wide [0,6] g9937) (.wide [2,0,4] g8548) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3,6] g8595) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [1,0,4,2,5] g11484) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (.wide [0,3,4] g11101) (more (.wide [4,0,3] g11096) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g11203) (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4] g893) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [2,0] g9774) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,7,2] g10351) (.wide [1,3,6,0] g11205) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9930) (.wide [0,3] g2460) (more (.wide [0,2] g550) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3,1] g380) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [0,4] g893) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [6,5,0,1,2] g11499) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [3,0] g2447) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,5,3] g9709) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,1,5,4,2] g11479) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))) (.wide [0,4,3,1] g3504) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3,4] g11101) 
    (branch (more (.wide [0,1,4,5] g11109) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g523) (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,5,0] g9398) stop)) (.wide [6,3,4,0,1,5,2] g11494) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,2] g9309) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1] g380) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,4,0] g9398) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,3] g2531) (.wide [0,7] g10008) stop))) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [6,2,0,5] g11152) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,0] g9923) (.wide [1,3,0] g9408) (more (.wide [0,5] g2460) (.wide [0,4] g374) (more (.wide [3,0,4] g9392) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,1,5,2] g10048) (.wide [5,1,4,0] g9403) stop))) stop)))) (.wide [0,3] g376) (more (.wide [3,0] g87) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1] g382) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,4,0] g9349) (more (.wide [0,4] g9309) (.wide [0,3] g10526) stop))) (.wide [1,3,0] g9308) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [5,0] g10087) (.wide [3,2,0] g9398) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [4,0,3,1] g9403) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [0,5] g374) (more (.prune 0 red430) (.wide [0,4] g9302) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more 
    (branch (more (.wide [5,0,7,8,4] g11324) (.wide [0,6] g376) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,7,0,1] g11492) (.wide [0,6] g374) stop)) (.wide [0,4] g9302) (more (.wide [4,0,6,7,3] g11324) (.wide [0,5] g376) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more 
    (branch (more (.wide [6,1,2,3,5,0] g11493) (.wide [0,3] g9302) (more (.wide [0,1,6] g9980) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3,2] g9871) stop)))) (.wide [0,5] g10008) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,1,5,0] g10047) (more (.wide [7,0] g9944) (.wide [2,7,1,5,0] g10048) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [0,5] g374) (more (.prune 0 red430) (.wide [0,4] g9302) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more 
    (branch (more (.wide [3,8,6,5,0] g10772) (.wide [0,6] g376) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,2,6,0] g10120) (.wide [0,6] g374) stop)) (.wide [0,4] g9302) (more (.wide [2,7,5,4,0] g10772) (.wide [0,5] g376) stop))) (.wide [0,3,2] g9871) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9959) (.wide [0,3] g2079) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,3,0] g9398) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g2460) (.wide [0,4] g374) stop)))) (.wide [4,3,0,1] g2742) (more (.wide [5,0] g10084) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [1,4,0] g9408) (more (.wide [0,6] g2460) (.wide [0,5] g374) stop))) (.wide [0,4] g376) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,5,0] g9398) stop)) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [4,0,2] g9332) stop))) (.wide [0,3] g9302) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,4,0] g9349) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [2,4,0] g9333) stop))) (.prune 0 red430) stop)))) (more (.wide [1,4,3,0] g3504) 
    (branch (more (.wide [2,5,4,0,1] g3505) 
    (branch (more (.wide [7,0,2] g9984) (.wide [4,0] g9312) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) (more (.wide [6,0,5] g11096) (.wide [0,3] g9309) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [2,0,3] g9392) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,3,0] g9398) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [0,5] g376) (more 
    (branch (more (.wide [2,8,0,7] g11098) (.wide [0,6] g374) stop)) (.wide [0,4] g9302) stop))) (.wide [0,6] g10008) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more (.wide [0,4] g378) (.wide [1,0] g24) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,2,5] g8595) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [2,0,4] g8548) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,7,1,5,2] g10047) (.wide [3,0,1,5] g8549) stop))) stop)))) (.wide [0,3] g374) (more (.wide [3,0] g51) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1] g685) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3,6] g8595) (more (.wide [0,2] g6231) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0,2] g10512) (.wide [2,0,6] g10543) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g523) (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g8768) stop)) (.wide [5,3,1,0] g8909) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,1] g8843) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1] g380) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g8768) (more (.wide [3,0,2] g8940) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more (.wide [3,1,2,0,5] g11495) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g685) (more 
    (branch (more (.wide [8,0] g10087) (.wide [2,4,0] g8985) stop)) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [5,2,0,4] g11168) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,4] g2460) (.wide [0,3] g374) (more (.wide [4,0,3] g5253) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [5,2,0,4] g11168) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [6,3,0,1,5] g11167) (more (.wide [6,0,5] g11096) (.wide [0,2,5,4] g11481) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,7,5,2,3] g11490) (.wide [0,3,6,5,1] g7692) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [0,2,7] g9964) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,2,0,5] g9654) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g2460) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,3,0,5] g11168) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [7,4,0,1,6] g11167) (more (.wide [7,0,6] g11096) (.wide [0,3] g9611) stop))) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more (.wide [6,3,0,5] g11168) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,4,1,0,6] g11496) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [3,0,2] g9722) stop))) (.wide [0,1] g24) stop)))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) (more (.wide [0,6] g9979) (.wide [4,0,2] g9638) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,5,2] g9709) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g10461) (more (.wide [7,4,0,6] g11168) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [7,0,2] g9984) (.wide [0,3] g9602) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) (more (.wide [6,0,5] g11096) (.wide [0,2] g9611) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [4,0,3] g5253) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [0,3] g10461) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9780) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5,1] g11208) (.wide [1,0] g9827) (more 
    (branch (more (.wide [6,3,2,1,5,0] g11477) (.wide [0,3] g3163) (more (.wide [0,6,1,3] g10754) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3,6] g10013) stop)))) (.wide [1,0] g9852) (more (.wide [0,5,2] g10349) (.wide [1,0] g9882) (more 
    (branch (more (.wide [0,6,3] g10015) (.wide [2,1,5,0,4] g11478) (more 
    (branch (more (.wide [0,7,4,1] g10133) (.wide [0,5] g376) (more 
    (branch (more (.wide [8,0,1,2,5] g10012) (.wide [0,6] g374) stop)) (.wide [0,4] g3163) stop))) (.wide [0,3,6] g10013) (more (.wide [2,1,5,4,0] g11479) 
    (branch (more (.wide [3,2,6,5,0,1] g11480) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,6,3] g10349) (.wide [2,0,5,4] g11481) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [2,0,5,4] g11481) (.wide [0,5] g2079) (more (.wide [3,0,4] g3474) 
    (branch (more (.wide [3,0] g9611) (.wide [6,5,1,0] g2742) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.wide [0,3] g374) (more (.wide [3,0] g51) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0,4] g3474) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [2,0] g9611) (.wide [5,0,2,4] g11482) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,5] g11101) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more (.wide [0,3,6,5] g11102) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3,6] g10013) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,7] g9937) (.wide [4,0,5] g3474) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [4,0] g7013) (.wide [0,1,7,6] g2628) stop)) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0,4] g3474) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [4,2,0] g9638) (.wide [0,5,4,1] g3504) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g10543) (.wide [3,6,1,0,5] g11103) (more (.wide [3,6,1,0,5] g11104) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,2,5,4] g11102) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2,5] g10013) stop))))) (.wide [0,1] g6297) (more (.wide [4,0] g10087) 
    (branch (more (.wide [5,0] g9944) (.wide [0,2,5,4] g11102) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [3,6,0,1,5] g11104) (more (.wide [2,0,5] g8595) (.wide [0,5,6] g11101) (more (.wide [0,4] g550) 
    (branch (more (.wide [5,3,0,4] g9653) (.wide [0,6,5,1] g3504) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more 
    (branch (more (.wide [0,5,2] g10015) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,1,6] g10238) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [4,7,0,1,6] g11104) (more (.wide [0,3,2,5] g8549) (.wide [2,0,6] g2745) stop))) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g10133) (.wide [0,4] g376) (more 
    (branch (more (.wide [7,0,1,2,4] g10012) (.wide [0,5] g374) (more (.wide [5,0,2,3] g8909) (.wide [4,7,1,0,6] g11103) stop))) (.wide [0,3] g3163) (more (.wide [0,3,6] g10455) (.wide [0,3] g3257) stop)))) (.wide [0,2,5] g10013) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,0,6,5,2] g7692) (.wide [0,6] g2079) stop))) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [0,1] g1205) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [0,7,4] g10349) (.wide [3,0,6,5,2] g7692) (more (.wide [0,1] g10523) (.wide [0,4,7] g10455) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g10021) (.wide [0,5] g376) (more (.wide [0,4,7] g10455) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [0,2] g1200) (.wide [0,4] g3257) stop))) (.wide [0,5,6] g11101) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,4,0,5] g11484) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,5,1] g10670) (.wide [0,6] g374) stop)) (.wide [0,4] g3163) (more (.wide [0,7,1,4] g10754) (.wide [0,5] g376) stop))) (.wide [0,3,6] g10455) (more (.wide [0,6,3] g10349) (.wide [4,2,1,0,5] g11483) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [2,0,3] g3474) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,2] g8973) (.wide [0,3,6] g10455) (more (.wide [2,0] g6999) (.wide [0,1,5,4] g2628) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g11207) 
    (branch (more (.wide [0,1] g173) (.wide [6,2,3,1,5,0] g11485) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g11486) (.wide [0,1,3,2] g10570) (more (.wide [0,6,1,3] g10749) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,6,1] g11294) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [7,3,4,6,1,0] g11118) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0,3] g11096) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [2,0] g2531) (more (.wide [2,6,0,5] g11098) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [6,2,0] g9984) stop)))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [6,2,3,0,1,5] g11488) (.wide [6,2,0] g10512) (more (.wide [2,6,0] g10347) (.wide [3,0,1,4] g11487) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,1,5] g9980) (.wide [0,3] g376) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop))))) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [6,0] g9944) (.wide [2,6,1,4,0] g10048) (more (.wide [0,6] g9930) (.wide [2,6,1,4,0] g10047) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g11491) (.wide [0,4] g376) (more 
    (branch (more (.wide [3,7,2,5,0] g10120) (.wide [0,5] g374) (more (.wide [0,4,2,1] g8908) 
    (branch (more (.wide [0,8,4] g10351) (.wide [6,0,8,5,4] g11489) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,3,1] g9292) 
    (branch (more 
    (branch (more (.wide [4,8,3,6,0] g10120) (.wide [0,6] g374) stop)) (.wide [0,2,1,4] g11090) (more (.wide [0,7,3] g10351) (.wide [4,0,1,5] g11487) stop))) stop)))) (.wide [0,2] g6248) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [0,4,2,1] g9204) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [3,7,5,1,0] g11490) (.wide [0,6] g2079) stop))) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [0,1] g1205) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) stop))) 
    (branch (more (.wide [0,7,3] g10351) (.wide [5,0,7,4,3] g11489) (more (.wide [0,1] g10523) (.wide [0,4,2] g9264) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5,4,3] g11491) (.wide [0,5] g376) (more (.wide [0,4,2] g9271) 
    (branch (more (.wide [0,8,4] g10351) (.wide [5,0,1,6] g11487) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [0,4,2] g8970) (.wide [0,2] g1200) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [0,2] g1200) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) stop))) (.wide [0,5,6] g11101) stop)))) (more (.wide [2,0] g9778) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [0,5] g374) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,2,0] g10672) (.wide [0,6] g374) stop)) (.wide [0,1,4,2] g10586) (more (.wide [0,7,1,4] g10749) (.wide [0,5] g376) stop))) (.wide [0,3,1] g10469) (more (.wide [0,6,2] g10351) (.wide [4,0,6,3,2] g11489) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,3] g9951) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,4] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [4,2,6,1,0] g11498) (more (.wide [6,0] g9944) (.wide [2,6,3,4,0] g10072) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [0,5,6,1] g11208) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,2,0] g10672) (.wide [0,6] g374) stop)) (.wide [0,1,2] g10589) (more (.wide [3,7,4,5,0] g10072) (.wide [0,5] g376) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,7,3] g10351) (.wide [2,0,6,5] g11481) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [2,0,6,5] g11481) (.wide [0,6] g2079) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [0,4] g374) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,6] g11101) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more 
    (branch (more (.wide [3,7,4,5,0] g10072) (.wide [0,5] g376) (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,3,7,6,0] g11506) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10543) 
    (branch (more (.wide [0,8,4] g10351) (.wide [6,3,1,0] g11508) stop)) (more (.wide [7,0,5,2,3] g11509) (.wide [0,5] g374) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [3,0,1,8] g10617) (.wide [0,6] g374) stop)) (.wide [0,2,7] g10543) (more (.wide [0,7,3] g10351) (.wide [7,3,2,0,5] g11507) stop))) (more (.wide [2,6,3,4,0] g10072) (.wide [0,4] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,6,7] g11109) (more (.wide [1,0] g679) (.wide [0,5] g374) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7005) (.wide [7,3,2,0,5] g11502) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g375) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [5,4,0,1,2] g11499) (more (.wide [6,1,0,5] g11207) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8,3] g11385) (.wide [0,6] g374) stop)) (.wide [0,1,4,5,3] g9194) (more 
    (branch (more (.wide [0,7] g2460) (.wide [0,6] g374) stop)) (.wide [0,5] g376) stop))) (.wide [4,0,3,2] g9245) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [2,7,0,6] g11098) (.wide [0,5] g374) stop))) (.wide [6,1,0] g9997) (more (.wide [4,0,3,2] g9245) 
    (branch (more 
    (branch (more (.wide [8,3,1,0] g10626) (.wide [0,6] g374) stop)) (.wide [7,2,0] g10512) (more (.wide [2,7,0] g10347) (.wide [1,0,3,4,5] g11510) stop))) (more (.wide [0,1,6] g9980) (.wide [0,4] g376) stop)))) (.wide [0,5] g10008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0,2,3] g9746) (more (.wide [0,2] g9611) (.wide [4,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,7] g11098) (.wide [0,6] g374) stop)) (.wide [7,1,0] g9997) (more (.wide [0,1,7] g9980) (.wide [0,5] g376) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,4,5] g11101) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,2] g9611) (more (.wide [0,1,5,6] g11109) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g11152) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) (more (.wide [7,0] g9923) (.wide [5,0,3,4] g9746) stop))) (.wide [0,4] g376) (more (.wide [0,6] g10008) (.wide [2,0,3] g9743) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [5,0,3] g9638) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,5,3,0] g9664) (more (.wide [0,3] g9611) (.wide [0,1] g6321) stop))) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5] g2460) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [0,1,4,3] g2628) (more (.wide [1,3,0,4] g11500) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,3,1] g8989) stop)) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [2,0] g8974) stop))) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g374) (more (.wide [7,0] g9923) (.wide [5,2,0] g8993) stop))) (.wide [0,4] g376) (more (.wide [0,6] g10008) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [0,2] g9232) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [4,0] g375) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) stop)))) stop))))) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))))) stop)))))))
theorem part4772 : CertTree Residual [(6,false),(3,true),(9,true),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) (.wide [5,0,1,3,4,2] g46183) (more 
    (branch (more (.wide [0,2,1,4,5] g11666) (.wide [0,6] g933) (more 
    (branch (more (.wide [0,3,2,5,6,1] g11682) (.wide [7,0] g7275) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4,1,3] g4155) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3,4,2] g46184) (.wide [1,0] g332) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,3,1] g3137) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3] g14308) (.wide [0,1] g1178) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,5,2,1] g11675) 
    (branch (more (.wide [0,1,5,6,3,2] g11686) (.wide [1,3,7,4,5,0] g7273) stop)) (more 
    (branch (more (.wide [7,0,1,5,4,3] g46182) (.wide [1,0] g6235) stop)) (.wide [6,0] g7275) stop))) (.wide [0,4] g11586) stop)))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,6] g1636) stop)) (.wide [1,0] g6235) stop))) (.wide [5,0] g7275) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [0,5] g1636) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [2,0,5,4] g30564) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [7,4,3,5,0,1] g46181) (.wide [0,1,7] g9558) stop)) (.wide [0,6] g932) (more (.wide [2,0,5,4] g11657) (.wide [0,2] g9228) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [2,0,5,4] g11657) (.wide [2,0,5,4] g11658) stop))) stop)))) stop))))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more 
    (branch (more (.wide [0,2,4] g2945) (.wide [5,0,2,1,3,4] g46185) (more 
    (branch (more (.wide [0,3,5,1] g11615) (.wide [0,6] g933) (more 
    (branch (more (.wide [1,0,2,6,4] g11606) (.wide [7,0] g7275) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4,3] g2703) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g9306) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g2945) (more (.wide [0,2] g9306) (.wide [2,4,0,5] g46186) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,4] g11606) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g11631) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [0,4,3] g2703) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2,5,4] g11657) (more (.wide [1,0,2,5,3] g11676) (.wide [6,0] g7275) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3,1] g1718) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [2,4,5,0,1] g11675) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g108) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more (.wide [2,0] g1306) (.wide [3,0,2] g1788) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,5] g45090) (.wide [3,1,0] g11605) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) stop))) (.wide [0,3,4] g3321) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,7] g9558) (.wide [1,0] g1178) stop)) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4,6] g11640) (.wide [4,0,6] g11653) stop)) (more (.wide [3,0,5] g11620) (.wide [3,0,5] g11635) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,6] g1636) stop)) (.wide [0,1,6,2] g18225) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wide [5,0,1,3,4,2] g46188) (more (.wide [3,0] g8956) (.wide [3,4,0,5] g5392) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [0,1] g439) (.wide [4,0,3,1] g5504) (more (.wide [1,0] g596) (.wide [1,0,3] g3564) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) stop))))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [5,1,0,3,4] g46189) (.wide [0,2,4] g4153) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5,3] g3611) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2,6,4] g11598) stop)) (.wide [0,5] g11586) stop))) (.wide [0,4,2,3,1] g4158) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,4] g11607) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [2,0] g8956) (.wide [0,3,1,2] g3323) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [1,2,0,5,4] g11703) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,4] g1636) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [4,2,0,1] g11451) stop)) (more (.wide [7,0] g45256) (.wide [0,1,3] g18682) stop))) stop)))) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g359) (more (.wide [3,0] g8956) (.wide [0,4,2,3] g5359) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,5] g11703) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [4,0,3] g5045) (.wide [0,1] g351) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [0,5,1,2] g2013) (.wide [0,4,2] g3526) (more (.wide [2,0,1,5] g18941) (.wide [2,0,1,5] g9905) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4,2] g3526) (more (.wide [2,0,3,4] g4794) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6273) (.wide [3,2,0] g9398) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [4,0] g78) (.wide [6,3,0,1] g2682) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [3,0] g8956) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [3,0,6,2] g21363) (more (.wide [4,0] g8956) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [4,0] g78) (.wide [6,3,0,1] g18870) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,5] g16660) (.wide [0,1] g1178) (more (.wide [5,0,2] g8043) (.wide [2,0,5] g7882) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [1,0,3,2] g11694) (.wide [0,3] g1636) (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g8096) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0] g6235) (more (.wide [6,0,3] g8043) (.wide [3,0,6] g7882) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,3] g11586) stop))))) (.wide [2,0] g2634) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop))) (more (.wide [3,0] g8956) (.wide [2,0,4,3] g46187) (more (.wide [3,0] g78) (.wide [2,0] g6268) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [0,2] g9310) (.wide [0,5,3,2,1] g5625) (more (.wide [6,0] g45436) (.wide [2,3,5,0,1] g9906) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [6,0,5] g1788) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6264) (.wide [5,0,1] g11605) (more (.wide [3,4,6,2,0] g46178) (.wide [6,0] g7275) stop))) (.wide [0,4] g11586) stop)))) (.wide [4,0,2,3] g5306) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g932) (more (.wide [2,0,3] g7838) (.wide [5,0] g2632) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [0,4] g21924) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,0,3] g1788) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g38200) (.wide [0,5,3,2,1] g9907) stop)))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1306) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,5,3,2] g5314) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more (.wide [0,2,5] g7882) (.wide [4,0] g2632) (more (.wide [0,5,3,2] g8990) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3,6] g7882) (.wide [5,0] g2632) (more (.wide [0,6,4,3] g8990) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g21924) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4] g14846) (.wide [0,1] g1178) (more (.wide [2,5,3,0] g3498) (.wide [5,0,4] g1788) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [4,0,2,3] g5306) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [0,3,2,5] g7495) 
    (branch (more (.wide [0,4] g670) (.wide [5,0] g1689) (more (.wide [0,1,4,3,6] g46176) (.wide [1,3,6,4,0] g7500) stop))) (more 
    (branch (more (.wide [4,0,1,6,3] g46177) (.wide [1,0] g6235) (more (.wide [3,6,4,0] g3498) (.wide [6,0,5] g1788) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,3] g11586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1,5] g9558) (more (.wide [2,4,0] g3526) (.wide [5,0,4] g1788) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g932) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,5] g11620) (more (.wide [0,1] g37454) (.wide [6,0] g7275) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [7,0] g45436) (.wide [2,0,6] g46120) stop))) (more (.wide [0,3] g670) (.wide [4,0] g1689) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,5] g1636) (more (.wide [6,1,0,4,3] g18599) (.wide [6,1,0,4,5] g14847) stop))) (.wide [1,0] g6235) (more (.wide [2,5,0,3] g18865) (.wide [5,0,4] g1788) stop)))) (.wide [4,0] g7275) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,6,3,4] g18808) (.wide [5,0] g1306) stop))) (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [6,0,5] g1788) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g2634) (more (.wide [0,1] g554) (.wide [3,6,0,4] g18865) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [3,6,0,4] g18865) (.wide [6,0,5] g1788) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [5,0] g1306) stop))) (more (.wide [0,1] g8949) (.wide [5,0,3,4] g5306) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1,4,3] g18599) (more (.wide [2,0,5] g11620) (.wide [2,0,5] g11635) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g18803) (.wide [0,1,6,3,4] g18808) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [2,5,0,3] g18865) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g46175) (.wide [0,1,6] g9558) (more (.wide [0,1,3] g9398) (.wide [6,0,5] g1788) stop))) (.wide [0,5] g932) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g6773) (.wide [5,0] g1306) stop))) (more (.wide [2,0,3] g8989) (.wide [5,0,3,4] g5306) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g21924) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g395) (.wide [5,0,1,3,4,2] g46179) (more (.wide [0,3] g8955) (.wide [0,4,1] g1718) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [3,0] g1306) (.wide [4,0,3] g1788) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g11605) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [0,4] g8955) (.wide [2,0,5] g11635) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3] g46180) (.wide [0,1] g1178) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more 
    (branch (more (.wide [5,3,0,1,7] g46161) (.wide [1,0] g6235) stop)) (.wide [6,0] g7275) stop))) (.wide [0,4] g11586) stop)))) (.wide [3,0] g2634) (more (.wide [5,0] g45326) (.wide [2,0] g6269) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [1,2,0,5] g9498) (.wide [2,5,0,1] g5620) (more (.wide [6,0] g45436) (.wide [1,2,0,5] g8096) stop)))) (more (.wide [0,2] g8955) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [6,0,5] g1788) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g932) (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [2,4,0,1] g11115) (.wide [5,0] g2632) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [0,4] g21924) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [2,0] g37973) (.wide [0,5,2] g7704) stop)))) (.wide [4,0,1,3] g5355) (more (.wide [2,0] g374) (.wide [4,0,3] g1788) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [3,0,2] g5045) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop)))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1306) (more (.wide [3,0] g9302) (.wide [3,2,0,1,5] g5516) (more (.wide [6,0] g45436) (.wide [3,2,0,1,5] g9908) stop)))) (more 
    (branch (more (.wide [5,0,3,2,4] g15191) (.wide [0,5] g933) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0,1] g11605) (more (.wide [4,3,0,6,2] g46190) (.wide [6,0] g7275) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more (.wide [3,0] g9302) (.wide [0,5] g932) (more (.wide [0,1] g11619) (.wide [4,0] g2632) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [3,0,6,2] g18869) (.wide [6,0,5] g1788) stop))) (.wide [5,0] g7275) (more (.wide [1,0] g17043) 
    (branch (more (.wide [4,0] g354) (.wide [3,0,6,2] g18869) (more (.wide [0,2] g17243) (.wide [5,0] g2634) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [0,6] g932) (more (.wide [0,2] g7826) (.wide [5,0] g2632) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [0,4] g21924) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,5,1] g4159) (.wide [0,6] g933) (more 
    (branch (more (.wide [0,5,4,6,2,1] g11719) (.wide [7,0] g7275) stop)) (.wide [0,5] g11586) stop))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [6,0] g7275) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [4,0,3] g1788) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g11605) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more (.wide [4,0] g113) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,4] g933) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1716) 
    (branch (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) (more (.wide [3,0] g113) (.wide [2,5,0] g9080) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [3,2,0,1] g10570) (.wide [5,0] g7275) stop)))) (.wide [0,3] g11586) stop))))) (.wide [1,0] g1212) (more (.wide [4,0] g45429) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g5045) 
    (branch (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [4,1,3,0] g5504) (.wide [4,1,3,0] g3137) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more 
    (branch (more (.wide [4,1,3,0] g22009) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g11605) (more (.wide [6,0] g45429) (.wide [3,0] g38189) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.wide [3,0,2] g1788) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3] g46065) (.wide [3,0] g7275) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1191) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,0] g1296) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,6,3] g7704) (more (.wide [0,2,1] g11095) (.wide [5,0,1] g11605) stop))) (.wide [0,4] g11586) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g2632) (more (.wide [5,0,3] g8987) (.wide [0,2] g116) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more (.wide [0,4,2,3,6] g46042) (.wide [4,0,3,6,2] g46041) stop))) (more (.wide [3,0] g6241) (.wide [0,5,2] g7704) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2632) (more (.wide [6,0,4] g8987) (.wide [0,3] g116) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g21924) (more (.wide [6,0] g45429) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more (.wide [4,2,0,3] g46191) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [6,0] g45326) (.wide [0,2] g6261) stop)))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g11451) stop)) (.wide [0,5] g11586) stop))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [4,0] g6241) (.wide [1,0,3] g18682) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g11605) (more (.wide [6,0] g45429) (.wide [0,2] g38076) (more (.wide [6,0] g45256) 
    (branch (more (.wide [6,4,0,1] g18501) (.wide [3,0] g875) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.wide [2,0] g1306) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,4] g1716) 
    (branch (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) (more (.wide [2,5,0,3] g9478) (.wide [2,5,0,3] g9479) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6273) 
    (branch (more (.wide [3,6,0,4] g9478) (.wide [0,3,1] g9408) (more (.wide [0,1,6] g8568) 
    (branch (more (.wide [0,2] g6739) (.wide [2,4,6,0] g11598) stop)) stop))) (more (.wide [2,0] g9311) (.wide [4,0,1] g11605) stop)))) (.wide [0,3] g11586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [2,0,4,1] g11630) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop)))) (.wide [3,0] g2632) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [6,4,0,1,2] g7322) (.wide [3,0,5,2] g4152) (more (.wide [7,0] g45326) (.wide [0,2,5] g21984) stop))) (more (.wide [5,3,0,1] g7624) (.wide [2,5,0,3] g5590) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [4,0,2] g8987) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0,2,3] g11117) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,3,1,5,0] g11647) stop))) (.wide [4,0] g2632) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [7,5,0,1,2] g7322) (.wide [3,4,2,6,0] g11607) stop)) (more (.wide [6,4,0,1] g7624) (.wide [4,0,3,6] g9900) stop))) (more (.wide [5,0,3] g8987) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g21924) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more (.wide [0,4,1,2,6] g28977) 
    (branch (more (.wide [7,0,5] g8987) (.wide [5,0] g1296) stop)) stop))) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [5,3,0,1] g18501) (.wide [3,0,2,5] g9900) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g8839) 
    (branch (more (.wide [6,2,1,4,0] g8943) (.wide [6,3,1,5,0] g22011) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g22012) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,4] g8770) stop))) (.wide [2,0,3,4] g11590) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [4,0,2] g8913) 
    (branch (more (.wide [3,0] g75) (.wide [0,2,1,5] g5517) (more (.wide [0,1,5,3] g8914) (.wide [5,1,4,0] g3137) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g22009) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [2,0,3,4] g11590) (more (.wide [0,4] g21924) (.wide [0,3] g8770) stop)))) (.wide [4,0,3] g1788) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [0,3] g933) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1716) 
    (branch (more (.wide [2,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1,3] g8839) (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [6,0] g45429) (.wide [0,3,1] g31461) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g8840) (.wide [0,1,5,3] g17734) (more (.wide [2,4,0] g3526) (.wide [5,0,4] g1788) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,2] g8913) (more (.wide [0,1,3] g3564) (.wide [3,0,1] g2636) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,4] g6273) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g8775) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g14600) (.wide [1,0] g6235) (more (.wide [5,0,3] g8913) 
    (branch (more (.wide [4,0] g75) (.wide [0,2,1,6] g8566) (more (.wide [0,1,6,4] g8914) (.wide [6,1,5,0] g3137) stop))) (more 
    (branch (more (.wide [6,1,5,0] g22009) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,0,4,5,3] g11577) stop))) (.wide [5,0,4] g1788) stop)))) (.wide [4,0] g7275) stop))))) (.wide [0,2] g11586) stop)))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [0,4] g1636) (more (.wide [5,1,0,3] g46057) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,2,1,4,0] g46172) 
    (branch (more (.wide [4,2,5,0] g37443) (.wide [6,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,3] g46174) (.wide [6,1,0] g2636) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g3564) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1716) (.wide [1,0] g11619) stop)) (.wide [5,0] g2634) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,2] g30111) 
    (branch (more (.wide [3,0] g28829) (.wide [0,2,1,5] g8566) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,1,5,3] g30114) (.wide [5,1,4,0] g3137) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g22009) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [4,0,3] g1788) stop))))) (.wide [3,0] g7275) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,5,0] g7704) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g46173) (.wide [0,2] g367) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) (.wide [4,0] g1306) stop)))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [3,0] g1689) stop))))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [2,0] g28829) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1,3] g46057) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [4,0] g1689) stop)))) (more 
    (branch (more (.wide [5,1,3,0] g46058) (.wide [0,1,5,3] g46059) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,2,1,5] g9905) (.wide [5,0,4] g1788) stop)))) (.wide [4,0,2] g30111) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [0,1,4] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6773) (.wide [5,0,4,1] g22009) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,5,4] g37532) (.wide [0,2,6,4] g11740) stop)) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [0,2,4,5] g37562) stop))) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more (.wide [3,0] g1306) (.wide [4,0,3] g1788) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g28915) 
    (branch (more (.wide [4,1,0] g38233) (.wide [6,0,1,4,2] g46172) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [0,1] g439) (.wide [1,0,5,3] g30114) (more (.wide [1,0] g596) (.wide [4,2,0] g11654) stop)))) (.prune 0 red298) (more (.wide [0,2] g28929) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0,4,1] g46058) (.wide [0,2,4] g38043) (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) stop))) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [5,0,3] g30111) (.wide [0,1] g351) (more (.wide [0,5] g932) (.wide [0,5] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) stop))) (.wide [1,0] g379) (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,5] g9558) (more (.wide [0,5,1] g9356) 
    (branch (more (.wide [4,6,0] g7605) (.wide [2,0,4] g9329) (more (.wide [2,6,0,1] g9364) (.wide [6,1,5,0] g3137) stop))) (more 
    (branch (more (.wide [6,1,5,0] g22009) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,0] g9306) stop))) (.wide [5,0,4] g1788) stop)))) (.wide [0,4] g932) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,4] g7121) 
    (branch (more (.wide [3,5,0] g7605) 
    (branch (more (.wide [0,4] g6356) (.wide [4,6,0,1] g16030) (more (.wide [0,4,2,3] g11342) (.wide [5,0] g1689) stop))) (more 
    (branch (more (.wide [4,6,0,1] g9901) (.wide [0,1,6,2] g7722) (more (.wide [2,6,1,0] g2013) (.wide [6,0,5] g1788) stop))) (.wide [0,5,1] g7740) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g19286) (.wide [3,7,2,1,0] g3061) stop)) (.wide [1,0,2,6] g2483) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5] g6356) (.wide [7,0,1,5,3] g19285) stop)) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g46065) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [4,0] g1306) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,4,0] g7605) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2] g45709) (.wide [2,0] g325) (more (.wide [0,3] g38034) (.wide [0,2] g327) stop))) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) (.wide [5,0,4] g1788) stop)))) (.wide [3,0] g1689) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [2,4,0] g7605) 
    (branch (more (.wide [0,3] g6356) (.wide [3,5,0,1] g16030) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,2] g18264) (.wide [4,0] g1689) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g9901) (.wide [0,1,5,2] g18225) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,2,1,5] g18941) (.wide [5,0,4] g1788) stop)))) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,6] g1636) stop)) (.wide [0,1,6,3,2] g21522) stop))) (.wide [1,0,2,5] g21524) (more (.wide [0,3,2] g18264) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [0,2,6,4] g21920) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [0,2] g21924) stop)))))) stop)))))))
theorem part2811 : CertTree Residual [(3,true),(8,false),(7,true),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) 
    (branch (more (.wide [5,0] g28194) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,3,2,1] g25129) (more (.wide [0,5,2,3] g4985) 
    (branch (more (.wide [6,0] g4049) (.wide [6,0,1,5,4,3] g23602) stop)) stop))) (more (.wide [0,2] g394) 
    (branch (more (.wide [5,2,1,0] g897) (.wide [5,0] g877) (more (.wide [5,0] g4049) (.wide [5,0,1,4,3] g19203) stop))) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more (.wide [0,4,1] g866) 
    (branch (more (.wide [5,0] g4049) (.wide [7,0,4,3,5,2,6] g29200) (more (.wide [0,3] g394) (.wide [0,5] g864) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,2,1] g25135) (more (.wide [4,0] g862) (.wide [0,2] g3127) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g4049) (.wide [1,3,5,4,0] g15012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [2,5,0] g887) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) (.wide [3,0] g6220) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0] g129) (.wide [4,0] g877) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,6,7] g29144) (more (.wide [7,0] g28194) 
    (branch (more (.wide [6,0] g862) (.wide [1,8,3,7,0] g29128) stop)) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more (.wide [0,1] g10199) (.wide [3,0] g178) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [5,0,2] g23467) (.wide [4,0] g6239) stop))) (.wide [5,0] g180) (more (.wide [1,4,0] g866) (.wide [5,0] g395) (more (.wide [5,6,0,2] g29201) (.wide [5,0] g6356) stop)))) (.wide [3,0] g877) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [6,0] g6356) stop))) (.wide [3,0] g6239) stop)))) (.wide [0,3] g864) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [4,0] g28194) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g474) (.wide [2,6,4,5,0,1] g29197) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [0,5,2,3] g23462) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [0,4] g9936) stop))) stop)))) (more (.wide [3,0] g862) (.wide [1,5,3,4,0] g29198) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [0,2] g22185) (more (.wide [4,2,0] g23467) (.wide [1,2,0,5,6] g29135) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [6,0] g178) (more (.wide [2,5,0] g887) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,2,0] g23467) (.wide [4,0] g877) (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [2,0,4,3] g29199) (more (.wide [2,0] g4049) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) (.wide [2,3,7,0,6,1] g29202) stop))) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [2,0] g6451) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [5,0,3,4] g18244) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,5] g864) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [4,0] g877) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g8162) (.wide [5,0] g1366) stop)) (.wide [6,0] g180) (more (.wide [5,0,2,7,6] g29203) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [7,0] g178) stop)) (.wide [4,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,3,8,7] g29203) (.wide [7,0] g178) stop)) 
    (branch (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,4,3] g2759) (.wide [4,0] g877) (more (.wide [0,2,4] g19019) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [4,0,2,3] g18244) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [6,0] g180) (more (.wide [5,0] g877) (.wide [6,0] g57) stop))) (.wide [0,2] g8768) (more (.wide [4,0] g9637) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [5,2,0] g23467) (.wide [1,2,0,6,7] g29135) stop))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [5,2,0] g23467) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [4,5,0,2] g23077) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29199) (more (.wide [3,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [2,0] g6451) (.wide [3,4,2,8,0,7,1] g29204) stop)) (more (.wide [0,5,3] g2354) 
    (branch (more (.wide [2,0] g6451) (.wide [6,0] g877) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g864) (.wide [2,0] g6243) stop)) (.wide [6,0] g180) (more (.wide [5,0] g877) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [4,0,1,2,3] g18098) 
    (branch (more (.wide [0,5,4] g2759) (.wide [5,0] g877) (more (.wide [0,5,3] g2354) (.wide [0,5] g864) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,2,3] g3260) (.wide [4,0] g178) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [6,0] g6356) (more (.wide [4,5,1,2,0] g17223) (.wide [0,2] g7833) stop))) (.wide [3,0] g10307) (more (.wide [0,2,1] g10314) (.wide [5,0] g178) (more (.wide [3,4,0,1] g14086) (.wide [3,0] g1672) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2214) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [3,4,0,1,6,5] g29205) (.wide [3,0] g10307) (more (.wide [3,4,0,1] g14089) (.wide [3,0] g1672) stop)))) (.wide [4,0] g178) (more (.wide [3,0,5,4] g29199) (.wide [4,0] g6356) (more (.wide [3,0] g877) (.wide [4,0] g57) stop))))) (.wide [3,0] g395) (more (.wide [2,0] g873) 
    (branch (more (.wide [0,3,2] g2759) (.wide [3,0] g877) (more (.wide [1,0] g384) (.wide [0,3] g864) (more (.wide [3,0] g9637) (.wide [3,0,1,2] g5837) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g27999) (.wide [3,4,0,1,6] g28916) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more (.wide [0,3] g272) (.wide [6,7,0,1,3] g29149) stop))) (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29150) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28194) (.wide [2,0] g6272) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7105) (.wide [0,2] g7047) (more (.wide [4,0,2] g7106) (.wide [5,0] g6356) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,4] g7105) (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,3] g7106) (more (.wide [2,0] g129) 
    (branch (more (.wide [6,0] g4049) (.wide [0,4,6,1] g7118) stop)) stop))) (more (.wide [2,4,0] g7114) 
    (branch (more (.wide [2,0] g129) (.wide [5,0] g877) (more (.wide [5,0] g4049) (.wide [5,0,1,3] g7115) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [0,5] g864) (.wide [0,2] g1275) stop))) (.wide [5,0] g180) (more (.wide [4,0,6,5] g29199) (.wide [5,0] g6356) (more (.wide [4,0] g877) (.wide [5,0] g57) stop)))) (.wide [4,0] g178) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7110) (.wide [4,0] g877) (more (.wide [2,4,0] g7114) (.wide [0,4] g864) (more (.wide [4,0] g4049) (.wide [2,4,1,0] g16701) stop)))) stop))))) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g7942) (.wide [6,0] g6356) (more (.wide [2,4,5,1,0] g17220) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more (.wide [0,2,1,3] g10376) (.wide [5,0] g178) (more (.wide [0,4,1,3] g17349) 
    (branch (more (.wide [0,5,3,2] g7946) (.wide [5,0] g877) (more (.wide [5,0] g4049) (.wide [5,0,1,2,4] g17368) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [5,0] g9637) (.wide [2,0] g9772) stop))) (more (.wide [0,6] g28297) (.wide [4,0,6,5] g29199) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop)) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,1,0] g21683) (.wide [2,0] g8523) stop)) (.wide [0,1,4,3,2] g25188) (more (.wide [0,5,1,3,4] g21782) 
    (branch (more (.wide [6,0] g4049) (.wide [2,4,5,6,1,0] g16612) stop)) stop))) (.wide [0,3,2,1] g2594) (more (.wide [0,4,2,3] g2900) 
    (branch (more (.wide [5,0] g9637) (.wide [0,4,5,3,1] g3268) (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [4,2,1,0] g897) (.wide [4,0] g877) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,6,7] g29144) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,5,6,1,2] g21683) (.wide [6,0,2,8,7] g29203) stop)) stop))) (more (.wide [4,0] g9637) (.wide [4,0,1,3] g2352) stop)))) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9637) (.wide [2,0] g9773) stop)) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g27999) (.wide [5,4,6,0,1,8,7] g29209) stop)) (more (.wide [5,0] g9637) (.wide [2,1,4,5,0] g3274) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,3,2,6,7,0] g29207) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21698) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more (.wide [2,5,6,4,0,3] g29208) 
    (branch (more (.wide [5,0] g4049) (.wide [5,3,2,6,7,0] g29207) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g864) (.wide [0,2] g1275) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [5,0] g4049) (.wide [1,0] g9780) (more (.wide [0,5,4] g2167) (.wide [0,5] g864) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,3,5,1,7,6] g29206) (.wide [2,0,1] g10608) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g27999) (.wide [4,3,5,0,1,7,6] g29209) (more (.wide [0,7] g28262) (.wide [0,7,2,6,3] g29138) stop))) (more (.wide [4,0] g9637) (.wide [2,5,6,4,0,3] g29208) (more (.wide [0,4,3] g2167) (.wide [0,4] g864) stop)))) stop))))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g27999) (.wide [3,1,0] g10956) (more (.wide [0,6] g28297) (.wide [4,0,6,5] g29199) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [4,0] g395) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,2,1,0] g895) (.wide [4,0] g877) (more (.wide [4,0] g9637) (.wide [3,1,0] g2070) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,2,1,0,5,4] g21679) (.wide [6,0,2,8,7] g29203) stop)) (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29150) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [3,0] g6272) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7106) (.wide [6,0] g6356) (more (.wide [2,5,1,0] g13710) (.wide [0,2] g6999) stop))) (.wide [0,3] g10933) (more (.wide [0,2,3,1] g11016) (.wide [5,0] g178) (more (.wide [1,4,0] g13888) (.wide [3,0] g2184) stop)))) (.wide [0,3] g1663) (more (.wide [3,0] g862) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop)) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more (.wide [2,0] g551) 
    (branch (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g27999) (.wide [8,0,1,5,6,3,7] g29214) stop)) (more (.wide [5,0] g9637) (.wide [0,4,5,3,1] g3292) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [4,0] g862) (.wide [6,2,4,0,5] g29210) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,6,0] g29182) (.wide [6,0] g178) (more (.wide [3,7,1,6,0] g29138) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [0,1] g9780) (.wide [3,0] g2184) (more (.wide [4,0] g871) 
    (branch (more (.wide [5,2,3,0] g23079) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [7,3,5,0,6] g29210) stop))) stop)))) 
    (branch (more (.wide [4,2,0] g23467) (.wide [4,0] g877) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,3] g21698) (.wide [6,7,0,3,2] g29211) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [4,0] g9637) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29199) (more (.wide [3,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) (more 
    (branch (more (.wide [5,3,1,0] g8162) (.wide [6,0] g57) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [8,2,4,6,0,7] g29212) stop)) stop))) 
    (branch (more (.wide [3,5,0] g896) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2,7,6] g29213) (.wide [6,0] g395) (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) stop))) (.wide [5,0] g57) (more (.wide [4,0] g871) (.wide [3,0,1] g2070) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g17453) (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,2] g864) 
    (branch (more (.wide [1,0] g260) (.wide [3,0] g877) (more (.wide [3,0] g9637) 
    (branch (more 
    (branch (more (.wide [6,7,0,3] g29159) (.wide [6,0] g6356) (more (.wide [4,0,5,2,7,6] g29213) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g6243) (more (.wide [5,0] g862) (.wide [4,0] g2612) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4,1] g13888) (.wide [3,0] g2063) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3,2] g8542) (.wide [5,0,2,7,6] g29203) (more (.wide [0,5,1,2] g13710) (.wide [4,0] g2063) stop))) (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29159) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [4,0] g9637) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29199) (more (.wide [3,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [5,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,6,0,7] g29215) (.wide [7,0] g395) stop)) (.wide [6,0] g57) (more (.wide [5,0] g871) (.wide [3,0,1] g7835) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) (.wide [4,0] g178) (more 
    (branch (more (.wide [1,3,4,0] g1498) (.wide [5,0] g57) (more (.wide [4,0] g871) 
    (branch (more (.wide [5,0] g862) (.wide [7,2,4,5,0,6] g29216) (more (.wide [7,0] g28194) (.wide [5,0] g6272) stop))) (more (.wide [0,6] g28348) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,4,3] g1497) (.wide [4,0] g877) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g17243) (more (.wide [0,7] g28297) (.wide [6,7,0,2] g29201) stop))) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,4] g8595) (more (.wide [5,0,1,2,4] g21682) (.wide [2,0] g8523) stop))) (.wide [0,1,3,2] g25248) (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more (.wide [0,4,1,3] g14800) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g4049) (.wide [2,4,5,1,0] g14806) stop))) stop)))) (.wide [0,2,1] g2619) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,2,0] g7106) (.wide [2,4,0,1] g11341) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,3,2] g1497) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,4,2,6,7] g29132) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [8,1,0,5,4,3,7] g29217) stop)) stop))) (more (.wide [4,0] g9637) (.wide [0,3,4,1] g1498) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1663) (.wide [0,4] g2079) stop))) (.wide [5,0] g178) (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more (.wide [2,4,0] g887) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.wide [0,3,2] g3308) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,2] g9774) (.wide [6,0] g6356) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,2] g29201) (.wide [6,0] g6356) (more (.wide [3,5,0] g887) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4,2] g7114) (.wide [2,4,0] g2354) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6,7,2,1] g29218) (more (.wide [2,0] g6999) (.wide [3,5,0] g2354) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [6,0] g28194) (.wide [2,0,4] g19019) stop)))) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3,2] g1497) (.wide [3,0] g877) (more (.wide [3,0] g9637) 
    (branch (more (.wide [1,4,0,3] g14800) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [5,0] g862) (.wide [0,4] g2460) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g6272) (more (.wide [5,0] g862) (.wide [7,2,4,5,0,6] g29216) stop))) stop)))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,2,1,0,4] g21682) (.wide [5,0,2,7,6] g29203) (more (.wide [0,5,1,2] g13710) (.wide [3,0,5,2] g7442) stop))) (more (.wide [0,6] g28297) (.wide [2,0,5,6] g29144) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g862) (.wide [1,7,3,6,0] g29128) (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,4,5,2,1] g29197) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9637) (.wide [2,0] g9771) stop)) (more (.wide [5,0] g4049) (.wide [0,7] g28348) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,3,4] g29222) (.wide [7,8,4,5,2,1,0] g29223) stop)) (.wide [0,4] g11586) (more (.wide [1,0,4,5,2,3] g3320) (.wide [0,4] g1643) stop))) (.wide [3,1,0] g2636) (more (.wide [4,0] g873) 
    (branch (more (.wide [5,0] g9637) (.wide [0,4,5,2,1,3] g3322) (more (.wide [5,0] g4049) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g12038) stop)) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [0,2] g21924) 
    (branch (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [0,6] g27999) (.wide [3,1,0] g11605) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g9637) (.wide [0,1,3] g1842) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [8,1,0,5,4,3,7] g29224) stop)) (more (.wide [7,0] g28194) (.wide [2,7,0,4,3,6] g29130) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,5,3,4,1] g29198) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g21924) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [5,0] g9637) (.wide [2,0] g9771) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [3,6,7,5,0,2] g29219) 
    (branch (more (.wide [0,6,3] g2354) (.wide [0,6] g864) stop)) stop))) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3,4,2,5,6] g29220) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,2] g394) (.wide [0,5] g864) (more (.wide [5,0] g4049) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g9637) (.wide [0,3,4,2,5,6] g29220) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,4,5,3,6] g29221) (more (.wide [0,7] g28262) (.wide [0,4] g21924) stop))) (more (.wide [1,0] g384) (.wide [0,4] g864) stop)))) stop))))) (.wide [3,0] g395) (more (.wide [2,0,4,3] g29199) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,2,0,6,5] g29203) (.wide [2,5,6,0,1] g29218) stop)))) (.wide [0,2] g11586) (more (.wide [0,3] g1663) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g6272) (more (.wide [0,4] g853) (.wide [3,0,1] g2636) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,2,7,4] g29181) (.wide [4,0] g8768) stop)) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,3] g8770) stop))) (.wide [1,0,3] g1842) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g8769) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g6272) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [6,7,3,0,1] g29177) (more (.wide [0,7] g28262) (.wide [0,4] g21924) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [3,0] g178) (more (.wide [2,0] g877) (.wide [3,0] g57) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g28194) (.wide [2,1,0] g22217) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [5,0] g9637) (.wide [2,0] g9773) stop))) (more (.wide [4,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g9637) (.wide [3,5,6,4,0] g29227) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g27999) (.wide [5,4,0,1,7,6] g29226) (more (.wide [7,0] g28194) (.wide [2,7,0,4,3,6] g29129) stop))) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [5,0] g28194) (.wide [3,0] g6272) (more 
    (branch (more (.wide [3,5,6,4,0,1] g29228) (.wide [0,1,3] g13757) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [1,4,0] g13888) 
    (branch (more (.wide [3,0] g458) (.wide [0,5] g864) (more (.wide [5,0] g4049) (.wide [2,5,1,0] g16701) stop))) stop)))) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,2,5] g19019) (.wide [2,7,0,6,4] g29123) stop))) (more (.wide [4,2,0] g7106) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g864) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [4,0] g9637) (.wide [2,0] g9774) stop)))) (more (.wide [3,0] g4049) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,0] g8545) (more (.wide [5,0] g870) (.wide [5,0] g871) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,3,1,0,6,5] g29226) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g11803) (more (.wide [0,3] g1663) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,4,5,3,0] g29227) 
    (branch (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g4049) 
    (branch (more (.wide [7,0] g28194) (.wide [6,7,4,0,2] g29124) (more (.wide [0,7] g28262) (.wide [3,0] g21698) stop))) stop)))) stop))))) (.wide [1,0] g1527) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g1663) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4,2] g7110) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g6272) (more (.wide [0,5] g853) (.wide [1,5,0,3] g3331) stop))) (more 
    (branch (more (.wide [3,5,0,1] g7946) (.wide [0,3] g551) (more (.wide [5,0,3] g23467) (.wide [0,3] g6451) stop))) (.wide [0,4,2] g896) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g6999) (.wide [6,7,4,0,1,2] g29229) (more (.wide [2,0] g7833) (.wide [0,5,3] g896) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,0] g6999) (.wide [0,5] g1663) (more (.wide [0,5] g853) (.wide [3,5,0,1] g23462) stop))) (more (.wide [0,6] g28262) (.wide [4,0,2] g23467) stop)))) (more (.wide [3,0] g871) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g6272) (more (.wide [0,4,2] g7110) (.wide [0,4] g1663) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [4,0,2] g23467) (.wide [0,2] g6451) (more (.wide [0,4,2] g896) (.wide [0,3] g1369) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g9637) (.wide [2,4,5,3,0] g29227) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g27999) (.wide [4,3,0,1,6,5] g29226) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) stop))) (more (.wide [0,6] g28262) (.wide [0,6,2,5,3] g29134) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [0,6,2,5,3] g29134) 
    (branch (more (.wide [7,0] g28194) (.wide [2,0,5] g19019) (more (.wide [0,7] g27999) (.wide [6,7,4,3,1,0] g29230) stop))) (more 
    (branch (more (.wide [6,7,4,3,1,0] g29231) (.wide [1,0] g9860) (more (.wide [0,5] g1663) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [0,3] g864) stop))))) stop)))))) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [4,0,2] g23467) (.wide [0,2] g6451) (more (.wide [0,4,2] g896) (.wide [3,0] g1404) stop)))) (.wide [4,0] g180) (more (.wide [1,3,0] g866) (.wide [4,0] g395) (more (.wide [0,5,2,4] g29235) (.wide [4,0] g6356) (more 
    (branch (more (.wide [6,0,1,3,5] g29234) (.wide [0,1] g9827) (more (.wide [0,4] g1663) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [4,0] g178) stop))))) (.wide [2,0] g877) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g6794) (more (.wide [0,1] g21547) (.wide [5,0] g6356) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0,4] g19019) (more (.wide [0,6] g28297) (.wide [0,6,3,5] g29235) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,0] g2354) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) (.wide [6,0] g6356) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g1663) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [5,0] g178) stop)))) (.wide [2,0] g1404) stop))))) (.wide [0,2] g864) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) 
    (branch (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,5,6,0,1] g29197) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [4,0] g862) (.wide [1,6,4,5,0] g29198) (more (.wide [4,2,1,0] g18199) (.wide [0,4] g1663) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g22185) (more (.wide [0,2] g21698) (.wide [4,0] g1594) stop))) (more 
    (branch (more (.wide [4,0] g1594) (.wide [6,0] g178) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop))) (.wide [3,0] g2109) stop)))) (more (.wide [0,5] g28297) (.wide [0,5,2,4] g29235) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,2,6,0,1,7] g29233) (.wide [0,2] g8506) stop)) (.wide [6,0] g180) (more (.wide [5,0,1,6,7,3] g29207) (.wide [6,0] g395) stop))) (.wide [6,1,0,3,5] g29234) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [2,0] g7813) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [8,4,2,6,0,7] g29215) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wide [8,4,2,6,1,0,7] g29232) stop)) (more (.wide [5,0] g862) (.wide [0,6,7,5,3,1] g29219) stop))) stop)))) stop))))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part824 : CertTree Residual [(4,false),(5,false),(7,false),(3,true),(0,false)] [6,1,2,8,9] :=
  
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [4,0] g9923) 
    (branch (more (.wide [5,0,1,2] g11754) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g1540) (more (.wide [2,0,5,4] g12167) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g9748) (.wide [0,2] g9606) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [7,0] g1378) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [2,4,0,6,5] g12168) stop)) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,3,2,1,5] g11982) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [6,0] g1548) (more (.wide [2,7,1,0,5,4] g10104) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9771) (.wide [5,0] g1552) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [6,0] g1378) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,6] g1549) (more (.wide [0,5] g164) (.wide [3,2,7,0,5,4] g12169) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g11783) (.wide [5,0,1] g12108) (more (.wide [1,0,2,5,4] g12170) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g1378) (more (.wide [0,1,5,6,3,2] g12171) 
    (branch (more (.wide [0,2,5,4,8] g12034) (.wide [7,0] g1221) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g7348) (.wide [0,7,2,3,4] g12110) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g1378) (.wide [0,7,2,3,4] g12110) stop)) 
    (branch (more (.wide [0,6] g164) (.wide [8,2,4,5,6,0] g12172) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g1544) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1378) (.wide [1,0] g94) stop)) (.wide [6,0] g1221) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,3,4,1] g2124) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [7,0,4] g12116) stop)) (.wide [0,6,1,2] g6081) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1378) (.wide [6,2,1,0] g5924) (more (.wide [0,7] g9979) (.wide [6,0,3] g12116) stop))) (.wide [1,5,0] g1546) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,4,3,7] g11764) (.wide [0,7] g9979) (more (.wide [0,5,4,3,7] g11731) (.wide [7,0] g10041) stop))) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3,2] g3336) (more (.wide [3,0,2] g4172) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [6,0,1] g12108) (more (.wide [6,5,2,3,0,1] g12173) (.wide [2,0] g9323) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,2,1,4,5] g12174) (.wide [5,0] g1552) stop)))) (.wide [0,4,1,3] g5509) (more (.wide [5,0,2,1,3] g10011) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3,5] g8641) (.wide [6,0] g1540) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [4,0,3,6] g10205) (.wide [0,6] g9979) (more (.wide [2,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g164) (.wide [4,0] g1378) (more (.wide [4,1,3,0] g4910) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g1221) (more (.wide [2,0] g4029) 
    (branch (more (.wide [5,0,4,7] g10205) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,4,6,3] g8643) (.wide [7,0] g1540) stop)) stop))) (more (.wide [2,0] g9612) (.wide [1,0,2,4,5] g6053) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [5,0] g1548) (more (.wide [6,0] g10041) (.wide [2,0] g6693) (more (.wide [2,4,0,1] g586) (.wide [2,0,5] g1355) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [2,0,4,5] g12176) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [6,0] g1540) stop))) (more (.wide [3,4,2,6,0] g12175) (.wide [6,0] g10041) (more (.wide [4,0,3,6] g10205) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g12108) (more (.wide [7,0,4,5,2] g10248) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [2,0,5] g1355) stop)))) 
    (branch (more (.wide [4,0,3,6] g10205) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g339) stop)) (more (.wide [7,4,5,1,0] g11788) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,6] g8732) (.wide [4,0] g6693) stop)) (.wide [0,6] g12095) (more (.wide [2,6,0] g1833) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,4] g164) (.wide [2,0,4,3] g2911) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0] g1548) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8519) (.wide [7,0] g1540) stop)) (more (.wide [0,4,3,7] g9971) (.wide [0,7] g9979) stop))) (more (.wide [1,0] g264) (.wide [1,0,5] g1544) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g4279) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,7,2] g12123) stop)) (.wide [3,6,2,0] g5847) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [6,0] g1378) (.wide [3,6,2,0] g5847) stop))) (.wide [5,0] g1540) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [7,2,4,3,5,0] g11999) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) (more 
    (branch (more (.wide [6,0] g1378) (.wide [0,2] g4013) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [7,2,4,3,5,0] g11999) (more (.wide [1,0] g8498) (.wide [0,6] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [1,3,4,0,6] g9463) (.wide [7,2,1,3,0] g12177) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g1378) (.wide [7,2,1,3,0] g12137) stop)) (.wide [6,0] g1540) stop))) (more (.wide [4,0,2,6,3] g10028) (.wide [6,0] g10041) (more (.wide [0,3,2,6] g9971) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g12108) (more (.wide [5,0,3,7,4] g10028) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [1,0] g94) stop)))) (.wide [4,0] g1221) stop))))) stop))))))
theorem part825 : CertTree Residual [(5,false),(7,false),(3,true),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more part824 (.wide [0,1] g537) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [0,1] g6404) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g9930) (.wide [6,2,1,5,0,4] g12160) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g1378) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g1221) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g1544) stop)) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9646) (.wide [0,2] g9612) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) stop))) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [6,0,5] g4172) (.wide [0,2] g9612) (more (.wide [0,5] g584) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2] g9646) (more (.wide [0,7] g9930) (.wide [7,3,4,2,6,0] g12161) stop))) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,7] g9930) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [2,4,1,0] g9720) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [2,6,4,5,0] g12162) (.wide [5,0] g1234) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,7] g9937) (.wide [3,0,5,2] g3623) (more (.wide [0,4,3,2] g9643) (.wide [0,6,1] g1546) stop))) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,6] g9930) (.wide [0,4] g584) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2,6] g1355) (more (.wide [2,0] g9606) (.wide [3,0,6,2] g3775) stop))) stop)))) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6] g9930) (.wide [2,6,4,5,0] g12162) (more (.wide [3,0] g7047) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more (.wide [3,0] g6451) (.wide [5,0] g1221) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [3,7,1,6,0] g12083) (.wide [6,0] g1234) stop))) (.wide [0,2] g4013) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9773) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [5,0] g1378) (.wide [0,2] g4013) (more 
    (branch (more (.wide [0,5,2] g983) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,6,7,1] g2124) (.wide [7,0] g1548) stop)) (.wide [0,6,1] g2141) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1549) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4,5] g9317) (.wide [2,6,0] g1833) (more (.wide [0,7] g9951) (.wide [0,5,2] g998) stop))) (more (.wide [0,6] g9930) (.wide [0,4] g584) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g8526) (.wide [0,6] g1549) (more (.wide [0,5] g164) (.wide [3,7,0,6,1] g12083) stop))) (more (.wide [3,0] g7047) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more 
    (branch (more (.wide [0,1,4,3] g8375) 
    (branch (more (.wide [0,7] g9930) (.wide [0,5] g584) (more (.wide [0,1] g94) (.wide [4,2,0,5] g8413) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g1234) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g8373) stop))) (.wide [1,3,0,4] g8374) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [1,0] g276) (more (.wide [4,2,0,5] g8376) (.wide [6,0] g1221) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g1378) (more (.wide [0,6] g9951) (.wide [0,4,3] g4084) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [7,0] g1234) stop)) (.wide [4,2,0,1,5] g8378) (more (.wide [4,2,0,1,5] g8379) 
    (branch (more (.wide [0,8] g9930) (.wide [0,6] g584) stop)) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2] g6693) (more (.wide [4,0,2,3] g10726) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,6,0] g12136) (.wide [0,6,2,3,4] g12164) (more (.wide [0,2,7,4] g10831) (.wide [4,2,1,0,5] g8383) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g1378) (.wide [0,6,2,3,4] g12164) (more (.wide [7,3,4,6,0,1] g12080) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [3,2,4,6,0] g12136) (more (.wide [0,7] g9930) (.wide [0,5] g584) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g1234) (more (.wide [0,5,4] g4084) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,2,4,6,0] g12163) (more (.wide [0,7] g9951) (.wide [0,2,7,4] g10831) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1544) (more (.wide [1,0] g1144) (.wide [1,0,5,4] g8386) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1378) (.wide [1,0] g94) (more (.wide [7,3,2,4,6,0] g12151) (.wide [6,0] g1234) stop))) (.wide [5,0] g1221) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,2,4,6,0] g12151) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g9959) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,5,0] g12166) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [5,0,3] g12165) (more (.wide [5,0] g1221) (.wide [0,5,2] g1833) stop)))) (.wide [1,4,0] g1542) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [6,0] g9923) (.wide [0,3] g8099) (more (.wide [0,1] g1120) (.wide [0,2,4,5] g4279) stop)))) (.wide [1,4,0,3] g5509) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3,6] g10764) (.wide [0,6] g9979) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [7,3,5,6,0] g12166) (.wide [6,0] g1234) (more (.wide [0,7] g9979) (.wide [6,0,4] g12165) stop))) (.wide [5,0] g1221) stop)))) stop))))) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g12082) (.wide [0,5,1,2] g6081) (more (.wide [5,0,2,6] g12097) (.wide [1,2,0,4,5] g6053) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1378) (.wide [5,2,1,0] g5924) (more 
    (branch (more (.wide [0,5,2] g983) (.wide [7,3,0,6,1] g12098) (more (.wide [7,0] g9923) (.wide [0,4] g8099) stop))) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [5,0,3] g12165) stop)))) (.wide [1,4,0] g1546) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [0,4,3] g4084) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g1378) (more (.wide [2,7,0] g10015) (.wide [0,4,1,5] g8374) stop))) (more (.wide [6,0] g9923) (.wide [0,3] g8099) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,6,4] g12082) (more (.wide [0,4,7] g10764) (.wide [2,0,4] g8251) stop))) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12097) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,3,6] g10764) (.wide [0,6] g9979) (more 
    (branch (more (.wide [3,0,6,4] g12082) (.wide [1,3,6,0] g3775) (more (.wide [0,7,1] g10009) (.wide [1,3,6,0,5] g3430) stop))) (.wide [6,0] g10041) stop)))) stop))))) (.wide [3,0] g1552) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g584) (.wide [4,0] g1234) (more (.wide [4,0,3] g4172) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g1378) (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [5,1,4,0] g4910) 
    (branch (more (.wide [2,0] g4029) (.wide [3,7,0] g10352) (more (.wide [4,0] g129) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g4718) (.wide [2,0,6] g1355) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [0,1] g276) (more (.wide [0,5,3] g1379) (.wide [0,5,3] g1380) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1544) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [5,0] g1221) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9930) (.wide [2,4,0] g3337) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g1378) (more (.wide [1,6,0] g10009) 
    (branch (more (.wide [0,4] g1938) (.wide [0,7] g9979) (more (.wide [2,0,7,3] g11275) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,7,0,1] g10071) (.wide [2,0,7,3] g11268) (more (.wide [4,0] g129) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1544) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,5] g1938) (.wide [0,8] g9979) stop)) stop))) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [5,0] g1221) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,4] g1938) (.wide [0,7] g9979) (more (.wide [2,7,0] g10015) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more 
    (branch (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [6,0] g9923) (.wide [0,2,5,4] g12167) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0,1,7] g10049) (.wide [2,7,3,0] g10824) (more (.wide [4,0] g129) (.wide [6,0] g1221) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [3,5,0] g3337) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g1938) (.wide [0,8] g9979) stop)) (more (.wide [4,0] g129) (.wide [6,0] g1221) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more (.wide [3,0] g129) (.wide [5,0] g1221) stop)))) stop))))) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) (more (.wide [0,5] g9951) (.wide [4,0,3] g4172) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [4,0] g129) (.wide [6,0] g1221) (more (.wide [0,7] g9937) (.wide [3,0] g339) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [0,6] g9937) (.wide [2,0] g339) (more (.wide [3,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g4718) (.wide [0,2] g9606) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g1234) (more (.wide [7,0] g9923) (.wide [1,3,0] g9649) stop))) (.wide [0,2] g9612) (more (.wide [6,0] g10041) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g1378) (more (.wide [0,6] g9951) (.wide [5,0,4] g4172) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,3,0] g9765) (more (.wide [0,3] g9611) (.wide [3,0,2] g9767) stop))) (.wide [2,0] g9613) stop)))) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [5,0,4] g4172) (.wide [0,2] g9612) (more (.wide [6,0] g9923) 
    (branch (more (.wide [2,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,4] g1938) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [3,5,0] g3337) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g1378) (more (.wide [1,7,0] g10009) (.wide [3,0] g9613) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1544) (more (.wide [1,0] g1144) (.wide [5,0,4,1] g4910) (more (.wide [6,0] g10041) (.wide [0,2] g9779) stop)))) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [4,0] g1221) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9930) (.wide [3,5,0] g3337) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2,5,4] g12167) (more (.wide [0,3] g6237) (.wide [5,0,1] g12108) (more 
    (branch (more (.wide [4,0] g102) 
    (branch (more (.wide [0,8] g9930) (.wide [0,6] g584) stop)) (more 
    (branch (more (.wide [0,6] g584) (.wide [7,0] g1234) stop)) (.wide [3,1,0,4,5] g9436) stop))) (.wide [2,0] g9323) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [3,0] g102) (.wide [1,5,0] g1546) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g1234) (more (.wide [7,0] g9923) (.wide [0,3,6,5] g12167) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,4,6,0] g12100) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g9323) stop)))) (.wide [4,0] g1552) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [5,0] g1234) (more (.wide [2,0,4,3] g1338) (.wide [0,2,4,5] g4279) stop)))) (.wide [1,3,4,0] g2124) (more 
    (branch (more (.wide [6,2,4,5,0] g12166) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [5,0] g1221) (.wide [0,5,2] g1833) stop)))) (.wide [4,0] g1540) (more (.wide [2,0] g9604) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g1221) (more (.wide [0,6] g9937) (.wide [2,0,4,3] g1338) (more (.wide [0,3] g4018) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [2,6,4,5,0] g12162) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,6] g9930) (.wide [0,4] g584) (more (.wide [1,0] g8498) (.wide [0,5] g1549) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [0,7] g9930) (.wide [0,5] g584) (more (.wide [4,0,3,2] g8535) (.wide [0,6] g1549) stop))) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [0,7] g9930) (.wide [7,3,0,1,5] g10029) (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) stop))) (more (.wide [0,1] g9780) (.wide [5,0] g1552) stop)))) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g1221) (more (.wide [0,6] g9937) (.wide [2,0,3,4] g3609) (more (.wide [3,0] g9604) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9930) (.wide [4,8,6,0,1] g11414) stop)) (more (.wide [0,2] g8523) (.wide [6,0] g1540) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [1,2,0,5,4] g12170) (more (.wide [2,0,3] g8536) (.wide [5,0] g1540) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,2] g9967) (.wide [0,5] g9979) (more (.wide [0,2] g4018) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1221) (more (.wide [0,5] g9937) (.wide [1,0,2,3] g591) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,1] g6415) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [6,0] g1540) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [8,2,1,7,0,6] g12160) stop)) stop))) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5] g584) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) (.wide [7,2,4,6,0] g12100) stop))) (more (.wide [1,0,3] g10336) (.wide [5,0] g1540) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [4,0] g1548) (more (.wide [5,0] g10041) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [2,0,4] g1825) stop))))) (.wide [1,0] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g1826) (.wide [3,0,5] g1825) stop)))) (.wide [4,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) (.wide [3,0] g1552) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1126) (more (.wide [0,7] g9930) (.wide [3,7,2,1,6,0] g12178) stop))) (more (.wide [0,3] g8508) (.wide [5,0] g1540) stop)))) (more 
    (branch (more (.wide [0,3] g248) (.wide [5,0] g1548) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,1] g3620) (.wide [3,0,5] g1825) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g1880) (.wide [0,5] g9979) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,6,5] g12167) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [6,0] g1540) stop))) (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [3,0] g1880) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g12170) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [0,4,5,1] g2124) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,4,3] g3336) (more (.wide [4,0,3] g4172) (.wide [2,0] g526) (more (.wide [0,3] g584) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [2,0,4,5] g4279) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0] g1126) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g164) (.wide [3,0,5] g1826) (more (.wide [0,3] g8508) (.wide [0,5] g1549) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,5] g9930) (.wide [0,3] g584) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,4] g1549) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,5,6,0,1] g12171) (more (.wide [0,2] g8519) (.wide [6,0] g1540) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,3] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [1,0] g1144) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [1,0,4] g1544) stop))))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [1,3,0] g9649) (more (.wide [0,5] g584) (.wide [6,0] g1234) stop))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [7,2,5,6,0] g12166) (.wide [6,0] g1234) (more (.wide [0,7] g9979) (.wide [3,0,6] g12124) stop))) (.wide [0,2] g9606) stop)))) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) (more (.wide [0,7] g9930) (.wide [7,2,1,6,0,5] g12179) stop))) (more (.wide [0,3] g6243) (.wide [5,0,1] g12108) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [5,0,2,6] g12097) (.wide [2,0,1,4,5] g12174) (more (.wide [2,5,3,0] g1846) (.wide [2,5,3,0] g5876) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [3,0,4] g979) 
    (branch (more (.wide [2,7,0] g10349) (.wide [2,7,0] g10350) (more (.wide [0,5] g164) (.wide [6,0] g1378) stop))) (more (.wide [0,4] g584) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g12097) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [3,6,4,0] g1846) (more (.wide [7,0,4] g9968) (.wide [0,4] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,2,0] g8551) (more (.wide [4,0,5] g979) (.wide [7,3,0,6,1] g12098) stop))) (.wide [5,0] g1234) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [5,0] g1378) (.wide [2,5,3,0] g5876) stop)))) (.wide [4,0] g1540) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [3,0,6,2] g10051) (.wide [0,2] g4029) (more 
    (branch (more (.wide [7,0,4,1,3] g10052) (.wide [6,0] g1234) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) (.wide [0,2] g4013) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0,6,2] g10051) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [4,0,2] g8551) (.wide [0,6] g1549) (more (.wide [0,5] g164) (.wide [7,1,4,0,3] g10052) stop))) stop)))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,6] g9930) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,5] g979) (more (.wide [2,6,0] g12123) (.wide [0,6,2] g12135) stop))) (more (.wide [1,0] g8498) (.wide [0,5] g1549) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g10824) (.wide [6,5,1,0,3,2] g12173) (more (.wide [4,0,1,3] g9446) (.wide [6,2,1,3,0] g12177) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9930) (.wide [7,2,1,6,0,5] g12160) stop))) (more (.wide [0,3,2] g8542) (.wide [5,0] g1540) stop)))) (more 
    (branch (more (.wide [0,2,1] g9578) (.wide [5,0] g1548) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [2,7,5,6,0] g12162) stop))) (more 
    (branch (more (.wide [2,7,5,6,0] g12162) (.wide [6,0] g1234) (more (.wide [6,0] g1540) (.wide [6,0] g1541) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,5] g584) (more (.wide [0,4,3] g8542) (.wide [0,6] g1549) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,2] g9968) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [2,0,4,5] g12176) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g164) (.wide [2,4,3,0] g781) (more 
    (branch (more (.wide [3,0,5,6] g12176) (.wide [6,0] g1548) (more (.wide [7,0,1,6,2,4] g12180) (.wide [0,6] g12095) stop))) (.wide [0,5] g1549) (more (.wide [6,0,3] g9968) (.wide [0,3] g6243) stop)))) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g1221) stop)))))) stop)))))))
theorem part806 : CertTree Residual [(1,false),(2,false),(6,true),(3,true),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) (.wide [1,3,0] g8545) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g8508) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0,2] g8540) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [5,0,3] g8544) (.wide [0,5,3] g8551) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g8538) stop)) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [5,0] g8508) stop))) stop)))) (more (.wide [0,5] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g8529) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g8508) stop)) stop))) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [4,0] g8515) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [3,5,0] g8606) (.wide [0,5,3] g8607) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [0,2] g6794) (.wide [4,0] g8508) stop)))) stop))))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,7] g10511) (.wide [0,5] g8506) (more (.wide [5,0] g8508) (.wide [0,3,5] g8541) stop))) (.wide [3,4,2,0] g10618) (more (.wide [4,0,2,6] g10811) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,5,0,1] g10996) (more (.wide [0,7] g9937) 
    (branch (more (.wide [4,0,2] g6798) (.wide [6,0] g8508) stop)) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g1690) (.wide [3,4,2,0] g10618) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) (more (.wide [5,0,2] g8548) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) stop)) stop))) (.wide [0,4] g8506) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop)))) (.wide [1,3,0] g8536) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,3] g1125) (.wide [6,0] g8508) stop)) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [0,2] g1125) (.wide [5,0] g8508) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [3,5,2,0] g8641) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [6,0] g9944) (.wide [4,0,2,6] g10811) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2,6] g1321) (.wide [3,0] g6371) (more (.wide [2,0] g388) (.wide [5,0] g8508) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,2,3] g400) stop)) (.wide [0,5] g8506) (more (.wide [6,0] g1690) (.wide [4,5,3,0] g10618) stop))) (.wide [4,0] g8508) (more 
    (branch (more 
    (branch (more (.wide [4,1,6,0,8] g10511) (.wide [0,6] g8506) stop)) (.wide [4,5,3,0] g10618) (more (.wide [5,0,3,7] g10811) 
    (branch (more (.wide [0,8] g9960) (.wide [8,4,6,0,1] g10996) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4,3,2,8] g11802) (.wide [0,6] g8506) stop)) (.wide [5,3,2,1,0] g8531) (more (.wide [7,4,3,6,0,1] g11797) 
    (branch (more (.wide [0,8] g9960) (.wrap [5,0,4,2] g11801) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [6,0] g1690) (.wide [5,3,2,1,0] g11800) (more (.wide [7,3,5,0,1] g10565) (.wide [0,5] g8506) stop))) (.wide [0,4,2,3] g10621) (more (.wide [4,0,2,6] g10835) 
    (branch (more (.wide [0,7] g9960) (.wide [1,3,7,5,0] g11000) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,7] g1326) (.wide [7,0] g1690) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,4,8,6,0] g10559) (.wide [0,6] g8506) stop)) (.wide [5,0] g8515) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4,8,6,1] g11000) stop)) (.wide [0,5] g8506) stop))) 
    (branch (more (.wide [0,1] g554) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g379) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g8515) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,7] g9951) (.wide [5,0,3,7] g10835) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1] g10565) (.wide [0,6] g8506) stop)) (.wide [0,5,3,4] g10621) (more (.wide [5,0,3,7] g10835) 
    (branch (more (.wide [0,8] g9960) (.wide [1,4,8,6,0] g11000) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [7,0,2,4] g11799) (.wide [0,6] g8506) stop)) (.wide [5,0] g8515) (more (.wide [0,7] g9951) (.wide [2,0] g334) stop))) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [5,0] g1690) 
    (branch (more (.wide [0,1,5] g8529) (.wide [4,3,5,6,1,0] g11798) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [6,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,4] g8506) stop)))) (.wide [3,0,1] g8542) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g8515) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8560) (.wide [2,0,6] g8637) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,5,3,4] g10621) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g8529) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [5,0] g8515) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [7,4,2,0] g11796) stop)) (more (.wide [2,0] g371) (.wide [5,3,2,0] g8549) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [1,0] g898) (.wide [7,4,3,6,1,0] g11797) stop))) (more (.wide [0,6] g9951) (.wide [4,0,2,6] g10835) stop)))) stop))))) (.wide [2,0] g8523) stop))))))
theorem part807 : CertTree Residual [(2,false),(6,true),(3,true),(0,false)] [1,4,5,7,8,9] :=
  
    (branch (more part806 (.wide [0,1,2] g11803) (more (.wide [0,3] g9959) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [4,0] g9944) (.wide [3,0] g1251) (more (.wide [3,0,4] g11786) (.wide [0,2,1,3] g11805) (more (.wide [0,1,3,2] g11806) 
    (branch (more (.wide [2,0] g3257) (.wide [4,2,3,0,1] g11807) (more (.wide [0,5] g9951) (.wide [0,2] g859) (more (.wide [2,4,0] g1941) (.wide [3,0] g8515) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5,2,3] g1944) (.wide [4,0] g8508) (more (.wide [0,6] g9937) (.wide [3,5,0,2] g1943) (more (.wide [5,2,3,0,6] g11794) (.wide [5,3,4,0,1,2] g11808) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [4,0] g8519) (more (.wide [2,0] g1141) (.wide [2,0,5] g1321) (more (.wide [2,0] g378) (.wide [4,0,2] g8540) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [5,3,4,0,2] g11809) (more (.wide [0,6] g9951) (.wide [0,3] g859) (more (.wide [3,5,0] g1941) (.wide [4,0] g8515) stop)))) (more (.wide [5,0] g10084) (.wide [3,0] g8523) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [4,0] g3257) (.wide [7,0] g10041) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g859) (.wide [2,0,5] g1321) (more (.prune 0 red298) (.wide [0,4] g8506) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [0,2,7] g9941) (.wide [0,5] g8520) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,2,0] g8544) (more (.wide [0,4] g859) (.wide [0,2] g405) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) stop))) (.wide [0,4] g8520) (more (.wide [3,5,0] g1941) (.wide [2,0] g378) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,3,4,0,2] g11810) (.wide [4,0] g8519) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,7,2,3] g10064) (more (.wide [0,7] g9960) (.wide [1,5,0] g8545) stop))) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [5,2,1,0] g8754) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,2,0] g1332) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,5] g8520) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more (.wide [0,4] g859) (.wide [0,2] g388) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [1,0] g525) stop)))) (.wide [3,0] g8508) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1951) (.wide [2,0,3] g10339) (more (.wide [5,2,0,4] g11812) (.wide [2,4,0,1] g1950) (more (.wide [0,5] g10008) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1690) (.wide [2,0,3] g10339) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [6,0] g9923) (.wide [0,4,1] g8545) (more (.wide [4,0,2] g8548) 
    (branch (more (.wide [2,3,1,7,0] g10046) (.wide [5,0,1,3] g8549) (more (.wide [0,3] g378) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,3] g8506) (more (.wide [0,5] g9956) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,5,0] g8551) (more (.wide [2,0,5] g8524) (.wide [5,0] g8522) stop))) (.wide [4,1,0] g8542) (more (.wide [0,6] g9937) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [2,4,0] g8534) (more (.wide [4,2,0] g8540) (.wide [0,3,1,5] g4657) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) (more (.wide [4,0,1,2] g8754) (.wide [4,0] g8523) stop)))) (.wide [0,3] g8520) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) (more (.wide [0,6] g9937) (.wide [0,1] g406) (more (.wide [4,2,0] g8540) (.wide [0,3] g1439) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [5,0,6] g11786) (.wide [0,3,5,1] g11811) (more (.wide [0,2] g1141) (.wide [3,5,1,0] g1946) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [4,2,0,6] g10840) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0,1,6] g10049) (.wide [4,2,0,6] g10835) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [0,2] g1125) (.wide [4,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) (.wide [3,5,2,0] g1948) (more (.wide [6,0,1] g9926) (.wide [0,4] g8520) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g9944) (.wide [5,2,0,4] g11812) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [3,0,1] g6845) (.wide [0,7] g9956) stop))) (more (.wide [0,2,5] g1321) (.wide [0,3] g1439) (more (.wide [2,0] g388) (.wide [4,0] g8508) stop)))) stop))))) (more (.wide [4,0] g10041) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more (.wide [6,0] g1251) (.wide [0,2,3] g400) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) (more (.wide [5,0] g1690) (.wide [3,0,4] g10339) stop)))) (.wide [3,0] g8508) (more 
    (branch (more (.wide [3,5,0,1] g1953) (.wide [3,0,4] g10339) (more (.wide [6,3,0,5] g11812) (.wide [3,5,0,1] g1952) (more (.wide [0,6] g10008) (.wide [4,0] g8522) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [0,5] g10008) (.wide [3,0] g8522) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [5,3,4,0,1,2] g11815) (more (.wide [0,6] g9937) (.wide [0,3] g340) (more (.wide [0,5,3] g1957) (.wide [4,0] g8508) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1690) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))) (.wide [0,3] g8506) (more (.wide [0,5] g9956) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,0] g4106) (.wide [4,1,0] g8542) (more (.wide [0,6] g9937) (.wide [0,3] g340) (more (.wide [3,5,1,0] g3190) (.wide [3,0] g1446) stop)))) stop))))) (.wide [2,0] g8515) (more (.wide [0,4] g9951) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4] g8560) (more (.wide [0,2] g1371) (.wide [0,4] g8520) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [0,3] g1371) (.wide [0,7] g9956) stop))) (more (.wide [3,5,1,0] g3189) (.wide [3,0] g1446) (more (.wide [2,0] g392) (.wide [4,0] g8508) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,4,0] g8545) (more (.wide [6,0] g9944) (.wide [4,0,2,6] g10770) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [4,2,3,0] g11813) (.wide [3,0] g8522) (more 
    (branch (more (.wide [5,3,4,1,0] g11814) (.wide [0,2,6] g10013) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,3] g3168) (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,5] g8506) stop))) (.wide [4,0,1] g8542) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [0,4,2,8,1] g10028) stop)) (more (.wide [7,0] g9944) (.wide [0,3,1,7] g10238) stop))) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g8506) (more (.wide [5,0] g1690) (.wide [4,2,1,0] g8758) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop)))) (.wide [0,5] g9956) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [2,0] g4106) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g10084) (.wide [3,0] g8523) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g1251) (.wide [2,0] g908) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2,7] g9941) (.wide [0,5] g8520) (more (.wide [0,6] g1326) (.wide [4,6,2,0,3] g1958) stop))) (more (.wide [6,0] g9944) (.wide [2,3,0,5,6] g11816) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,2,0] g8544) (more (.wide [6,0] g1251) (.wide [3,0] g908) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) (more (.wide [5,0] g1690) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0,5] g8524) (.wide [5,0] g8522) stop))) (.wide [0,4] g8520) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,0,7] g11786) (.wide [2,0,5] g8524) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) (more 
    (branch (more (.wide [3,5,0,1,2] g1961) (.wide [2,0] g222) (more (.wide [3,5,0,1,2] g1960) (.wide [2,0] g908) (more (.wide [0,6] g10008) (.wide [4,0] g8522) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g8506) (more (.wide [6,0] g1690) (.wide [0,5,3,4,2] g11817) stop))) (.wide [0,6] g9956) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [0,2] g340) (more (.wide [0,4,2] g1957) (.wide [3,0] g8508) (more (.wide [0,2,4,3] g11818) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1983) (.wide [3,5,0,1,2] g1742) (more (.wide [3,5,0,1,2] g1981) (.wide [3,5,0,1,2] g1982) (more (.wide [0,6] g10008) (.wide [4,0] g8522) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [5,0] g1690) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [6,0,7] g11786) (.wide [0,5,1] g8528) stop))) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) (more (.wide [7,0] g9923) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) stop)))) (.wide [2,3,0] g10336) (more (.wide [5,2,0,4] g11822) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [3,4,2,0,6] g11824) (more (.wide [0,4,2] g1453) (.wide [0,5] g8520) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [6,0,7] g11786) (.wide [2,6,4,0] g11825) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g8519) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,5,0,2,1] g1973) (.wide [4,0] g8515) (more (.wide [0,6] g9951) (.wide [0,1] g332) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,6,0,3] g1970) (more (.wide [7,0] g9923) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [3,5,0,2] g3490) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [5,0,1,2] g8758) (.wide [5,0] g8519) stop))) (.wide [0,4] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [1,0] g869) (.wide [3,5,0,2] g1970) (more (.wide [6,0] g9923) 
    (branch (more (.wide [2,7,0,3] g10133) (.wide [7,0] g10041) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0,1] g9926) (.wide [0,5] g8520) stop))) (more (.wide [0,6] g9951) (.wide [3,5,0,2] g1971) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) (.wide [3,0] g8522) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1975) (.wide [3,4,0] g10336) (more (.wide [6,3,0,5] g11822) (.wide [3,5,0,1,2] g1974) (more (.wide [6,0] g10041) (.wide [4,0] g8519) stop)))) 
    (branch (more (.wide [3,5,0,1,2] g1977) (.wide [4,0] g8515) (more (.wide [0,6] g9951) (.wide [2,0] g334) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) stop)))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [4,0,5] g11786) (.wide [4,2,3,0] g11819) stop))))) (more 
    (branch (more (.wide [4,0] g1690) 
    (branch (more (.wide [0,1,4] g8529) (.wide [3,0,1,5,4] g11823) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [6,0] g9923) (.wide [4,2,0] g8544) stop)))) (.wide [0,3] g8506) (more (.wide [0,5] g9956) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,2] g979) (more (.wide [0,4,6,2,1] g3852) (.wide [3,0,5] g8541) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [2,0,4] g8524) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g10008) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [6,0,7] g11786) (.wide [3,0,5] g8524) stop))) (more (.wide [6,3,0,5] g11822) (.wide [0,1] g351) (more (.wide [6,0] g10041) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,7] g10008) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [1,0] g379) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,0] g8551) (more (.wide [3,0,5] g8524) (.wide [5,0] g8522) stop))) (.wide [2,0,4] g8541) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) (more (.wide [2,0,4] g8524) (.wide [4,0] g8522) stop)))) (.wide [0,3] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g8515) (more (.wide [2,0] g3177) (.wide [2,6,4,0,1] g11820) stop))) (more (.wide [0,2,6] g9987) (.wide [5,3,4,0] g11819) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8560) (.wide [2,0,5] g8637) (more (.wide [0,7] g10008) (.wide [5,0] g8522) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,4,0] g10336) (more (.wide [6,0] g10041) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g8529) (more (.wide [0,7] g10008) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g8515) (more (.wide [2,6,0] g10015) 
    (branch (more (.wide [0,4,2] g1453) (.wide [0,7] g9956) (more (.wide [0,3,7] g9987) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) (more (.wide [0,1] g6830) (.wide [0,6] g9956) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,6,3,1,0] g1964) (more (.wide [6,0,7] g11786) (.wide [6,4,5,0] g11819) stop))) (more (.wide [2,0] g371) (.wide [3,5,2,0] g1965) (more (.wide [0,2,6] g9941) (.wide [0,4] g8520) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) (.wide [6,3,0,1,5] g11821) (more (.wide [5,0,6] g11786) (.wide [5,3,4,0] g11819) stop)))) (more (.wide [0,5] g9951) (.wide [5,2,0,4] g11822) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [4,0] g10084) (.wide [2,0] g8523) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [5,2,0,3] g8580) (more (.wide [0,3,2] g1418) (.wide [0,5] g8520) stop))) (more (.wide [6,0] g9944) (.wide [2,1,0] g1146) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10041) (.wide [3,0] g8519) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more 
    (branch (more (.wide [0,2,5] g8560) (.wide [3,0,6] g1321) (more (.wide [7,0] g9923) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [0,6] g9956) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [5,0,1,2] g8758) (.wide [5,0] g8519) stop))) (.wide [0,4] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [1,0] g869) (.wide [2,0,5] g1321) (more (.wide [6,0] g9923) 
    (branch (more (.wide [5,2,0,7] g10770) (.wide [7,0] g10041) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [7,0,1] g9926) (.wide [0,5] g8520) stop))) (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) (.wide [3,0] g8522) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [4,0,5] g11786) (.wide [4,2,3,0] g11826) stop))))) (more 
    (branch (more (.wide [4,0] g1690) 
    (branch (more (.wide [0,1,4] g8529) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3] g392) (more (.wide [2,0] g3168) (.wide [4,0,2,5] g10641) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [0,4,1] g8528) stop)))) (more (.wide [3,0] g8515) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) (.wide [1,3,0] g565) (more (.wide [6,0,7] g11786) (.wide [6,4,5,0] g11826) stop))) (more (.wide [6,0] g9923) (.wide [2,0] g6794) stop)))) (.wide [0,3] g8506) (more (.wide [0,5] g9956) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8508) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g1984) (more (.wide [6,0,7] g11786) (.wide [6,4,5,0] g11826) stop))) (more 
    (branch (more (.wide [6,3,1,0] g1985) (.wide [5,3,1,0] g8578) (more (.wide [7,0] g10041) (.wide [5,0] g8519) stop))) (.wide [4,2,0] g8548) (more (.wide [2,0] g1373) (.wide [0,4] g8520) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g8515) (more (.wide [5,2,0,7] g10770) (.wide [5,2,0,7] g10811) stop))) (more (.wide [5,0,6] g11786) (.wide [5,3,4,0] g11826) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,4,0] g8545) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [1,0] g898) (.wide [3,7,0,1,6] g11790) stop))) (more (.wide [0,6] g9951) (.wide [4,0,2,6] g10840) stop)))) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [4,2,3,0] g11826) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,8] g10511) (.wide [0,6] g8506) stop)) (.wide [4,2,0,5] g10641) (more (.wide [5,0,2,7] g10811) 
    (branch (more (.wide [0,8] g9960) (.wide [8,3,6,0,1] g10996) stop)) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.wide [6,0] g1690) (.wide [4,2,0,5] g10641) (more (.wide [3,7,1,5,0] g10577) (.wide [0,5] g8506) stop))) (.wide [2,0] g4018) (more (.wide [4,0,2,6] g10840) (.wide [0,2] g4029) stop)))) (.wide [3,0] g8519) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g8506) (more (.wide [5,0] g1690) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [0,1,5] g8529) (.wide [3,5,4,6,1,0] g11827) stop))) (more (.wide [4,0] g8515) (.wide [4,2,1,0] g8754) stop)))) (.wide [0,5] g9956) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,1,6,0] g11828) (.wide [0,6] g8506) stop)) (.wide [0,2] g3168) (more (.wide [5,0,2,7] g10770) (.wide [0,2] g3177) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,2] g3168) (more (.wide [7,3,5,0,1] g10565) (.wide [0,5] g8506) stop))) (.wide [0,4,1,2] g8535) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7] g9960) (.wide [1,3,7,5,0] g11000) (more (.wide [7,0] g9944) (.wide [5,0,2,7] g10770) stop))) stop)))) (.wide [5,0] g10041) stop))))) stop)))))) stop)))))))
theorem part101 : CertTree Residual [(4,true),(2,true),(8,false),(1,true),(0,false)] [3,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3194) (more (.wide [7,6,4,3,2,1,0] g3195) (.wide [7,6,4,3,2,1,0] g3196) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g2535) (.wide [0,7] g3197) stop)) (.wide [0,6,7] g3164) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [0,7] g3197) stop)) (.wide [0,6] g3162) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [5,0] g50) (.wide [7,6,4,3,2,1,0] g3199) stop))) (.wide [0,5] g3163) (more (.wide [6,5,3,4,0] g3198) (.wide [0,5] g3197) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [5,0] g50) (.wide [7,6,4,3,2,1,0] g3201) stop))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [6,5,3,4,1,0] g3202) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [7,6,4,3,2,0] g3203) (.wide [5,0] g50) stop))) stop)))) (more (.wide [0,3,2] g2129) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g3204) (.wide [2,0] g460) stop)) (.wide [0,6] g3163) (more (.wide [0,5,1] g1560) (.wide [0,6] g3197) stop))) (.wide [0,5] g3162) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more (.wide [0,5,1] g2654) 
    (branch (more (.wide [0,6] g1548) (.wide [2,6,0] g2535) stop)) stop))) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [0,5] g3168) (more (.wide [4,0] g249) 
    (branch (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [0,7] g3197) stop)) (.wide [0,6] g3162) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3205) (more (.wide [2,0] g135) (.wide [7,6,4,3,1,2,0] g3206) stop))) (more (.wide [0,4,3] g2129) 
    (branch (more (.wide [2,0] g135) (.wide [0,6] g3162) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,5] g3197) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [3,0] g50) 
    (branch (more (.wide [1,0] g56) (.wide [0,5] g3162) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [0,5] g3168) (more (.wide [4,0] g249) 
    (branch (more 
    (branch (more (.wide [0,6,1] g1560) (.wide [0,7] g3197) stop)) (.wide [0,6] g3162) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3,2] g3209) (.wide [0,4] g267) stop)) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop)) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g2072) (.wide [6,0,1,4,2] g3208) stop)) stop))) 
    (branch (more (.wide [0,5,4] g2129) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g2535) (.wide [0,6] g3197) (more (.wide [7,6,4,3,0,1] g3211) (.wide [0,6] g3168) stop))) (.wide [0,5,6] g3164) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1548) (.wide [2,5,0] g2535) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) stop))) (more 
    (branch (more (.wide [5,0,1,2] g3185) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,6] g3168) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g1560) (.wide [0,6] g3197) (more (.wide [7,6,4,3,0,1] g3212) (.wide [0,6] g3168) stop))) (.wide [0,5] g3162) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,4,5,0,1,2] g3214) (.wide [3,1,0] g287) (more (.wide [5,0] g249) (.wide [7,6,4,3,1,0,2] g3215) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) stop))) stop)))) (.wide [0,4] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [6,5,3,4,0,1] g3213) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g1529) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g260) (.wide [5,0] g50) stop))) stop)))) (.wide [0,4] g3168) (more (.wide [5,4,2,3,0] g3198) (.wide [0,4] g3197) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [0,5,4] g2129) (.wide [5,0] g249) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [5,0] g933) (.wide [7,6,4,0,3] g3216) stop))) (.wide [0,2] g302) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [1,0] g260) (.wide [5,0] g50) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,4,3] g2129) (.wide [6,5,3,2,0] g3217) stop)))) (more (.wide [0,3] g1548) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g1598) (.wide [6,5,3,0,2] g3216) (more (.wide [6,5,3,2,0] g3217) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1,4,3,7,6] g3218) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g3182) (.wide [0,4] g302) stop)) (.wide [0,2] g135) (more (.wide [5,0,1,2] g3192) (.wide [0,3] g453) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g3219) (.wide [0,4] g302) stop)) (.wide [0,1,2] g203) (more (.wide [0,5,1] g2654) (.wide [0,3] g453) stop))) (.wide [4,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g2268) (.wide [0,4,6] g3140) stop)) (.wide [0,1] g124) (more (.wide [5,0,3] g1993) (.wide [0,3,2] g464) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g414) stop)) (more (.wide [5,3,0] g2268) (.wide [0,3,5] g3140) stop))) (.wide [0,5] g3168) (more (.wide [0,4,2] g2559) (.wide [0,5] g3197) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [2,0] g146) (.wide [0,6] g3168) (more (.wide [5,3,0] g2268) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [4,0,2] g1993) (.wide [0,2,4] g3220) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g2268) (.wide [2,0] g286) stop)) (.wide [0,6] g3168) (more (.wide [0,5,3] g2559) (.wide [0,6] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g2268) (.wide [0,4,6] g3140) stop)) (.wide [2,0] g159) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop))) (more 
    (branch (more (.wide [2,0] g159) (.wide [0,6] g3168) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1638) (.wide [3,0] g414) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g3163) (more (.wide [0,5,3] g2559) (.wide [0,6] g3197) stop))) (.wide [0,5] g3168) (more (.wide [4,2,0] g2268) (.wide [0,2,4] g3140) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more (.wide [5,0,3] g1993) (.wide [0,3,5] g3220) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6] g1548) (.wide [0,4] g582) stop)) (more (.wide [5,0] g1638) (.wide [3,0] g414) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop)) (.wide [0,6] g3163) (more (.wide [0,5,3] g2559) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop))) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,4,5,0,1,2] g3221) (.wide [0,2] g135) (more (.wide [5,0,3,2] g3189) (.wide [3,0] g471) stop))) (.wide [0,5] g3163) (more (.wide [6,5,3,4,0,1] g3202) (.wide [0,5] g3168) (more (.wide [0,4,1] g1560) (.wide [0,5] g3197) stop)))) (.wide [0,4] g3162) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,6] g3168) (more (.wide [5,0,3,2] g2826) (.wide [0,3] g271) stop))) (.wide [0,1,4] g1686) (more (.wide [0,4,1] g2654) (.wide [2,0] g471) stop)))) (.wide [3,0] g50) (more (.wide [0,3,2] g2129) (.wide [3,0] g249) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop))))))
theorem part102 : CertTree Residual [(2,true),(8,false),(1,true),(0,false)] [3,4,5,6,7,9] :=
  
    (branch (more (.wide [0,3] g1152) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,6,4,3,2,0] g3159) (.wrap [0,7] g3160) stop)) (more (.wide [0,5,2,3,4] g2893) 
    (branch (more (.wide [6,4,3,2,1,0] g3161) (.wide [0,7] g3162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g50) (.wrap [0,7] g3160) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [6,5,3,4,2,1,0] g3165) (more (.wide [0,4,2,3] g2151) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,7] g3163) stop)) (.wide [0,6] g3162) (more (.wide [5,3,2,1,0] g3166) (.wide [5,0] g50) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,6] g3168) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,4,3,2,1,0] g3169) (.wide [0,7] g3162) stop)) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [7,6,4,5,3,2,0] g3170) (more (.wide [0,5,3,4] g2151) 
    (branch (more (.wide [2,0] g135) (.wide [0,7] g3162) stop)) stop))) (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [4,0] g50) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g3162) (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [0,6] g3168) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,6,3,4,5] g2153) (.wide [0,7] g3162) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5,2,3,4] g2153) 
    (branch (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,5,4,3,0,1] g3171) (.wide [0,7] g3168) stop)) (.wide [0,6,7] g3164) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,7] g3168) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,2,3,4] g2153) (.wide [0,6] g3162) (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g249) (.wrap [0,7] g3160) stop)) (.wide [0,2] g78) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop)) stop))) (.wide [0,5] g3163) (more (.wide [6,5,3,4,2,1,0] g3172) (.wide [0,5] g3168) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4,3,5,2,1] g3173) (more (.wide [0,2,3] g1445) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g3175) (.wide [0,2] g135) stop)) (.wide [0,6] g3163) (more (.wide [7,6,4,5,3,0,1] g3174) (.wide [0,6] g3168) stop))) (.wide [0,5] g3162) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,7] g3168) stop)) (.wide [0,1,5] g1686) stop))) (.wide [4,0] g50) (more (.wide [4,0,1,2] g2350) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [2,0] g373) (.wrap [0,7] g3160) stop)) (more (.wide [0,5,3,4] g2765) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g3162) stop)) stop))) (more (.wide [0,1] g763) (.wide [0,5] g3177) (more (.wide [0,4] g340) 
    (branch (more 
    (branch (more (.wide [8,7,5,6,4,0,1] g3178) (.wide [0,7] g3163) stop)) (.wide [0,6] g3162) (more (.wide [5,3,1,0] g2748) (.wide [5,0] g50) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,6,4,5,3,0,1] g3179) (.wide [0,2,3] g3180) (more (.wide [5,3,2,1,0] g3181) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop)) stop))) (more (.wide [0,4,2,3] g2765) 
    (branch (more (.wide [5,3,2,1,0] g3182) (.wide [0,6] g3162) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop)) stop))) (.wide [0,5] g3163) (more (.wide [6,5,3,4,2,0] g3183) (.wide [0,5] g3177) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,5] g340) 
    (branch (more (.wide [6,4,1,0] g2748) (.wide [6,0] g50) stop)) stop))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [0,4] g1413) (.wide [5,6,4,0,2] g1452) stop)) (more 
    (branch (more (.wide [6,4,0,1,2] g3184) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [0,5,3,4] g2765) (.wide [5,0] g50) stop))) stop)))) (more (.wide [3,0,1] g2082) 
    (branch (more 
    (branch (more (.wide [7,6,4,5,3,0,1] g3178) (.wide [0,6] g3163) (more (.wide [0,4,5,7,6,1] g3186) (.wide [0,6] g3177) stop))) (.wide [0,5] g3162) (more (.wide [4,2,1,0] g3185) (.wide [4,0] g50) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [0,5] g3168) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,3,1,0] g3190) (.wide [0,6] g3162) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) (.wide [0,5] g3177) (more (.wide [0,4] g340) 
    (branch (more (.wide [1,3,5,0] g3187) (.wide [0,6] g3162) (more (.wide [1,0] g384) (.wide [5,0] g249) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [6,5,3,4,2,0] g3188) (more (.wide [0,3,4] g1445) 
    (branch (more (.wide [5,3,1,0] g3189) (.wide [0,6] g3162) (more (.wide [2,0] g458) (.wide [5,0] g249) stop))) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [3,4,2,0] g3191) 
    (branch (more (.wide [0,3,5] g1957) (.wide [5,0] g249) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop))) stop)))) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [4,2,1,0] g3192) (.wide [0,5] g3162) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [0,2] g1548) (.wide [0,3,2,4,1] g3193) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more (.wide [3,0] g4) part101 (more (.wide [3,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4,3] g3224) (more (.wide [2,0] g373) (.wide [7,6,4,2,1,0] g3225) stop))) (more (.wide [3,4,0] g1245) 
    (branch (more (.wide [2,0] g373) (.wide [0,6] g3162) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (more (.wide [0,1] g763) (.wide [0,4] g3177) (more (.wide [0,3] g340) 
    (branch (more 
    (branch (more (.wide [7,6,4,5,0,1] g3226) (.wide [0,6] g3163) (more (.wide [0,5,1] g1560) (.wide [0,6] g3197) stop))) (.wide [0,5] g3162) (more (.wide [3,4,0] g1245) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [6,5,3,4,1,0] g3222) (more (.wide [3,4,0] g1245) 
    (branch (more (.wide [5,2,1,0] g3192) (.wide [0,6] g3162) (more (.wide [3,0] g198) (.wide [0,5] g340) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [5,4,2,3,0] g3223) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g933) (.wide [0,2] g1117) stop)) (.wide [1,3,4,0] g3227) (more (.wide [0,5] g340) (.wide [7,6,4,0,3,2] g3228) stop))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g582) (.wide [2,0] g583) stop)) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [6,5,3,4,1,0] g3226) (.wide [3,6,5,0,1,2] g3230) stop)))) (more (.wide [2,3,0] g1245) 
    (branch (more 
    (branch (more (.wide [7,6,4,0,2] g3231) (.wide [0,6] g3177) (more (.wide [0,5,1] g1560) (.wide [0,6] g3197) stop))) (.wide [0,5] g3162) (more 
    (branch (more (.wide [0,3,2] g314) (.wide [0,6] g3177) (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) stop))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1655) (.wide [3,1,0] g2046) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [4,0] g50) (.wide [3,6,5,0,1,2] g3233) stop)))) (.wide [0,4] g3163) (more (.wide [5,4,2,3,0] g3223) (.wide [0,4] g3197) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [5,0] g933) (.wide [7,6,4,0,2] g3232) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more (.wide [0,4] g340) (.wide [0,2] g333) stop)))) (.wide [0,4] g3177) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [4,0] g50) (.wide [3,6,5,0,2,1] g3236) stop)))) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [5,0] g933) (.wide [0,2] g1117) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,4] g340) (.wide [6,5,3,0,2] g3235) stop)))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [0,1] g189) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) (.wide [6,5,3,0,2] g3235) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [6,1,2,0,3] g3237) stop)) (more (.wide [5,0] g1638) (.wide [5,0,1,2] g3238) stop))) (more (.wide [6,5,3,2,0] g3239) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,4,0] g1245) (.wide [4,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g1957) (.wide [7,6,4,0,1,2] g3245) (more (.wide [7,6,4,0,1,2] g3246) (.wide [0,3,2] g393) stop))) (.wide [0,5] g3163) (more (.wide [2,0,4] g2534) (.wide [0,5] g3197) (more 
    (branch (more (.wide [3,5,1,0] g3244) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g393) stop))) (.wide [0,5] g3177) stop)))) (.wide [0,4,5] g3164) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [2,0,4] g1957) 
    (branch (more (.wide [0,5] g1548) (.wide [3,0,5] g2534) (more (.wide [0,5] g1655) (.wide [5,0,1,3] g3240) stop))) (more 
    (branch (more (.wide [3,5,1,0] g3241) (.wide [0,3] g33) (more (.wide [0,3] g385) (.wide [0,6] g3177) stop))) (.wide [0,2,4] g2234) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g2534) (.wide [0,6] g3197) (more (.wide [7,6,4,0,1,2] g3242) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2] g575) (more (.wide [7,6,4,0,1,2] g3243) (.wide [0,3] g385) stop))) (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [0,3] g1598) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,4] g1548) (.wide [2,0,4] g2534) (more (.wide [0,4] g1655) (.wide [4,0,1,2] g2723) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,4] g2234) (more (.wide [0,2] g385) (.wide [0,5] g3177) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,3,4,0,1] g3226) (.wide [0,5] g3163) (more (.wide [0,4,1] g1560) (.wide [0,5] g3197) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [1,0] g95) (more (.wide [4,0] g1211) (.wide [0,3] g401) stop))) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3162) (more (.wide [2,3,0] g1245) (.wide [3,0] g50) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [0,5] g3177) stop)))) (.wide [0,3] g340) stop))))) stop)))))) (more (.wide [3,0] g97) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) (.wide [6,5,3,4,0] g3247) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [0,2] g1258) (.wide [0,4] g3168) (more (.wide [3,0] g249) 
    (branch (more (.wide [3,0,4] g1276) (.wide [0,5] g3162) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [0,6] g3177) stop))) (.wide [0,4] g340) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,5] g3197) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,4] g1548) (.wide [6,5,3,4,0] g3247) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [0,2] g660) (.wide [0,4] g3177) (more (.wide [0,3] g340) 
    (branch (more (.wide [3,0,4] g1276) (.wide [0,5] g3162) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g384) (.wide [4,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0,4] g1276) (.wide [6,5,3,1,0] g3248) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g2559) (.wide [0,6] g3197) (more (.wide [3,0] g584) (.wide [0,6] g3168) stop))) (.wide [0,5,6] g3164) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [3,0,4] g1276) (.wide [0,5] g3162) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g458) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) (.wide [5,4,2,3,0] g3247) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [2,0,3] g1276) (.wide [1,2,0,4,5] g3249) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g2535) (.wide [0,5] g3197) (more (.wide [6,5,3,0,1] g3248) (.wide [0,5] g3177) (more (.wide [6,5,3,0,1] g3253) (.wide [0,5] g3168) stop)))) (.wide [0,4,5] g3164) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1548) (.wide [2,4,0] g2535) (more (.wide [0,4] g1655) 
    (branch (more (.wide [4,0] g75) (.wide [7,6,4,2,0] g3251) (more (.wide [0,2] g1102) (.wide [5,1,2,0,3] g3250) stop))) (more (.wide [4,0] g2072) (.wide [4,0,1,2] g3210) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,6] g3197) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more (.wide [0,3] g660) (.wide [0,5] g3177) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop))) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,6] g3168) (more (.wide [5,0,2,3] g2748) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,4] g316) (.wide [7,6,4,2,0] g3252) (more (.wide [5,0] g2072) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g3166) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,6] g3177) stop))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [0,3] g1258) (.wide [0,5] g3168) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [2,0,3] g1276) (.wide [0,4] g3162) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [0,3] g660) (.wide [0,5] g3177) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [5,0] g2072) (.wide [0,2] g198) stop))) stop)))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,4] g660) (.wide [0,6] g3177) stop))) (.wide [0,1,2] g566) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [0,5] g1548) (.wide [2,0,5] g2534) stop))) (more (.wide [0,3] g1258) (.wide [0,5] g3168) stop)))) (.wide [3,0] g249) stop))))) stop)))))) (more (.wide [3,0] g12) (.wide [1,0,3,2] g3255) (more (.wide [3,0] g31) (.wide [0,3,2] g3256) stop)))))))
theorem part277 : CertTree Residual [(7,true),(9,false),(2,false),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6022) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [5,0,1,2,3,4] g6019) 
    (branch (more (.wide [0,1,6,5,3,4,2] g6020) (.wide [6,0,1,2,3,4,5] g6021) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2,1,3,4,5] g6018) (.wide [0,2] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g395) (more (.wide [4,0,1,2,3] g1538) (.wide [2,0] g467) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g454) (.wide [4,0] g395) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1229) (.wide [5,0,2,3,4] g1975) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6016) (.wide [0,2] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g395) (more (.wide [5,0,2,3,4] g1791) (.wide [3,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6017) (.wide [0,1,2] g10) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g455) (more (.wide [5,0,2,4] g6002) (.wide [2,0] g423) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g423) (.wide [3,0] g467) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,2,4] g6002) (.wide [5,0,2,3,4] g1791) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g194) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [5,0,2,3,4] g6013) (.wide [3,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.wide [0,2] g413) (.wide [3,0] g467) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g467) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [6,0,3,1,4,5] g6015) (.wide [0,2,1] g418) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,0,2,4] g6000) (.wide [2,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,0] g180) (more (.wide [5,0,2,3,4] g1974) (.wide [3,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g407) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g467) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) (.wide [6,2,1,3,0,4,5] g6014) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4,5] g6009) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g862) (.wide [5,1,2,0,3,4] g2166) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g395) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [3,0] g862) (.wide [6,2,3,0,4,5] g6010) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g6012) (.wide [0,2] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,0] g180) (more (.wide [5,1,2,0,3,4] g6011) (.wide [3,0] g395) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,0,1,2,3] g2008) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6032) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g530) (more (.wide [5,0,1,2,3,4] g6031) (.wide [0,2] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1,3] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g6029) (.wide [0,3] g300) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [6,0,2,3,4,5] g6030) (.wide [2,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,1,2,3] g6025) 
    (branch (more (.wide [0,1,5,4,3,2] g6026) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3,4,5] g6027) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g6028) (.wide [0,3] g530) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0,1,2,3,4] g1477) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g6024) (.wide [0,3] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g615) (more (.wide [5,0,2,1,3,4] g6023) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,1,0,3,4,5] g2052) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [0,3,5] g368) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1229) (.wide [5,0,2,3,4] g1977) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [5,3,0] g501) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g215) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,2,3,4] g1976) (.wide [4,2,0] g501) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g412) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g412) (.wide [4,2,0] g501) (more (.wide [0,2] g215) (.wide [0,2,4] g335) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,3] g119) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [2,0] g334) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3,5] g6008) (.wide [0,2] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g493) (more (.wide [5,0,1,3,2,4] g6007) (.wide [3,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g181) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,4] g119) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g334) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g99) (more (.wide [0,5,4] g6003) (.wide [0,1] g852) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more (.wide [4,0,5] g1571) (.wide [4,0] g750) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0] g750) (.wide [1,0,5,4] g6004) (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0,2] g501) (.wide [0,2] g461) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g181) (.wide [3,0] g99) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,1,0] g1471) (more (.wide [3,0,4] g1571) (.wide [0,4,3] g6003) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [3,0] g423) (.wide [5,2,0] g501) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g334) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g750) 
    (branch (more (.wide [6,2,1,3,0,5] g6006) (.wide [5,0] g177) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g790) (.wide [2,3,0] g5430) (more (.wide [0,5,4] g6003) (.wide [0,1] g852) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [4,0] g177) (more (.wide [4,0,5] g1571) (.wide [4,0] g750) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g750) (.wide [1,0,5,4] g6004) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g334) (more (.wide [5,2,1,0,4] g6005) (.wide [4,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [5,0,2] g501) (.wide [5,0] g334) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [2,0,4] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [3,0,4] g1571) (.wide [0,4,3] g6003) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [5,0,1,2,4] g3124) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g351) (more (.wide [0,4,3] g6003) 
    (branch (more (.wide [0,1,5,4] g6004) (.wide [5,0,1,2,4] g3123) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [5,0,1,2,4] g3109) (.wide [0,1,4] g119) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g334) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g334) 
    (branch (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [4,0,5] g1571) (.wide [4,0] g750) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g334) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,4] g1571) (.wide [0,4,3] g6003) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g750) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g204) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) 
    (branch (more (.wide [2,0] g615) (.wide [4,0] g181) (more (.wide [4,0,5] g1571) (.wide [4,0] g750) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g352) (more (.wide [2,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,5] g6001) (.wide [0,2] g300) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g177) (more (.wide [1,0] g351) (.wide [3,0] g181) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [3,0,4] g1571) (.wide [0,4,3] g6003) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3,2] g80) (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,2] g663) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g655) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g663) (more (.wide [0,2] g375) 
    (branch (more (.wide [3,0,1] g5424) (.wide [3,0,1] g5425) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,4,3] g6003) (.wide [0,1] g852) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,4] g183) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g177) (more (.wide [0,2] g359) (.wide [3,0] g181) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0] g750) (.wide [1,0,4,3] g6004) (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [4,0] g177) (.wide [5,3,0,4] g5996) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [2,0] g215) (.wide [4,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [4,0] g177) (.wide [5,3,0,4] g5996) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g335) (.wide [5,0] g334) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [4,0] g1234) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [5,3,0,4] g5996) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g177) (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [0,2] g423) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [3,0] g177) (.wide [4,2,0,3] g5996) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1,2,5] g5998) (.wide [0,2] g530) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,3] g1361) (more (.wide [5,3,2,0,1,4] g5997) (.wide [3,0] g1234) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [4,1,0] g1036) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g181) (more (.wide [1,0] g852) (.wide [3,0] g334) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [6,3,2,1,0,5] g3106) (.wide [0,4] g574) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [6,3,2,1,0,5] g5999) (.wide [5,0] g177) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [4,0] g177) (.wide [0,3] g574) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [4,0] g334) (.wide [5,2,0,4] g6000) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [3,0] g580) (.wide [4,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g334) (.wide [3,1,0] g600) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g581) (.wide [6,3,0,1,5] g6001) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g334) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [5,2,1,0,4] g3114) (.wide [0,3] g574) (more (.wide [3,0] g581) (.wide [0,1] g351) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [5,2,1,0,4] g3115) (.wide [4,0] g177) (more (.wide [3,0] g580) (.wide [4,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g181) (.wide [5,2,0,4] g6002) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [3,0] g177) (.wide [0,2] g574) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1] g1727) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [0,3] g4886) (.wide [3,0] g4887) stop)))))))
theorem part4710 : CertTree Residual [(2,true),(4,false),(9,true),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [3,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) (.wide [2,5,0] g688) (more (.wide [6,0] g45326) (.wide [0,4,5,3] g17088) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [2,4,0] g23066) (.wide [4,7,0] g695) stop)) (more (.wide [5,0] g367) (.wide [3,6,0] g688) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more (.wide [3,0] g414) 
    (branch (more (.wide [1,4,0] g490) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [0,4] g325) (.wide [0,2] g466) (more (.wide [6,0] g45429) (.wide [5,0,2] g7750) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g532) (.wide [0,5] g154) (more (.wide [5,0,2] g2061) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [3,0] g6222) stop)))) (.wide [1,4,0] g541) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3] g46260) (more (.wide [0,5] g325) (.wide [0,3] g466) stop))) stop)))) stop))))) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g6162) (more (.wide [7,0] g45429) (.wide [0,4,5,3,2,1] g46259) stop))) (more (.wide [2,0] g300) (.wide [2,5,1,0] g303) (more (.wide [6,0] g45392) (.wide [5,0,2] g7745) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [4,5,0,6,1,2] g21364) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [3,0] g367) (.wide [1,4,0] g381) (more (.wide [5,0] g45326) (.wide [0,3,4,2] g17088) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [6,0] g149) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [4,5,2,6,0] g21444) (.wide [6,0] g149) stop))) (.wide [5,0] g155) stop)))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [7,0] g149) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [6,0] g155) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [5,0] g367) (.wide [4,5,2,6,0] g28109) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,3,7,2,1,0] g46258) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more (.wide [4,5,2,6,1,0] g21364) 
    (branch (more (.wide [0,6] g480) (.wide [5,6,3,7,2,1,0] g46257) stop)) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g325) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [0,4,5,3,1] g18855) (.wide [5,0] g149) stop)))) (.wide [2,0] g6222) stop))))) (.wide [3,0] g7808) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g4208) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6,4] g12567) (.wide [7,5,4,0,1,3,2] g46263) stop)) (.wide [1,0,2,3,6,4] g19231) stop))) (.wide [0,2] g1390) (more (.wide [4,2,0,1] g4207) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [7,3,0,2,6,5] g34302) (.wide [0,4,5] g13157) stop)) (.wide [6,2,1,0,5,4] g46262) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5,3] g12567) (.wide [6,2,3,0,5,4] g46261) (more (.wide [1,0] g28298) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g325) (.wide [4,0,1,6] g23469) stop)) (more (.wide [7,0] g45429) (.wide [0,3] g37753) stop))) stop)))) (.wide [4,0] g155) (more (.wide [3,1,0] g2092) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [4,2,1,0] g15784) stop))))) (.wide [3,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,0] g155) (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop)))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [4,0] g367) (.wide [4,2,0] g3477) (more (.wide [6,0] g45326) (.wide [0,4,2] g12233) stop)))) (more 
    (branch (more (.wide [0,4,2] g12233) 
    (branch (more (.wide [0,5] g480) (.wide [3,0,1,5] g28682) (more (.wide [5,0] g367) (.wide [5,3,0] g3477) stop))) (more 
    (branch (more (.wide [3,0,1,5] g12288) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [6,0] g155) stop))) (.wide [0,3,2] g13154) (more (.wide [0,1] g37454) (.wide [2,0,5,3] g15807) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,3,0] g28657) (more (.wide [5,0] g367) (.wide [5,3,0] g3477) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28658) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [2,0] g1689) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [4,2,0] g3526) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [2,0,5,3] g15804) stop)))) (.wide [4,0] g155) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more 
    (branch (more (.wide [5,3,0] g3526) (.wide [6,0] g149) (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [6,4,0] g4529) stop)) (.wide [0,6] g154) stop))) (.wide [2,0,5,3] g15804) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) stop)) (more (.wide [0,5] g325) (.wide [3,0] g1689) stop))) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [0,2] g21924) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) stop)) (more (.wide [0,5] g325) (.wide [3,0] g1689) stop))) stop)))) stop))))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g45165) (.wide [2,0] g9989) stop)))))) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0,5,2] g9497) (more 
    (branch (more (.wide [5,0] g2079) (.wide [4,0,6,2,3] g9526) (more 
    (branch (more (.wide [6,0] g9989) (.wide [7,0] g7808) stop)) (.wide [4,0,2,1] g9319) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,1,2] g37521) (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g3611) (.wide [6,0] g414) (more (.wide [7,0] g45392) (.wide [0,4] g9309) stop))) (more (.wide [4,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1936) (more (.wide [7,0] g45165) (.wide [5,0] g9989) stop))) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) (more (.wide [0,4] g9309) (.wide [4,0,2] g9324) stop))) (.wide [3,0,1] g9317) stop)))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1936) (.wide [0,4,1] g541) (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,0,5,2] g9449) (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop))) (.wide [0,3,2] g9445) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,3,2] g9445) (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2064) (.wide [0,6] g198) (more (.wide [0,5] g325) (.wide [4,2,0] g9324) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [2,0,4] g12123) (.wide [5,0] g2086) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37520) stop)))) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g3526) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [4,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [2,0] g9306) (more (.wide [3,0] g2079) (.wide [0,4,1] g381) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [4,1,0] g9362) (more (.wide [2,0] g21924) (.wide [6,0] g414) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0,3] g3477) (.wide [5,0] g2086) (more (.wide [4,2,0] g11640) (.wide [5,0] g1936) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37520) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,1,0] g37521) (more (.wide [4,2,0] g11640) (.wide [6,0] g414) stop))) stop)))) stop))))) (.wide [3,0] g149) (more (.wide [3,0] g46254) (.wide [1,0] g9299) stop)))))) (.wide [0,2] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more 
    (branch (more (.wide [0,3] g8958) (.wide [5,0] g155) (more (.wide [4,1,0] g2703) (.wide [0,3] g8956) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [5,0] g45165) (.wide [3,0] g9989) stop))))) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [4,0] g155) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [5,0] g149) (more (.wide [4,0] g2079) 
    (branch (more (.wide [0,3,4,2,5] g12484) (.wide [6,0] g1577) (more (.wide [7,0] g45165) (.wide [5,0] g9989) stop))) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) (more (.wide [4,0,1,3] g37403) (.wide [4,0] g8971) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,2] g11620) (more (.wide [3,4,0,1] g14589) (.wide [4,0] g8971) stop))) (.wide [5,0] g7808) stop)))) (.wide [4,0] g414) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g757) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [6,0] g45436) (.wide [5,2,3,0] g46266) stop)))) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [5,0] g45392) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [0,2,3,4] g12483) (.wide [5,0] g1577) (more (.wide [6,0] g45165) (.wide [4,0] g9989) stop)))) (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1577) (.wide [0,6] g870) (more 
    (branch (more (.wide [6,0] g1936) (.wide [5,0] g8986) stop)) (.wide [6,0] g155) stop))) (.wide [3,0] g8971) (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3,4,5] g12483) (.wide [6,0] g1577) (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28417) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [5,0] g414) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g757) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [4,0] g28417) (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0,3] g3526) (.wide [6,0] g1936) stop)) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g8968) stop))))) (more 
    (branch (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,4] g480) (.wide [3,0,1] g8995) (more (.wide [0,4] g2064) (.wide [0,5] g198) (more (.wide [4,0] g367) 
    (branch (more (.wide [3,0] g37753) (.wide [6,0] g757) (more (.wide [0,3] g38145) (.wide [0,4] g8958) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g9989) (.wide [4,0] g7808) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [3,0] g367) (.wide [2,0] g231) (more (.wide [5,0] g45436) (.wide [4,2,0] g46267) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [1,0] g1206) (more (.wide [0,4] g198) 
    (branch (more (.wide [0,4] g480) (.wide [2,0,1,4] g5047) (more (.wide [4,0] g367) (.wide [1,5,0] g381) (more (.wide [6,0] g45326) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) stop))))) (.wide [0,3] g582) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,4,1] g490) (more (.wide [0,2] g1214) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g757) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [6,0] g45436) (.wide [5,3,0] g46267) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g9229) stop))))) (more (.wide [4,0] g45429) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g2309) (.wide [0,4] g582) (more (.wide [0,3] g325) (.wide [2,0] g8507) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [2,0] g8519) stop))))) (.wide [3,0] g155) (more (.wide [2,0] g1936) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5046) (.wide [0,5] g154) (more (.wide [5,0,2] g2061) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [3,0] g8519) stop)))) (.wide [4,0] g1577) (more (.wide [0,1] g1206) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [5,0] g45165) (.wide [3,0] g9989) stop))))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g8515) (.wide [4,0] g149) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [6,2,4,0] g46264) stop))) (more (.wide [3,4,0,2] g12121) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [0,3,1] g8528) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,1] g2092) (.wide [5,0] g757) (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45429) (.wide [1,0] g37454) (more (.wide [7,0] g45165) 
    (branch (more (.wide [4,0] g1361) (.wide [6,0] g2086) stop)) stop))) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,2,4,5] g12482) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [6,3,4,1,0] g15801) stop))) (more (.wide [2,0] g1361) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [5,0,3,2] g36680) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [4,0] g7808) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [5,0] g2079) (.wide [4,0] g8543) (more (.wide [4,0] g8507) (.wide [4,2,3,0] g37434) stop))) (.wide [5,0] g149) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2079) (.wide [5,0] g8543) stop)) (.wide [4,2,3,0] g37434) (more (.wide [5,0] g2086) (.wide [0,2,6] g7752) stop))) (.wide [0,5] g154) stop)))) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g198) (.wide [6,2,3,4,0] g8893) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g757) (more (.wide [4,0] g367) (.wide [0,2,3] g4100) (more (.wide [6,0] g45436) (.wide [5,3,1,0] g8945) stop)))) (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [5,0] g45429) (.wide [4,2,0] g36681) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,5] g705) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,2] g300) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,3,0] g23070) (more (.wide [5,0] g9989) (.wide [6,0] g7808) stop))) (.wide [0,3] g8770) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [4,2,0] g8805) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3] g690) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,3,1,0] g46265) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g582) (.wide [1,0] g1217) (more (.wide [0,5] g198) (.wide [5,2,3,0] g8931) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g14424) (.wide [4,0,2] g12530) stop))) (.wide [5,0] g7808) stop)))) (.wide [4,0] g757) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2064) (.wide [0,6] g198) (more (.wide [0,5] g325) 
    (branch (more (.wide [0,5] g1540) (.wide [0,7] g582) stop)) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,1,3] g690) (.wide [5,0,1] g1865) (more (.wide [0,4] g325) (.wide [0,3] g1258) (more (.wide [6,0] g45429) (.wide [5,3,0] g36681) stop)))) (more (.wide [0,4] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) 
    (branch (more (.wide [0,5] g325) (.wide [0,4] g1258) (more (.wide [0,1,4,2] g14588) (.wide [6,4,0,1] g8776) stop))) (more 
    (branch (more (.wide [6,4,0,1] g8945) (.wide [0,6] g154) (more (.wide [5,3,0] g3526) (.wide [6,0] g149) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) stop))))) (.wide [3,0] g414) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [4,0] g45392) (.wide [0,1] g8843) stop)))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4190) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [6,4,2,1,0] g8152) stop))) (more (.wide [0,2,3,4] g3341) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [0,3,2,1] g8272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,4] g706) (more (.wide [2,0] g38145) (.wide [6,4,2,0] g23095) stop))) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [5,0] g46254) (.wide [3,5,0] g8155) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6,2] g695) (more (.wide [0,1] g38200) (.wide [6,4,2,0] g15759) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [7,5,3,0] g8320) (.wide [0,5,2] g12515) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g757) (more (.wide [6,0] g45436) (.wide [5,3,1,0] g8145) stop)))) (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [5,0] g45392) (.wide [4,0,2] g21597) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g155) (more (.wide [4,0] g1936) (.wide [1,0,3] g491) (more (.wide [1,0] g29032) (.wide [5,0,3,1] g36679) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g4186) (.wide [5,0] g757) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,5] g2632) (.wide [6,0] g1936) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5] g2632) (.wide [7,0] g414) stop)) stop))) stop)))) (more (.wide [3,0,1] g3336) (.wide [0,4] g582) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,3,4,5] g4186) (.wide [6,0] g1577) (more (.wide [0,4] g2632) (.wide [5,0] g1936) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [0,5,2] g688) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,5] g2632) (.wide [6,0] g1936) stop)) (more (.wide [7,0] g45392) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) (.wide [5,2,0] g2061) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g7808) (more (.wide [1,0] g28298) (.wide [6,4,2,0] g23095) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,5] g12165) (.wide [6,0] g2086) stop)) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [5,0,3] g21597) stop)))) (more (.wide [3,0,1] g2092) (.wide [4,0] g757) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) (more (.wide [5,0,3] g3477) (.wide [5,0] g2086) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g414) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g582) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [4,0] g45326) (.wide [1,0] g8180) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part1574 : CertTree Residual [(3,true),(6,false),(5,true),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [6,3,2,0] g17555) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0,2,1] g469) (.wide [0,6,7] g17714) (more (.wide [0,7,6] g17731) (.wide [4,3,0,1,2] g10270) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17754) stop))) (more (.wide [4,0,1] g464) (.wide [0,5,6] g17714) stop)))) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more (.wide [5,6,0,1] g17792) (.wide [5,0] g6870) (more (.wide [0,2] g340) (.wide [5,0] g272) stop)))) (.wide [0,4,5] g17715) (more (.wide [0,5,4] g17730) (.wide [2,1,0] g10278) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,4] g460) (.wide [2,0] g1446) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g461) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [3,0] g6222) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) (.wide [3,2,0] g10297) stop)))) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17752) (.wide [5,0] g6870) stop)))) (.wide [0,4,5] g17714) (more (.wide [0,5,4] g17731) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17042) (.wide [4,0,2,3] g17791) (more (.wide [0,2] g2482) (.wide [0,4] g17091) (more (.wide [0,4,3] g17730) (.wide [4,0] g17119) (more (.wide [0,4,3] g17731) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [4,0,2,3] g17791) (.wide [3,0] g6870) (more 
    (branch (more (.wide [5,0,1,2,3,4] g17793) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,5] g2482) (.wide [0,7] g17091) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop))) stop)))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [6,1,0,3,4,5] g17795) stop)) (.wide [0,1] g54) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [0,5] g2482) (.wide [7,0,3,5,6] g17794) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,5] g2482) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [3,0] g480) (more (.wide [2,0] g476) (.wide [3,0] g481) (more (.wide [0,3,4] g17715) (.wide [3,0] g274) (more (.wide [0,3,4] g17714) (.wide [3,0] g272) stop)))))) 
    (branch (more (.wide [4,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more (.wide [5,0,1,2,3,4] g17796) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g2482) (.wide [2,4,0,6] g17797) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [1,0,2,5,3] g13818) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8,7] g17731) (.wide [4,6,3,0,1,2] g13824) stop)) stop))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g17119) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g17119) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,6,5] g17730) 
    (branch (more (.wide [0,5] g2482) (.wide [0,7] g17091) (more (.wide [2,0] g4106) (.wide [0,7] g17172) stop))) (more 
    (branch (more (.wide [0,7] g17172) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4] g7005) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0] g4106) (.wide [7,0,3,2,4,6] g17798) (more (.wide [0,5] g460) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4] g7005) stop)) (.wide [0,1] g54) (more (.wide [7,0] g17119) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [0,5] g2482) (.wide [3,5,0,7] g17797) stop))) (more (.wide [0,6] g17172) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g17119) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,5] g2482) (.wide [2,0,5,3] g13907) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [0,5] g2482) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [0,3,2] g1522) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,6] g460) (.wide [4,0] g111) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0,7] g17400) (.wide [2,0,1] g10447) (more (.wide [0,5] g460) (.wide [3,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g116) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more (.wide [0,5] g460) (.wide [3,0] g111) stop))) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,4] g2482) (.wide [0,6] g17091) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [2,1,0] g9839) (more (.wide [3,0,5] g4346) (.wide [0,4,3] g1522) stop))) (.wide [0,1] g1196) (more (.wide [0,4] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) (more (.wide [6,0] g17119) (.wide [0,2,4] g7751) stop)))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [0,4] g8986) (.wide [2,0,4] g1863) (more (.wide [0,4] g2482) (.wide [2,0,4] g7750) stop)))) (more 
    (branch (more (.wide [2,0,4] g1863) 
    (branch (more (.wide [0,5] g467) (.wide [3,0,1,5] g5458) (more (.wide [0,5] g2482) (.wide [2,0] g9776) stop))) (more 
    (branch (more (.wide [3,0,1,5] g5627) (.wide [0,3] g154) (more (.wide [7,0] g17119) (.wide [0,2] g9779) stop))) (.wide [0,2,3] g1526) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) (.wide [5,3,1,0] g17799) (more (.wide [0,5] g2482) (.wide [1,0] g9259) stop))) (more 
    (branch (more (.wide [1,5,3,0] g9497) (.wide [0,3] g154) (more (.wide [7,0] g17119) (.wide [1,0] g9299) stop))) (.wide [0,2] g151) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) (.wide [6,4,1,0] g17799) stop)) (more (.wide [0,2] g9323) (.wide [0,3] g151) stop))) (more (.wide [0,4] g2482) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) (.wide [0,2] g471) stop)))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) 
    (branch (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17801) (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,6,0,3,1] g17800) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,2,0] g17096) (.wide [5,0] g17119) (more (.wide [0,5,4] g17731) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17593) (.wide [6,3,0,1] g17594) (more (.wide [4,0] g1755) (.wide [5,0] g480) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [2,5,0,3] g9497) (.wide [0,6,7] g17714) (more (.wide [0,7,6] g17731) (.wide [4,1,2,0,3] g12423) stop))) stop)))) (.wide [5,0,2] g17595) (more (.wide [5,2,0] g17096) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17592) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17801) (more (.wide [0,6,5] g17731) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g469) (.wide [0,5,6] g17714) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,4] g17801) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6,5,1,2,4] g13736) (.wide [7,8,0,5,1] g17800) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [7,0] g6870) stop)) (.wide [4,0,1,2,3] g12435) (more (.wide [5,0] g1755) (.wide [6,0] g480) stop))) (.wide [3,0,1,2] g1558) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [7,4,0,1,2] g17596) (more (.wide [7,0] g17042) (.wide [6,7,0,4] g17801) stop))) (more (.wide [0,4] g461) (.wide [5,0] g274) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [7,4,0] g17096) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,7,0,2] g17773) stop))) (more (.wide [4,0] g1755) (.wide [5,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [6,0] g274) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g17801) (.wide [6,0] g6870) (more (.wide [0,4] g1285) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [5,0] g6257) (more (.wide [0,4] g1556) (.wide [0,5] g461) stop))) stop)))) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,4,1,0] g17593) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5] g1285) (.wide [7,0] g274) stop)) (.wide [6,7,0,4,1] g17800) stop))) (more (.wide [6,3,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17801) stop)))) (more (.wide [3,0,1] g464) (.wide [0,4,5] g17714) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [4,0] g481) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17760) (more (.wide [0,6] g16954) (.wide [3,0,1] g12478) (more (.wide [0,6,5] g17731) (.wide [0,6] g17172) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [7,0] g6870) stop)) (.wide [0,4] g12469) (more (.wide [5,0] g1755) (.wide [6,0] g480) stop))) (.wide [1,3,0] g1571) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6,5,1,2,4] g13737) (.wide [7,8,0,5,1] g17802) stop)) (more (.wide [7,0] g17042) (.wide [4,7,0,6] g17760) stop))) (more (.wide [4,0,2,1] g468) (.wide [0,5,6] g17714) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) 
    (branch (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17760) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [6,7,0,4,1] g17802) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))) (more (.wide [2,0] g4012) (.wide [0,6] g17172) stop)))) (more (.wide [0,3] g8986) (.wide [2,0] g1566) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g16954) (.wide [3,4,1,7,0] g17603) (more (.wide [7,0] g17042) (.wide [4,7,0,6] g17760) stop))) (more (.wide [2,0] g154) (.wide [0,5,6] g17714) stop)))) stop))))) (more (.wide [0,2] g461) (.wide [3,0] g274) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17042) (.wide [2,5,0,4] g17760) (more (.wide [0,3] g2482) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [5,6,0,3,1] g17802) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g1391) (more (.wide [3,0] g151) (.wide [3,0] g339) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [3,0] g1755) (.wide [4,0] g480) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6870) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) (more (.wide [4,0] g1755) (.wide [5,0] g480) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more (.wide [0,3] g460) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [4,5,0,2] g17804) (.wide [4,0] g6870) (more 
    (branch (more (.wide [5,6,1,3,0] g17803) (.wide [0,1] g9882) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [1,3,0] g12730) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g1578) (more (.wide [7,4,0] g17123) (.wide [4,0,1,2] g12690) stop))) stop)))) (.wide [4,0] g480) (more (.wide [2,0] g1330) (.wide [4,0] g272) stop))))) (.wide [0,3,4] g17715) (more (.wide [0,4,3] g17730) 
    (branch (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17804) (more (.wide [0,3] g2482) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [5,0] g476) (.wide [6,0] g481) (more (.wide [4,0] g1330) (.wide [6,0] g272) stop))) (.wide [5,6,0,3,1] g17803) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,2,0] g17123) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [3,0] g1755) (.wide [4,0] g480) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g1578) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [6,3,0] g17123) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17606) (.wide [3,0,1,2] g12747) (more (.wide [4,0] g1755) (.wide [5,0] g480) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,2,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17605) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17804) (more (.wide [0,4] g2482) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [0,3] g460) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [5,0] g481) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [4,7,0,6] g17806) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g7005) (.wide [7,8,0,5,1] g17805) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [7,0] g6870) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [6,0] g480) stop))) (.wide [0,2,3] g1589) stop)))) (.wide [0,2] g1241) (more (.wide [0,3] g461) (.wide [4,0] g274) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17806) (more (.wide [0,4] g2482) (.wide [0,6] g17091) (more (.wide [0,6] g16954) (.wide [1,3,0] g12791) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more (.wide [3,6,0,5] g17806) (.wide [5,0] g6870) (more 
    (branch (more (.wide [6,7,1,4,0] g17805) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1591) stop))) (.wide [5,0] g480) stop)))) (.wide [0,4,5] g17715) (more (.wide [0,5,4] g17730) 
    (branch (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17806) (more (.wide [0,4] g2482) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g476) (.wide [7,0] g481) stop)) (.wide [6,7,0,4,1] g17805) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6870) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [5,0] g480) (more (.wide [0,3] g1583) (.wide [0,1] g10460) stop)))) (.wide [2,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [3,0] g453) (.wide [4,0] g481) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17806) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [2,0] g7005) (.wide [6,7,0,4,1] g17805) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0] g6870) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) stop))) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [5,0] g480) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,7,0,6] g17806) (.wide [6,0] g6870) (more (.wide [0,2] g859) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [5,0] g6257) (more (.wide [5,0,3] g524) (.wide [0,5] g461) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g1582) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,4] g501) (.wide [2,0] g334) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6257) (.wide [7,0] g6870) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [6,0] g480) stop))) (.wide [3,0] g1586) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) 
    (branch (more (.wide [6,0] g17042) (.wide [3,6,0,5] g17806) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [2,5,0,1] g13671) (.wide [6,7,0,4,1] g17805) stop))) stop)))) (more (.wide [0,3] g8986) (.wide [0,2] g1583) stop))))) (more (.wide [0,2] g471) (.wide [3,0] g272) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17738) (more (.wide [0,3] g2482) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [2,0] g6999) (.wide [5,6,0,1,2] g17789) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,2] g12763) (more (.wide [3,0] g1755) (.wide [4,0] g480) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) (.wide [2,0] g9776) (more (.wide [0,4] g467) (.wide [3,1,0] g1855) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g461) (.wide [4,0] g274) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [0,6,3,5] g17808) (more (.wide [0,4] g2482) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [4,7,1,0,6] g17807) stop))) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) 
    (branch (more (.wide [6,0] g17042) (.wide [0,6,3,5] g17808) (more (.wide [2,0] g3162) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,5,0,1] g13671) (.wide [4,7,1,0,6] g17807) stop))) stop)))) (more (.wide [0,3] g8986) (.wide [2,0] g1595) stop))))) (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more (.wide [0,5,2,4] g17808) (.wide [4,0] g6870) (more 
    (branch (more (.wide [3,6,0,1,5] g17807) (.wide [0,1] g9882) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop)))) (.wide [4,0] g480) stop))))) (.wide [0,3,4] g17714) (more (.wide [0,4,3] g17731) 
    (branch (more (.wide [5,0] g17042) (.wide [0,5,2,4] g17808) (more (.wide [0,3] g2482) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [7,0] g481) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,5] g461) (.wide [6,0] g274) stop))) (.wide [0,2,1] g10442) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more 
    (branch (more (.wide [5,0] g476) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [3,6,1,0,5] g17807) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g467) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [2,0,1] g12978) (more (.wide [3,0] g1755) (.wide [4,0] g480) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1513 : CertTree Residual [(7,true),(3,false),(5,true),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [3,0] g654) (.wide [2,5,0] g17059) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [2,0] g9771) (.wide [5,0] g2184) stop)))) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4,2,3] g7086) (.wide [0,5] g2750) (more (.wide [4,0] g654) (.wide [3,6,0] g17059) (more (.wide [0,1] g297) (.wide [0,4] g666) stop)))) (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more (.wide [2,5,0] g17053) (.wide [0,2,5] g17294) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g665) (.wide [5,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [0,3] g9320) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [0,2] g8519) (.wide [0,3,6] g17383) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g16963) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0,1] g664) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [5,2,1,3,0] g7201) (.wide [0,6] g2750) (more (.wide [5,0] g654) (.wide [4,7,0] g17059) stop))) (more (.wide [3,0,2] g9587) (.wide [0,5] g2072) (more (.wide [3,6,0] g17053) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [0,2,6] g2744) (.wide [0,6] g2072) (more (.wide [0,7] g16988) (.wide [0,6] g1891) stop))) (.wide [0,5] g2750) (more (.wide [4,0] g654) (.wide [3,6,0] g17059) stop)))) (more (.wide [0,1] g9780) (.wide [4,0] g2184) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1282) (.wide [1,0] g297) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [4,0] g1324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [0,3,6] g17383) stop)))) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [4,0] g2063) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g17042) (.wide [3,0] g17453) (more (.wide [2,0] g3197) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g4029) (more (.wide [0,3] g9576) (.wide [0,5] g2072) (more (.wide [2,6,1,0] g17167) (.wide [0,3] g6241) stop)))) (.wide [0,1,5] g17171) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [3,0,4] g7093) (.wide [0,5] g2750) (more (.wide [4,0] g654) 
    (branch (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,0,4,3] g17517) stop))) stop)))) (more (.wide [0,2] g9776) (.wide [4,0] g2184) (more (.wide [1,5,0] g17138) (.wide [2,0] g6231) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [4,0,1] g10956) (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [5,0] g654) (.wide [2,5,4,0,6,3] g17518) (more (.wide [0,1] g297) (.wide [0,5] g666) stop))) (more 
    (branch (more (.wide [2,5,4,0,6,3] g17518) (.wide [4,0] g8955) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop))) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [4,0] g8967) (more (.wide [5,0,1] g665) (.wide [6,0] g1324) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [4,0,2,3,6] g11061) (more (.wide [7,0,4,2] g17394) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,5,3] g17394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1282) (.wide [5,0,3,4,7] g11061) stop)) (.wide [4,0] g8955) (more (.wide [0,5] g662) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g16988) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g657) (.wide [1,4,0] g2068) (more 
    (branch (more (.wide [2,4,3,0,5] g17519) (.wide [3,0] g8955) (more (.wide [6,0] g17045) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,7,1,2] g17145) (.wide [1,4,0] g8972) (more (.wide [3,5,0] g2000) (.wide [6,0] g1324) stop))) stop)))) 
    (branch (more (.wide [4,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g4013) (.wide [4,0,1,2] g9015) (more (.wide [0,2] g155) (.wide [6,0] g1324) stop))) stop)))) (more (.wide [5,0] g17119) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [3,0] g8967) (more (.wide [4,0,1] g665) (.wide [5,0] g1324) stop)))) stop))))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [1,0,2,5] g6050) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17453) (.wide [0,5,7] g10963) stop)) (.wide [4,0] g8955) (more (.wide [7,0] g17045) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g10337) (more (.wide [6,0] g17119) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g666) (.wide [4,0,1] g2070) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,6,0,2] g5902) (more (.wide [6,0] g17453) (.wide [0,4,6] g10963) stop))) (.wide [3,0] g8955) (more (.wide [0,4] g662) (.wide [0,3,2] g10337) (more (.wide [6,0] g17045) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [4,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g656) (.wide [6,0] g1282) (more (.wide [5,0] g3197) (.wide [4,0,2] g8970) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g8973) stop))))) (.wide [3,0] g2184) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [2,4,3,0] g4491) (.wide [2,0,1,4] g10969) (more (.wide [0,3] g662) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g16958) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g17453) (.wide [0,1] g6987) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop))))) (.wide [3,0] g2063) (more (.wide [0,2] g9320) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [5,0] g16963) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [0,1] g9579) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) (more (.wide [6,0] g16965) (.wide [3,0] g1220) (more (.wide [2,0] g151) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,6,5,0] g4491) (.wide [7,4,0,6] g17520) (more (.wide [7,0] g17045) (.wide [0,4] g10526) stop))) (.wide [0,3] g1296) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [0,4] g662) (more (.wide [4,0] g3197) (.wide [2,0] g9613) stop)))) (more (.wide [0,3] g666) (.wide [0,2,4] g2071) (more 
    (branch (more (.wide [3,5,4,0] g4491) (.wide [3,5,0,1] g4494) (more (.wide [0,4] g662) (.wide [0,3] g1296) (more (.wide [6,0] g17045) (.wide [0,3] g10526) stop)))) (.wide [2,0] g1200) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1282) (.wide [1,0] g297) (more (.wide [0,6] g16958) (.wide [6,3,0,5] g17520) (more (.wide [5,0] g17453) (.wide [0,2] g9771) stop)))) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [2,0] g1220) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g10526) (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [2,3,0] g7101) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [3,0] g6267) (more (.wide [3,0] g654) (.wide [2,3,0,5] g17521) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g9571) (more (.wide [6,0] g17174) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g16965) (.wide [3,0] g49) (more (.wide [3,0] g151) (.wide [6,0] g1324) stop))) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more (.wide [0,1] g1184) (.wide [4,0] g2184) stop))))) (.wide [0,3] g2072) (more (.wide [4,0] g17119) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [0,4] g1891) (more (.wide [2,3,0,5] g17521) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g16965) (.wide [0,1] g55) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0] g6356) (more (.wide [5,0] g6267) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,1] g1196) (more (.wide [3,0,1] g665) (.wide [4,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0] g13837) (.wide [4,0] g2063) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [2,5,4,0,3] g5614) (.wide [2,5,4,0,3] g5613) (more (.wide [0,3,2] g1443) 
    (branch (more (.wide [3,5,0] g2000) (.wide [6,0] g1324) (more (.wide [0,7,2] g17382) (.wide [2,7,0] g17381) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,5,0] g2000) (.wide [6,0] g1324) (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g17453) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4,3,2] g10606) (more (.wide [3,6,5,0,4] g5614) (.wide [3,6,5,0,4] g5613) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g654) (.wide [0,7] g16958) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,4] g666) (.wide [2,0,5] g2744) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3,2] g1443) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [5,0] g6267) (.wide [0,2] g9771) stop))) (.wide [1,0] g9780) (more (.wide [2,4,0] g2000) (.wide [5,0] g1324) stop)))) stop))))) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [5,0] g2063) (more (.wide [6,1,0] g17441) (.wide [3,2,4,0] g8793) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [5,0] g654) (.wide [0,7] g16958) (more (.wide [2,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [0,4] g666) 
    (branch (more (.wide [5,0] g654) (.wide [7,2,5,0,4] g17169) (more (.wide [1,3,5,0] g7225) (.wide [0,6] g2750) stop))) (more (.wide [2,0] g9778) (.wide [5,0] g2184) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g16963) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more (.wide [5,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [5,0] g654) (.wide [0,7] g16958) stop))) (more (.prune 0 red100) (.wide [0,5] g10933) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g2750) (more (.wide [5,0] g654) (.wide [7,2,5,0,4] g17169) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [5,0,2,3,4] g8835) (more (.wide [0,5,2,3,4] g7102) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0,3,4] g9752) (more (.wide [5,0] g6267) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [2,6,5,0,4,3] g6095) (.wide [2,6,5,0,4,3] g2227) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g654) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [2,6,5,0,4,3] g2227) (more (.wide [6,0] g17453) (.wide [0,1] g6987) stop))) (.wide [5,0] g2063) stop)))) (more (.wide [3,0,1] g664) (.wide [4,0] g1324) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0,4] g1319) (more (.wide [2,0] g224) (.wide [0,4] g2072) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [6,0] g2063) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [0,3] g9320) 
    (branch (more (.wide [1,4,0] g13837) (.wide [5,0] g2063) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g6330) (more (.wide [2,6,5,0,4] g5692) (.wide [0,4] g373) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g654) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [6,0] g2063) (more (.wide [7,1,0] g17441) (.wide [5,0,2,4] g8797) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16963) (.wide [0,3] g662) stop))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,2,5] g2744) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) (more (.wide [7,0] g17174) (.wide [0,4] g6330) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) stop)))) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [3,0] g6267) (more (.wide [3,0] g654) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [0,3,6] g2744) (.wide [0,6] g2072) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [3,0] g110) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g657) (.wide [3,0,5] g1319) (more (.wide [6,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [0,4] g2072) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6267) (.wide [0,2] g9771) (more (.wide [6,0] g17174) (.wide [0,3] g6330) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) stop))))) (.wide [3,0] g2184) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g2063) (more (.wide [0,4] g9320) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [5,0] g654) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [3,0] g3197) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g8768) (more (.wide [5,2,0,4] g8797) (.wide [2,4,0,1] g10536) stop))) (.wide [0,5] g10933) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [5,0] g657) (.wide [2,0,4] g1318) (more (.wide [7,0] g17119) (.wide [2,0,3,4] g8948) stop))) (.wide [0,5] g2072) stop)))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g17453) 
    (branch (more (.wide [0,7] g16954) (.wide [6,1,0] g10956) (more (.wide [5,0] g3197) (.wide [7,0] g17119) stop))) (more (.wide [5,0] g1282) (.wide [3,0,5] g1319) stop)))) (.wide [0,2] g373) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1282) (.wide [1,0] g297) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [4,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [0,5,3] g2000) (.wide [0,6] g2072) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,2,0] g695) stop)))) stop))))) (.wide [3,0] g1324) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g9612) (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,4] g9722) (more (.wide [2,6,5,0,4] g4634) (.wide [2,6,5,0,4] g4635) stop))) (.wide [0,3] g42) stop)))) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) (.wide [5,0,1] g10956) (more (.wide [6,0] g17174) (.wide [2,0,3] g9722) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1282) (.wide [2,5,0,3] g5958) (more (.wide [5,0] g17453) (.wide [0,1] g6987) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [3,6,1,0,4] g5957) stop))) stop)))) (.wide [4,0] g2063) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,4] g662) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,6,0,4] g5958) (more (.wide [6,0] g17453) (.wide [2,7,0] g17523) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [7,0] g17042) (.wide [5,0] g6267) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0] g3197) (.wide [2,4,5,0] g8928) (more (.wide [0,5] g656) (.wide [6,0] g1282) stop))) (more (.wide [4,0] g654) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [3,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g2750) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) 
    (branch (more (.wide [7,0] g16963) (.wide [3,7,4,0] g17146) (more (.wide [3,7,0] g17382) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,5] g2072) (more (.wide [2,6,3,0] g17146) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,0] g16963) (.wide [2,6,3,0] g17146) (more (.wide [4,0] g654) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,3,2,1,6] g17514) (more (.wide [0,7] g16958) 
    (branch (more (.wide [8,0] g16963) (.wide [2,6,4,8,0] g17522) stop)) stop))) (.wide [5,0] g2063) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [7,0] g16963) (.wide [1,3,4,0] g8920) (more (.wide [5,0] g654) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) (more (.wide [3,0] g3197) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part29 : CertTree Residual [(3,true),(5,false),(1,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1517) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,3,0] g1382) (more (.wide [3,0] g1383) (.wide [0,3,4] g1375) (more (.wide [3,0] g1371) (.wide [0,4,3] g1372) (more (.wide [0,3] g1373) (.wide [0,4,3] g1374) stop)))))) 
    (branch (more (.wide [4,0] g4) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [0,2] g75) (more (.wide [6,0] g37) (.wide [0,6,5] g1408) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [4,0] g300) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1181) (more (.wide [7,0] g97) (.wide [0,3] g75) stop))) (more (.wide [4,2,0] g311) (.wide [4,2,0] g282) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [0,3] g75) stop))) (more (.wide [4,0] g309) (.wide [2,0] g81) stop)))) stop))))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) (more (.wide [2,0] g111) (.wide [4,2,0] g335) stop)))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [6,0] g97) (.wide [0,4,2] g1520) (more (.wide [4,0] g309) (.wide [4,2,0] g312) stop)))) (more (.wide [0,5,4] g1408) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,2] g116) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [4,0] g309) (.wide [0,1] g55) (more 
    (branch (more (.wide [1,3,0,5] g1524) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [0,4,3] g1522) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g291) (.wide [0,1] g17) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g97) (.wide [8,7,0] g1406) stop)) stop))) (.wide [0,2] g154) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) stop)))) (.wide [3,1,0] g275) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [7,6,0] g1406) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g151) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g37) (.wide [0,3] g151) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g306) (.wide [3,0] g155) (more (.wide [0,3] g151) (.wide [0,3,4] g1526) stop))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g177) (more (.wide [7,0] g37) (.wide [2,0] g1210) stop))) (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g37) (.wide [0,3] g151) stop))) stop)))) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g365) (more (.wide [7,0] g12) (.wide [0,2] g1200) stop))) (more (.wide [4,0] g300) (.wide [4,2,0,1] g355) (more (.wide [6,0] g97) (.wide [0,4,2] g1525) stop)))) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [0,2] g151) stop)))) stop))))) (.wide [2,0] g271) stop)))))) (more (.wide [0,3] g1152) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [4,0] g97) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g1383) (more (.wide [5,0] g12) (.wide [4,0,2] g1528) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g37) (.wide [0,3,2,1] g1530) (more (.wide [0,2,3,4] g1531) (.wide [5,0] g1371) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g291) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,4,3,2,1] g1532) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [6,0,4,2] g1533) (more (.wide [5,0] g273) (.wide [2,0,6] g1435) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,4,3,2] g1534) (more (.wide [0,3,4,5] g1531) (.wide [6,0] g1371) stop))) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g224) (more (.wide [7,0] g4) (.wide [6,0,1,7] g1480) stop))) (more (.wide [4,0] g271) (.wide [0,6,5] g1374) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,4,3,2,1] g1536) (more (.wide [5,0] g273) (.wide [6,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,4] g1535) stop))) (more 
    (branch (more (.wide [7,6,0,4] g1535) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [1,0] g297) stop))) (.wide [0,5] g1373) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,5] g1448) (more (.wide [1,0] g238) (.wide [5,0,3,1] g1537) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,3,2,1] g1538) (more (.wide [5,0,3,1] g306) (.wide [0,6] g1373) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [4,0] g1371) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,3] g1535) (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1535) (more (.wide [7,0] g12) (.wide [0,6,7] g1407) stop))) (more (.wide [4,0,2,1] g308) (.wide [0,5] g1373) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [5,1,0] g1418) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1535) (more (.wide [7,0] g12) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) (.wide [0,5,6] g1375) (more (.wide [0,5,6] g1407) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1535) (more (.wide [7,0] g37) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1529) (.wide [5,0] g1383) (more (.wide [6,0] g12) (.wide [5,0,3] g1528) stop)))) (more (.wide [3,0,1] g310) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,3] g1535) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [2,0] g1378) 
    (branch (more (.wide [3,4,0,2] g1543) (.wide [5,0] g1371) (more (.wide [6,0] g37) (.wide [0,3,1] g1542) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,2] g1545) (more (.wide [0,2] g155) (.wide [0,6] g1373) stop))) stop)))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,1,0] g1418) (more (.wide [0,1] g59) (.wide [4,0] g1548) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1371) (.wide [1,0] g297) (more (.wide [7,6,0,4] g1547) (.wide [6,0] g1411) stop))) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [0,3,1] g1546) stop)))) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [4,0] g1370) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [5,0] g1371) (more (.wide [6,0] g37) (.wide [5,0,3,2] g1550) (more (.wide [0,2] g245) 
    (branch (more (.wide [7,0] g31) (.wide [4,0,1,2,3] g1551) (more (.wide [5,0,2,1] g308) (.wide [0,6] g1373) stop))) stop)))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0,1] g310) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1547) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more (.wide [0,3,4] g1407) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,4] g1375) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [4,0] g1371) (more (.wide [5,0] g37) (.wide [1,0] g1178) (more (.wide [3,0] g300) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) (.wide [2,0] g1552) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g267) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [0,3] g1549) (more (.wide [0,4] g284) (.wide [5,0] g1370) (more (.wide [4,0] g300) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [6,5,0,3] g1547) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [3,0] g1234) stop)))) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,3] g1547) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [3,0] g1540) stop)))) (more (.wide [3,0] g309) (.wide [2,0] g1221) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [5,4,0,2] g1554) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [1,0] g352) (more (.wide [4,0] g1371) (.wide [0,5,4] g1372) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) (.wide [3,0] g1383) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1371) (more (.wide [5,0] g37) (.wide [4,0,2] g1555) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more (.wide [6,0] g31) (.wide [3,0,1,2] g1558) (more 
    (branch (more (.wide [7,6,0,4] g1554) (.wide [6,0] g1411) (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) stop))) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,5] g1435) (more (.wide [2,0] g224) (.wide [3,0,2] g1560) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1371) (more (.wide [6,0] g37) (.wide [5,0,3] g1555) (more (.wide [4,0] g300) (.wide [0,3] g1557) stop)))) (more (.wide [3,0] g271) (.wide [0,5,4] g1374) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g4) (.wide [5,0,1,6] g1480) (more (.wide [6,0] g37) (.wide [2,0] g224) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [0,2] g373) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,1,0] g1418) (more (.wide [0,1] g59) (.wide [5,0,3,1] g1561) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [6,5,0,3] g1554) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) stop)))) (.wide [0,4] g1373) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,3] g1554) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more (.wide [3,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [3,1,0] g1568) (more (.wide [4,0] g267) (.wide [6,5,0] g1382) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [5,0,2,1,3] g365) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,4,1,3] g1570) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [7,6,0,4] g1563) (.wide [6,0] g1411) (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) stop))) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [1,3,0] g1571) (more (.wide [4,0] g309) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [2,0] g1566) (more 
    (branch (more (.wide [6,5,0,3] g1563) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [4,0] g1383) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [5,0,3,2] g1572) (more (.wide [4,0] g309) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1564) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1563) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.wide [3,0] g267) (.wide [5,4,0] g1382) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1563) (more (.wide [7,0] g12) (.wide [4,0] g1564) stop))) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1566) (more (.wide [4,0,1] g358) (.wide [5,0] g1383) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g1565) (more (.wide [0,3] g284) (.wide [4,0] g1370) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) (.wide [0,5] g1373) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4] g1563) (more (.wide [7,0] g12) (.wide [4,0] g1564) stop))) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))) stop))))) (more (.wide [0,4,3] g1408) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,4,3] g1372) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [0,4] g1373) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more (.wide [3,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,2] g133) (more (.wide [5,0] g267) (.wide [0,2] g373) stop))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [4,0] g302) (.wide [3,0] g1262) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [3,0] g302) (.wide [1,0,4] g1448) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [5,0,3] g1576) (more (.wide [4,0] g309) (.wide [3,0] g1222) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [5,0] g97) (.wide [0,2] g1575) (more (.wide [0,3] g284) (.wide [4,0] g1370) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [5,0,3] g1576) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) (more (.wide [4,0] g37) (.wide [1,0] g1573) (more 
    (branch (more (.wide [5,4,0,2] g1574) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [4,0] g1383) (.wide [1,0] g313) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) (.wide [3,0] g1371) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g1373) (more (.wide [5,0] g31) (.wide [4,0,2] g1576) (more (.wide [3,0] g309) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,4,2,3] g1590) (more (.wide [5,0] g267) (.wide [7,6,0] g1382) stop))) (.wide [0,1] g17) (more (.wide [0,5,6] g1407) (.wide [0,2,3] g1589) (more (.wide [4,0] g302) (.wide [0,5,6] g1375) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g12) (.wide [0,4] g1583) (more (.wide [5,0,2] g341) (.wide [6,0] g1383) stop))) (more (.wide [6,5,0] g1406) (.wide [3,0,1] g1588) (more (.wide [4,0] g267) (.wide [6,5,0] g1382) stop)))) (.wide [2,0] g1219) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2,3] g1591) (more (.wide [4,0] g302) (.wide [1,0,5] g1448) stop)))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [6,0] g97) (.wide [3,0] g1585) (more (.wide [0,4] g284) (.wide [5,0] g1370) stop)))) (more (.wide [5,0] g37) (.wide [2,0] g1586) (more 
    (branch (more (.wide [6,5,0,3] g1581) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [1,0] g313) stop)))) (.wide [4,0] g1371) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [6,5,0] g1406) (.wide [0,3,2] g1587) (more (.wide [4,0] g267) (.wide [6,5,0] g1382) stop)))) (.wide [0,1] g24) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g37) (.wide [0,3] g1582) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1581) stop)))) (more (.wide [3,0] g302) (.wide [0,4,5] g1375) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [2,0] g178) (more (.wide [5,0] g267) (.wide [2,0] g395) stop))) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g273) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g177) (more (.wide [6,0] g37) (.wide [3,0] g1586) (more (.wide [4,0,2] g335) (.wide [5,0] g1371) stop)))) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,2] g1583) (more 
    (branch (more (.wide [6,5,0,3] g1581) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [5,0] g1371) (.wide [3,0] g1307) stop)))) (.wide [4,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [0,3] g1583) (more (.wide [4,0,2] g311) (.wide [5,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g273) (.wide [3,0] g1307) stop)))) (.wide [2,0] g1219) (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g1582) (more (.wide [6,0] g12) (.wide [0,5,6] g1407) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1581) stop)))) (more (.wide [3,0] g267) (.wide [5,4,0] g1382) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g1586) (more (.wide [5,0,2,3] g391) (.wide [6,0] g1371) stop))) (more (.wide [6,0] g12) (.wide [0,3] g1583) (more (.wide [4,0,2] g282) (.wide [5,0] g1383) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [3,0] g1586) (more (.wide [4,0,1] g301) (.wide [5,0] g1371) stop)))) (more (.wide [5,0] g97) (.wide [2,0] g1585) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop))))) (more (.wide [0,4,3] g1409) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,4,3] g1374) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [6,0] g97) (.wide [3,0] g1594) (more (.wide [0,4] g284) (.wide [5,0] g1370) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [4,1,0] g1418) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,5,0] g1406) (.wide [0,3] g1597) (more (.wide [4,0] g267) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [6,0] g97) (.wide [3,0] g1594) (more (.wide [0,4] g284) (.wide [5,0] g1370) stop)))) (more (.wide [0,4,5] g1407) (.wide [2,0] g1596) (more (.wide [3,0] g302) (.wide [0,4,5] g1375) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [2,0] g1595) (more 
    (branch (more (.wide [6,5,0,3] g1593) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [5,0] g1371) (.wide [2,0] g631) stop)))) (.wide [4,0] g1383) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g12) (.wide [3,0] g1595) (more (.wide [0,2] g81) (.wide [5,0] g1383) stop)))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [5,0] g97) (.wide [2,0] g1594) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop))))) (more (.wide [4,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [5,4,0,2] g1593) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [4,0] g1383) (.wide [0,4,5] g1375) (more (.wide [4,0] g1371) (.wide [1,0] g297) stop))))) (.wide [0,3] g1373) stop)))))) stop)))))))
theorem part3190 : CertTree Residual [(6,false),(4,false),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,2,6,5,0,1] g32138) (.wide [0,2] g12095) (more (.wide [1,0,2,5] g1722) (.wide [2,0] g1552) stop)))) (.wide [0,1,2] g2315) (more (.wide [2,1,5,4,0] g32144) 
    (branch (more (.wide [0,1,6,5,3,2] g32256) (.wide [6,0,1,2,5,3] g32257) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7,6,4] g32158) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more 
    (branch (more (.wide [6,3,0,1,7,4] g32258) (.wide [0,3] g12095) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.wide [0,2,1,5] g2319) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,3] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [6,0,2,1,5,3] g32255) (.wide [0,2] g9942) (more (.wide [2,5,0,1] g23086) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [3,2,6,5,0] g32111) (.wide [2,0] g8973) stop)))) (.wide [2,1,0] g10589) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,6,5,0] g32111) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,1] g1580) (.wide [2,0,5] g9080) stop)))) stop))))) (.wide [1,0] g1212) (more (.wide [1,0,4,3] g32152) (.wide [1,0] g6218) (more (.wide [0,3] g1141) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [6,0,2,1,3,5] g32151) (.wide [0,2,3,5] g15663) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,6,1] g6885) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [0,6,5,1,2] g32228) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [5,0,1,2,3] g15719) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [1,0,2,4] g1969) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0,5,3,2] g15665) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [5,2,0,6] g32209) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g9259) (.wide [5,2,0,6] g32143) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1] g32172) (more (.wide [4,1,0,5] g32194) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,1] g9600) (.wide [3,5,0,2] g15680) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,3,2] g32252) (.wide [0,6,5,1,2] g32222) (more (.wide [2,0,3,5] g15651) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more (.wide [5,2,0,6] g32223) (.wide [2,0] g9769) stop)))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0] g9226) (.wide [0,3,2,5,1,6] g32253) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32153) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,6,2,3] g9081) (.wide [0,6,2,3] g9238) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,6,2,3] g9238) (.wide [0,4,6,1,7,2] g32183) stop))) (.wide [0,6,2] g31123) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) (.wide [0,1,3,2,5] g15649) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0,3] g3664) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,7,2,6,1,4] g32254) (.wide [0,2] g9602) stop))) stop)))) (.wide [0,2,1,4] g2024) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g16386) (.wide [0,6,5,1,2] g32168) (more (.wide [5,0,1,3,2] g19534) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,2] g9952) (more (.wide [0,4,2,1] g15718) (.wide [0,1] g1678) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [3,0] g465) (.wide [0,3] g677) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [3,1,5,0] g32205) (.wide [3,1,2,6,0] g31905) stop)))) (.wide [0,2,4] g32206) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8822) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,2,6] g30447) (.wide [0,5,1] g1018) stop)))) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g1540) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [3,0,1,6,2] g31909) stop)))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0,3,1] g8814) (more (.wide [3,1,0,5] g8822) (.wide [0,6] g30140) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5,3] g8913) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0,3,7] g32101) (.wide [0,6] g657) stop))) (.wide [0,6,1] g31038) (more (.wide [0,2] g32) (.wide [5,0,2,6] g32184) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,3] g32) (.wide [1,7,6,0] g32172) stop))) (more (.wide [5,0,2,6] g32101) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g1540) (.wide [2,0,1,5] g2577) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [3,0,5,1] g32205) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) (.wide [5,1,0,3] g15699) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [0,1] g1580) (.wide [0,4,2] g8913) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [5,1,0,6] g32194) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1,2] g15669) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g13078) (.wide [0,6,5,1,2] g32200) (more (.wide [5,0,1,2,3] g32251) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [2,0] g9953) (more (.wide [2,4,0] g1905) (.wide [2,0] g1597) stop))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0] g32112) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0,1] g1587) (.wide [0,5,1] g1018) stop)))) stop))))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g32192) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,5,0] g1905) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6,1] g31039) (.wide [2,0,6] g31591) (more (.wide [3,0] g1559) (.wide [0,5] g657) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [3,0] g9953) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [2,4,0] g1905) (.wide [4,0,5] g32125) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [4,1,0,7] g30833) (.wide [0,6] g657) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [4,0] g28658) (.wide [3,2,0,1,6] g18286) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4,2] g30111) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g1141) (.wide [3,0,1,6] g30833) stop)))) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [3,0] g9226) (.wide [2,0,7] g30447) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0,3,2] g30092) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,4] g1141) (.wide [2,0,1,5] g31024) stop))))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [3,1,0,6] g30833) (.wide [0,5] g657) (more (.wide [0,3,6,1] g31555) (.wide [3,1,0,6] g30835) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,4] g28498) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [3,0] g28658) 
    (branch (more (.wide [5,0] g465) (.wide [0,5] g677) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,4] g28498) (.wide [0,6,3,2,1] g18260) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [4,0] g28658) (.wide [2,7,4,0] g30837) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,3] g28417) (.wide [0,6,5,2] g32112) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,4] g28498) (.wide [2,0,7] g30447) stop))) (.wide [0,1,5,3] g30110) stop)))) (.wide [0,4,2] g30111) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g28658) (.wide [2,6,0,1] g2541) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,3] g28417) (.wide [3,0,6,2] g31920) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,1,0,6] g32123) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g581) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g1141) (.wide [3,0,1,6,2] g31910) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0,2,7] g32101) (.wide [0,6] g657) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,3] g16453) (.wide [2,0,1,6] g2577) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) stop)))) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [5,0,6] g32125) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [0,6,5,2,1] g32139) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,5,1,0] g15661) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [2,4,0] g9647) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,6,5,2] g32141) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,5,0] g9647) (.wide [3,0] g9775) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,5,0] g9647) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1] g32145) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [4,1,0,5] g32146) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [3,5,0] g9647) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,3] g32153) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g1137) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,6] g32259) (more (.wide [3,0,2] g8972) (.wide [0,6,5,2] g32112) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0] g32260) (.wide [6,5,2,1,0] g32261) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0,1,5] g32194) (more (.wide [2,0,5] g30847) (.wide [0,5,2] g31033) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,5,0,2] g9715) (more (.wide [0,3] g6231) (.wide [2,0,6] g31591) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,0,2,6] g32209) (more (.wide [3,0,6] g30847) (.wide [0,6,3] g31033) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,6] g32262) (.wide [2,0] g9935) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g581) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,5,2,1,0] g32263) (more (.wide [0,3] g6231) (.wide [1,0,6,3] g31907) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3] g1546) (.wide [2,5,0,1] g2541) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more 
    (branch (more (.wide [5,0,2,6] g32101) (.wide [0,5] g657) (more (.wide [0,6,3] g31033) (.wide [1,0] g8949) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) 
    (branch (more (.wide [2,0,3] g1546) (.wide [0,5] g581) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g32266) (.wide [0,2] g12763) (more (.wide [0,3] g1200) (.wide [2,0,6] g30447) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) (.wide [0,1,4,2] g4953) (more (.wide [4,0,1,5] g32146) 
    (branch (more (.wide [5,1,2,0,6] g32264) (.wide [5,1,2,0,6] g32265) (more (.wide [3,0,6] g30847) (.wide [0,6,3] g31033) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))))) (.wide [0,3,1] g1004) (more (.wide [0,3] g1141) (.wide [0,4] g30139) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop)))))) stop)))))))
theorem part1289 : CertTree Residual [(1,false),(3,false),(9,false),(4,true),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g151) stop))))) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1595) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [6,0] g1677) stop)) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0] g1596) stop)) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,0] g1677) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop))) (.wide [4,0] g1595) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3,2] g9317) (.wide [5,0] g1677) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [5,0] g1596) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [4,0] g1677) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [5,0] g149) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1595) (more (.wide [6,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g155) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [3,0] g1594) (more 
    (branch (more (.wide [2,0] g9232) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1404) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g6597) (more (.wide [0,3,2] g9362) (.wide [5,0] g1677) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [5,0] g1596) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [4,0] g1598) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [5,0] g1404) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,7] g13607) (.wide [5,0] g1404) stop))) (.wide [4,0] g1677) (more (.wide [6,0] g13599) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g13933) (.wide [5,0] g1404) (more (.wide [0,2,3] g6600) (.wide [6,0] g149) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) (.wide [0,4] g1597) (more (.wide [0,2] g6363) (.wide [5,0] g155) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1594) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop))) (.wide [4,0] g1404) (more (.wide [0,1] g157) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0,2] g8528) (.wide [5,0] g1594) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1677) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.prune 0 red496) (.wide [0,4] g154) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,4] g1597) (more (.wide [2,0] g6364) (.wide [5,0] g155) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1677) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more 
    (branch (more (.wide [0,5] g151) (.wide [4,0] g1598) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [5,0] g1404) (more (.prune 0 red364) (.wide [2,0] g180) stop))) (.wide [5,0] g149) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4] g15759) (.wide [6,0] g1404) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1597) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [6,0] g13599) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g14928) (.wide [6,0] g1404) stop)) (.wide [0,1,3] g6603) (more (.wide [0,3,1] g8912) (.wide [0,5] g1597) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,8,2,1] g13935) (.wide [6,0] g1404) stop)) (.wide [0,1] g124) (more (.wide [6,0,2,3] g8945) (.wide [0,5] g1597) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,8,0,2] g13960) (.wide [6,0] g1594) stop)) (more (.wide [3,1,0,7] g13951) (.wide [5,0] g1404) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,2,0,5] g15682) (.wide [6,0] g1594) stop)) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g107) (more (.wide [1,0,3,4] g14589) (.wide [5,0] g1595) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0,2,3] g8145) (.wide [5,0] g1404) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13607) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [0,4] g1597) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop)) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g14396) (.wide [5,0] g1596) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [5,0] g1595) stop))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [4,0] g1404) stop)))) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [3,0] g1598) stop))))) (.wide [0,3,1] g15764) stop))))))
theorem part1290 : CertTree Residual [(3,false),(9,false),(4,true),(0,false)] [2,1,5,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g14399) stop)) (more (.wide [2,0] g6445) 
    (branch (more (.wrap [7,0] g14400) (.prune 0 red496) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,5,4,6,2,1,3] g15765) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [6,0] g149) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [7,3,2,4,5,6,0] g15766) (.wide [6,0] g149) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [7,0] g149) stop)) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,6] g154) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g6597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g154) (more (.wide [7,3,2,4,5,6,0] g15767) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [7,0] g149) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [6,0] g155) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [7,0] g13599) (.wide [7,3,2,4,5,6,0] g15768) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [6,0] g155) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [7,3,2,4,5,6,0] g15769) stop))) (more 
    (branch (more (.wide [7,3,2,4,5,6,0] g15769) (.wide [6,0] g149) (more 
    (branch (more (.wrap [7,0] g15420) (.wide [2,0] g180) stop)) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0] g6456) (more 
    (branch (more (.wrap [7,0] g15420) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15420) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [0,7] g15771) stop)) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,7] g15771) stop)) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [0,6,5,3,4,2,1] g15770) (.wide [5,0] g149) stop)))) (.wide [0,4,1,2] g15772) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g13607) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))))) (.wide [0,2] g1671) (more part1289 (.wide [2,0] g7808) (more (.wide [0,3] g13579) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,3,0] g12907) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [0,4] g13607) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1594) (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3,6] g13918) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g151) stop)) (more (.wide [7,3,2,1,0] g13768) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,0] g14083) (.wide [2,0] g8971) stop)) (.wide [5,0,1] g12909) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop))) (.wide [4,0] g1595) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6162) stop)))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g303) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [7,3,2,0] g13973) (.wide [2,0] g8971) stop))) (.wide [4,0,1] g12909) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [3,0] g1595) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,6] g151) stop))) (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [6,2,1,0] g13772) (.wide [6,0] g13643) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,6,2,0] g14020) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g8543) (.wide [2,4,0,8] g13966) stop)) (more (.wide [0,4] g1916) (.wide [0,7] g13602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop)) (.wide [5,0,1] g12910) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [4,0] g1677) (more (.wide [3,0] g300) (.wide [0,2] g144) stop)))) stop))))) (more (.wide [4,0] g13599) (.wide [1,3,0] g381) stop)))))) (more (.wide [2,0] g414) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [0,3] g8986) (.wide [1,0] g9852) (more (.wide [4,1,0] g12910) (.wide [0,5] g151) stop)))) (more (.wide [4,0,2] g7750) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1595) (more (.wide [6,0] g13584) (.wide [0,3] g466) (more (.wide [0,3] g467) (.wide [1,5,0,3] g15773) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15774) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [4,0] g1598) (more (.wide [5,0,3] g2061) (.wide [5,0] g149) stop)))) (.wide [0,4,2] g7751) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,5] g151) stop)))) (more (.wide [0,2] g2482) (.wide [5,0] g13623) (more 
    (branch (more (.wide [1,3,5,0] g3821) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [4,0] g1598) (more (.wide [5,0,3] g2061) (.wide [5,0] g149) stop)))) (.wide [5,0] g13643) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [5,0,3] g7750) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,6,0,1] g15774) (.wide [0,6] g154) (more (.wide [6,0,4] g2061) (.wide [6,0] g149) stop))) (.wide [2,0] g8519) stop)))) (.wide [3,0,1] g12908) (more (.wide [0,5] g13607) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [2,0] g1594) (more (.wide [1,3,0] g490) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1595) (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [5,0] g13584) (.wide [0,2] g466) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [3,0] g1598) (more (.wide [5,0] g13643) (.wide [0,4,2] g7751) (more (.wide [4,0,2] g2061) (.wide [4,0] g149) stop))))) (.wide [1,3,0] g541) stop)))))) (more (.wide [0,2] g582) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4] g9320) (.wide [0,6] g151) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g13643) stop)))) (more (.wide [1,0] g173) (.wide [0,3] g1597) (more (.wide [0,2] g662) (.wide [4,0] g155) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,4,0] g12907) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [2,4,0] g688) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,2] g13986) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,5,0] g688) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more (.wide [0,3] g662) (.wide [5,0] g155) stop)))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [0,3] g9320) (.wide [0,5] g151) stop)))) (more (.wide [2,0,4] g7752) (.wide [0,4,2] g7753) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [0,4] g1597) (more (.wide [0,3] g662) (.wide [5,0] g155) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g14064) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g662) (.wide [6,0] g155) stop))) (.wide [2,0,1] g10517) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,1,0] g13933) (more (.wide [7,0] g13599) (.wide [4,6,0] g688) stop))) (more (.wide [0,3] g9320) (.wide [0,5] g151) stop)))) (more (.wide [2,0] g3197) (.wide [5,0] g13643) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [3,0,1] g8995) (more (.wide [7,0] g13599) (.wide [4,6,0] g688) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0,5] g7752) (.wide [2,0] g8971) stop)))) (.wide [3,0,1] g12909) (more (.wide [0,5] g13607) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [2,0] g1595) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop)))))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))))))
theorem part2710 : CertTree Residual [(9,false),(4,false),(7,true),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,6] g204) stop))) stop)))) (more (.wide [0,4] g28829) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [6,2,0,1] g15093) (more (.wide [5,0] g7809) (.wide [2,0,6] g8102) stop))) (more (.wide [0,6] g28100) (.wide [5,1,0] g15074) (more (.wide [0,6] g28262) (.wide [6,2,4,0] g28911) stop)))) (more (.wide [3,1,4,0] g5422) (.wide [0,4] g78) stop))))) (.wide [2,0,3] g342) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,1,4,0] g3596) (more (.wide [0,3] g1324) (.wide [0,4] g204) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,5] g28262) (.wide [0,3] g6258) stop))))) stop)))))) (.wide [0,1] g276) (more (.wide [0,3] g28348) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,6] g28844) (.wide [0,4] g1330) (more 
    (branch (more (.wide [7,0] g28003) (.wide [5,0,6] g342) (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0,2] g1346) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g1529) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [2,3,4,5,8,0] g28910) (.wide [6,0,1,2] g1351) stop)) (more (.wide [5,0,7] g28047) (.wide [5,0,7] g28048) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [0,4] g75) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [3,2,4,7,0] g28702) (.wide [2,5,1,0] g3712) stop))) (more (.wide [0,4] g1324) (.wide [0,5] g204) (more (.wide [4,0,6] g28047) (.wide [4,0,1] g8450) stop)))) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,0,1] g28176) (.wide [0,3] g1330) (more 
    (branch (more (.wide [6,0] g28003) (.wide [4,0,5] g342) (more (.wide [0,5] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [7,0] g28011) (.wide [5,0,2] g1346) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g1529) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,6,2,3] g28822) (.wide [5,0,1,2] g1351) (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) stop))) (more (.wide [4,0,6] g28047) (.wide [4,0,6] g28048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28829) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g410) (more (.wide [0,3] g8523) (.wide [0,2] g21799) (more (.wide [2,0,6,3] g28503) (.wide [2,4,0,1] g28285) stop)))) (more (.wide [0,3] g1324) (.wide [0,4] g204) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0,5] g28047) (.wide [3,0,1] g23048) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g7814) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g28113) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [5,0] g28003) (.wide [3,0,4] g342) (more (.wide [0,4] g28829) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [6,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0,5] g5206) (.wide [5,2,0] g4301) stop)))) (.wide [0,4] g78) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g410) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,5] g868) (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [4,0,6] g28048) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [6,0,2] g28198) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28047) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28297) (.wide [0,2] g9774) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [6,0] g28011) (.wide [1,0,4,6] g28049) (more (.wide [1,0] g1292) (.wide [5,2,0] g3646) stop)))) (.prune 0 red364) stop))))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g528) (.wide [4,0,5,1] g5422) (more (.wide [0,6] g28297) (.wide [0,3] g9774) stop)))) (more (.wide [0,3] g1324) (.wide [0,4] g204) (more (.wide [3,0,5] g28047) (.wide [3,0,5] g28048) (more (.wide [0,5] g28262) (.wide [0,3] g6258) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [2,0,6] g28694) (more (.wide [4,1,5,0] g5422) (.wide [0,5] g78) stop)))) (.wide [3,0,4] g342) (more (.wide [1,3,0] g9392) 
    (branch (more (.wide [2,4,0,1] g9422) (.wide [4,1,5,0] g3596) (more (.wide [0,4] g1324) (.wide [0,5] g204) (more (.wide [0,6] g28262) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,4] g868) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)))) (.wide [0,4] g7814) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,1,5] g269) (.wide [5,0,1] g287) (more (.wide [0,6] g28262) (.wide [0,4] g6258) (more (.wide [4,0,6] g28047) (.wide [4,0,6] g28048) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,5] g28100) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,3,2] g13461) (more 
    (branch (more (.wide [8,0] g28300) (.wide [6,0] g6693) stop)) (.wide [5,0,1,2] g1351) stop))) (more (.wide [0,6] g28262) (.wide [0,4] g6258) (more (.wide [4,0,6] g28047) (.wide [4,0,6] g28048) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [5,0] g28003) (.wide [3,0,4] g342) (more (.wide [0,4] g28829) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [6,0] g28011) (.wide [2,4,0] g8555) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g6693) stop)) (.wide [0,6] g7814) stop))) (.wide [2,0] g8543) stop)))) (.wide [0,4] g78) stop))))) (.wide [0,3] g75) (more (.wide [2,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g410) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,6] g868) (more (.wide [7,0] g28300) (.wide [5,0] g6693) stop))) (.wide [2,4,1,0] g3712) (more (.wide [0,6] g28297) (.wide [3,0,2] g10612) stop)))) (more (.wide [0,3] g1324) (.wide [0,4] g204) (more (.wide [3,0,5] g28047) (.wide [3,0,1] g8450) (more (.wide [0,5] g28262) (.wide [0,3] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more 
    (branch (more (.wide [7,0] g28003) (.wide [5,0,6] g342) (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g6237) stop)) (.wide [0,6] g78) stop))) (.wide [5,0,2,1] g15093) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) 
    (branch (more (.wide [2,0] g6445) (.wide [6,1,2,0] g6985) stop)) (more (.wide [5,0,7] g28047) (.wide [5,0,7] g28048) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [3,0] g340) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [3,1,0] g12908) (.wide [0,5] g75) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)))) (more (.wide [5,0] g28364) (.wide [3,0] g6693) (more 
    (branch (more (.wide [6,0] g28003) (.wide [4,0,5] g342) (more (.wide [0,5] g75) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) (more (.wide [7,0] g28011) (.wide [2,0] g6237) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0,1] g15074) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,1,0] g6927) 
    (branch (more (.wide [2,0] g6445) (.wide [5,1,2,0] g6985) (more (.wide [0,2] g8526) (.wide [4,0] g1594) stop))) (more (.wide [4,0,6] g28047) (.wide [4,0,6] g28048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g28055) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,1,4] g269) (.wide [4,0,1] g287) (more (.wide [3,0,5] g28047) (.wide [3,0,5] g28048) (more (.wide [0,5] g28262) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop)))))) (.wide [0,2] g1117) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g868) (more (.wide [4,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,3] g380) (more (.wide [0,6] g28262) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g204) stop)))) stop))))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [6,0,1] g28643) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,5] g8102) stop)))) (more (.wide [0,5] g28100) (.wide [4,1,0] g15074) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,5] g204) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more (.wide [4,0] g28003) (.wide [2,0,3] g342) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.prune 0 red100) 
    (branch (more (.wide [0,2,7] g28568) (.wide [0,5] g339) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g339) (more (.wide [0,2] g6239) 
    (branch (more (.wide [8,0,2,1] g28032) (.wide [0,6] g1330) stop)) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [7,0,1] g28176) (.wide [0,5] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,6] g7814) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [4,0] g340) (more (.prune 0 red166) (.wide [0,5] g1730) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,6] g868) stop))) (.wide [0,4] g339) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g6693) stop)) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,5] g1330) (more (.wide [0,7] g28100) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [5,0] g340) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [0,6] g339) stop)) (more (.wide [7,0] g28364) (.wide [5,0] g6693) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4,2] g311) stop))))) (.wide [0,3] g78) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0,7] g28047) (.wide [5,0,4] g685) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [1,0] g1229) stop))))) (.wide [3,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,5] g7814) (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14776) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g21698) stop)))) (more (.wide [0,5] g28113) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [1,0] g10629) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9929) (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g868) (more (.wide [4,0,3] g685) (.wide [2,0] g1283) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,1] g1227) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14744) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0,7] g28047) (.wide [5,0,4] g685) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [1,0] g21547) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,4] g868) (more (.wide [3,0,2] g685) (.wide [0,1] g236) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,6] g204) (more (.wide [0,7] g28262) (.wide [0,5] g6258) stop))) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [7,2,0] g28195) stop))) (.wide [0,5] g1730) (more (.wide [6,1,0] g28176) (.wide [0,5] g7814) (more (.wide [0,5] g204) (.wide [0,5,3] g282) stop)))) (.wide [0,5] g28055) (more (.wide [3,0,5] g28047) (.wide [5,0] g28011) stop))))) (more 
    (branch (more (.wide [5,0] g28011) (.wide [2,3,0,1] g768) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,4,2] g282) stop))))) (.prune 0 red364) stop)))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g6693) stop)) (.wide [0,2] g11586) (more (.wide [0,7] g28113) (.wide [5,0] g340) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [7,0] g28364) (.wide [5,0] g6693) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [4,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,6] g7814) (more (.wide [7,0] g28364) (.wide [5,0] g6693) stop))) (.wide [3,0,1] g9864) (more (.wide [0,6] g28113) (.wide [4,0] g340) stop)))) (.wide [2,0] g1275) (more (.wide [0,5] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) stop))))) (more (.wide [0,2] g1324) (.wide [0,3] g204) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,4] g28262) (.wide [0,2] g6258) (more (.wide [2,0,4] g28047) (.wide [1,2,0] g689) stop)))))) stop)))))))
theorem part1683 : CertTree Residual [(1,true),(8,false),(5,true),(0,false)] [6,7,2,3,4,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [0,3] g354) (more (.wide [0,3] g360) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2,5] g17383) (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,6] g17047) (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) (more (.wide [4,0,1] g13160) (.wide [0,2] g1596) stop)))) (more (.wide [0,3] g7000) (.wide [4,1,0] g2120) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more 
    (branch (more (.wide [0,2] g666) (.wide [0,5] g371) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [4,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0,2] g7753) (.wide [0,4] g6693) (more (.wide [6,0] g16965) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) (.wide [0,5] g39) (more (.wide [4,1,0] g7754) (.wide [0,5] g367) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [0,3] g6693) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.wide [0,3] g7275) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0] g16965) (.wide [3,0] g6333) stop))))) stop)))))) (.wide [0,3] g17091) (more (.wide [0,3] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g360) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g359) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [0,3,5] g8805) (.wide [0,5] g6693) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (more (.wide [5,2,1,0] g17557) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [0,5] g7275) (.wide [0,2] g1112) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,4] g6693) (.wide [0,5] g371) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2,4] g8805) (.wide [0,4] g6693) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [2,0,4,3] g10536) (.wide [5,0] g357) stop)))) stop))))) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,1,2] g16956) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g359) (more (.wide [2,0,5,4,3] g14489) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop)) stop))) (more (.wide [6,3,2,1,0] g16957) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) (more (.wide [2,0,5,4,3] g14489) (.wide [6,0] g357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,4] g18481) (.wide [2,0] g1234) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop)) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) (more (.wide [7,0] g16965) (.wide [5,0] g6333) stop))) stop)))) (.wide [0,4] g1194) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6333) (.wrap [0,7] g10538) stop)) (.wide [0,6] g354) (more (.wide [6,0] g357) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g6333) stop)) stop))) (.wide [5,0] g875) (more (.wide [6,3,2,1,0] g17923) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,6,2,3,4,5] g18620) (.wrap [0,7] g10538) stop)) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,6,2,3,4,5] g18620) (.wide [7,0] g357) stop)) stop))) (more (.wide [4,0,3,2] g15772) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g6333) (more 
    (branch (more (.wrap [0,3] g4212) (.wide [0,7] g354) stop)) (.wide [6,0] g357) stop))) stop)))) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more 
    (branch (more (.wide [2,6,0,8,4,5] g18647) (.wide [0,2] g373) stop)) (.wide [0,6] g354) stop))) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g6333) stop)))) stop))))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g460) (.wrap [0,7] g10538) stop)) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,2] g460) (.wide [7,0] g357) stop)) stop))) (more (.wide [0,1] g1725) (.wide [5,0,2] g2583) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [5,4,6,8,1,7,0] g18648) (.wide [0,7] g354) stop)) (.wide [6,0] g357) (more (.wide [7,0] g16965) (.wide [5,0] g6333) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,5] g7275) (.wide [0,2] g1112) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g357) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,4,5,3,0,6,1] g18649) (.wide [0,2,3] g3207) (more (.wide [0,5,6,2,3] g7558) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5,6,2,3] g7558) (.wide [6,0] g357) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,1] g651) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [7,0] g16965) (.wide [5,0] g6333) stop))) stop)))) (.wide [4,0] g875) (more (.wide [3,0,1] g7754) 
    (branch (more 
    (branch (more (.wide [4,3,5,7,1,6,0] g18648) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [2,0] g666) stop))) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g6333) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) stop)))) stop))))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g360) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0,6,3] g17022) (.wide [2,0] g1234) (more (.wide [4,0] g6333) 
    (branch (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [4,0] g357) 
    (branch (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) (more (.wide [6,0] g16965) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.wide [0,3] g1194) (more (.wide [0,4,1] g17013) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [5,0] g359) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,4,0] g18653) (.wide [0,7] g367) stop)) (.wide [0,6] g371) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [4,2,6,1,0] g11937) stop)) stop))) 
    (branch (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more (.wide [0,3] g8519) (.wide [0,5] g16988) (more (.wide [5,2,1,0] g17014) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,6] g360) (.wide [0,3,6] g1941) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) (.wide [5,0] g357) stop)))) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16989) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g16990) (more (.wide [0,5,2,7,4] g17431) (.wide [7,4,3,2,6,1,0] g18650) stop))) (more (.wide [0,4] g8519) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,5,2,7,4] g17431) (.wide [6,0] g357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [5,0] g6333) (.wide [7,4,3,2,6,1,0] g18652) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0,2,5] g18651) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [7,0] g16965) (.wide [5,0] g6333) stop))) stop)))) (.wide [4,0] g875) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [3,0,2] g15764) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,6] g360) (.wide [4,0,3,6] g18651) (more 
    (branch (more (.wide [0,2,6,5] g14636) (.wide [0,2] g133) stop)) (.wide [0,6] g354) stop))) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [6,0,1] g363) (more (.wide [0,5] g8519) (.wide [0,7] g16988) stop))) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [4,2,0] g12794) (.wide [0,5] g367) stop)))) (.wide [0,4] g371) (more 
    (branch (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [5,3,0] g12794) (.wide [0,6] g367) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [6,0] g875) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [2,0,4] g12805) (.wide [0,2,4] g12887) stop)))) 
    (branch (more (.wide [2,6,3,0] g17035) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12794) (.wide [0,7] g367) stop)) (.wide [6,0] g359) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop))) (more (.wide [0,4] g8519) (.wide [0,6] g16988) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12794) (.wide [0,7] g367) stop)) (.wide [0,6,2] g732) (more (.wide [3,0,5] g12805) (.wide [0,3,2] g1587) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [2,0,4] g12845) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [5,3,0] g12794) (.wide [0,6] g367) stop))) (.wide [5,0] g359) (more (.wide [0,4] g8971) (.wide [0,2] g1583) stop)))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [5,0] g16965) (.wide [3,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7,4] g17431) (.wide [0,2] g373) (more (.wide [0,2,5,4] g14636) (.wide [0,3] g1597) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [2,0] g1596) stop)))) (.wide [4,0] g357) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop)))))) (more (.wide [3,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [2,0,4] g18657) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3,2] g18655) (more (.wide [0,2] g460) (.wide [7,4,2,6,1,0] g18656) stop))) (more (.wide [0,4] g8519) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,2] g460) (.wide [6,0] g357) stop))) stop)))) (more (.wide [0,3] g7275) 
    (branch (more (.wide [6,0] g16965) (.wide [4,0] g6333) (more 
    (branch (more (.wide [5,4,7,1,6,0] g18658) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [3,0] g1687) stop))) (.wide [5,0] g357) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [0,4] g360) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,6] g16959) (.wide [6,3,4,1,5,0] g18654) (more (.wide [2,0] g1634) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1667) (.wide [0,5] g7275) (more (.wide [2,0,5,4] g18612) (.wide [6,0] g357) stop))) stop)))) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [0,4] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1415) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [4,0] g6333) (.wide [3,6,0,5,1,2] g18663) stop)))) (.wide [0,4] g354) (more (.wide [4,0] g357) 
    (branch (more (.wide [6,0] g16965) (.wide [4,0] g6333) (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g452) (more (.wide [5,1,0] g13160) (.wide [0,3] g1730) stop))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.wide [3,0] g875) (more (.wide [0,4,1] g17898) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop)) (.wide [0,1,3,4] g18659) (more (.wide [0,5] g7275) (.wide [6,2,3,7,4,0] g18660) stop))) (.wide [0,2,3] g18495) (more (.wide [4,3,6,0,5,1] g18658) (.wide [3,6,0,5,1,2] g18661) stop)))) (more (.wide [0,3] g8519) (.wide [0,5] g16988) (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [0,3,4] g18495) (.wide [4,0,6] g18657) stop))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,6] g360) (.wide [4,0,6] g18662) (more (.wide [0,6] g1194) (.wide [4,0,6] g18657) stop))) (.wide [5,0] g357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [2,0,4] g8805) 
    (branch (more (.wide [0,5] g8971) (.wide [0,6] g360) (more (.wide [0,5] g6222) (.wide [1,3,0,5] g15871) stop))) (more 
    (branch (more (.wide [5,3,0,1] g15836) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [4,0,6] g18657) stop))) (.wide [4,2,0] g7751) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2] g1200) (more (.wide [7,4,0,6,1,2] g18664) (.wide [0,3] g582) stop))) (more (.wide [0,4] g8519) (.wide [0,6] g16988) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8805) (.wide [0,4,6,7,1,2] g18665) (more (.wide [7,4,0,6,1,2] g18666) (.wide [0,3,2] g464) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0,5] g18662) (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g6222) (.wide [5,3,1,0] g18667) stop))) (more 
    (branch (more (.wide [1,5,3,0] g15807) (.wide [0,3] g1671) (more (.wide [7,0] g17056) (.wide [1,0] g1206) stop))) (.wide [0,2] g582) stop)))) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g8971) (.wide [0,5] g360) (more (.wide [0,4] g8519) (.wide [2,0,4] g8805) (more (.wide [0,4] g6222) (.wide [4,2,1,0] g15754) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [3,0,5] g18657) (more (.wide [6,0] g17056) (.wide [4,2,0] g7751) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g16965) (.wide [3,0] g6333) (more 
    (branch (more (.wide [4,3,6,1,5,0] g18658) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0,5] g18662) (more (.wide [0,5] g1194) (.wide [2,0] g666) stop)))) (.wide [4,0] g357) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [6,0] g17056) (.wide [2,0] g471) stop)))) (.wide [0,3] g7275) stop))))) stop)))))) (more (.wide [1,0] g6293) (.wide [0,3] g17172) stop)))))))
theorem part1011 : CertTree Residual [(6,false),(8,false),(4,false),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,4] g13028) (.wide [1,0] g6218) (more (.wide [3,1,0] g9190) (.wide [1,0] g1212) (more (.wide [3,1,0] g1289) (.wide [4,0] g13008) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,0] g13025) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,3,2] g8995) (.wide [5,0] g858) (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) (more (.wide [0,2,4,3] g9627) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [1,5,0] g13435) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [0,5] g6717) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13013) (more (.wide [4,3,5,0,1] g8316) (.wide [0,6] g334) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13012) (more (.wide [0,5] g110) (.wide [0,6] g630) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [0,5] g630) (.wide [0,5] g334) stop)))) (.wide [4,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [5,0] g1285) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [6,1,0] g13038) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [6,0] g13013) (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [0,6] g6717) stop))) (.wide [0,5] g334) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,2] g32) (.wide [1,7,0] g13044) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0] g13012) (more (.wide [0,4] g110) (.wide [0,5] g630) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [2,7,0] g13144) (.wide [7,0,2] g13145) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,5] g6717) (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [0,5] g630) (.wide [0,5] g334) stop)))) (.wide [4,0] g858) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1285) (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) (more (.wide [0,4,3,2] g5091) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,2] g1404) (.wide [6,0] g13013) (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [0,6] g6717) stop))) (.wide [0,5] g334) (more (.wide [0,6] g13033) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,4,3,2] g5091) (.wide [6,0] g13012) (more (.wide [0,4] g110) (.wide [0,5] g630) (more (.wide [0,6] g13032) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [0,2,3,4] g3717) (.wide [5,0] g859) (more 
    (branch (more (.wide [0,1,5,4,3] g5960) (.wide [0,6] g334) (more (.wide [0,7] g13033) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g630) (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [0,2,1] g694) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [6,0] g859) stop))) (.wide [6,0,1] g13038) (more (.wide [1,6,0] g13354) 
    (branch (more (.wide [7,1,2,0] g13355) (.wide [7,1,2,0] g13356) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [7,1,0] g13036) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [7,0,2] g13185) (more (.wide [0,2] g9602) (.wide [0,6] g6717) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [7,0,2] g13184) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [0,7] g13009) stop))) (.wide [5,0] g859) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,5] g1846) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) (more (.wide [1,0] g9865) (.wide [0,6] g6717) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [0,7] g13009) stop))) (.wide [5,0] g858) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) (more (.wide [3,5,0,2] g9019) (.wide [6,0] g858) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0,1] g13350) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g630) stop))))) stop)))))) (.wide [0,1] g112) (more (.wide [3,0] g13027) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0,1] g13148) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g858) (more (.wide [4,0] g7805) 
    (branch (more (.wide [5,0,3] g6743) (.wide [5,0,1] g4084) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [0,2] g6216) (.wide [5,1,2,0] g13385) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13386) (.wide [5,1,2,0] g13387) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13388) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [0,4] g6717) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13013) (more (.wide [3,1,0,4] g8920) (.wide [0,5] g334) (more (.wide [5,0] g404) (.wide [0,4,3,1] g8919) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) (more (.wide [0,4] g110) (.wide [0,5] g630) (more (.wide [5,0] g392) (.wide [0,4,3] g8923) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [3,0] g1281) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [0,2] g316) (.wide [4,0,2] g4093) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [0,1] g1205) (.wide [3,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [5,1,0] g13038) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [5,0] g13013) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [5,0,1] g349) (.wide [0,4] g167) (more (.wide [6,0] g13029) (.wide [0,5] g6717) stop)))) (.wide [0,4] g334) (more (.wide [4,0] g404) 
    (branch (more (.wide [0,3] g316) (.wide [1,5,0] g979) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [0,5] g6261) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,2] g32) (.wide [1,6,0] g13044) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1580) (.wide [5,0] g13012) (more (.wide [0,3] g110) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [0,3,2] g8923) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [5,1,0] g13147) (more (.wide [1,0] g9865) (.wide [0,4] g6717) (more (.wide [2,0] g9953) (.wide [5,1,0,2] g13390) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [3,0] g7805) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [4,0,2] g4241) (.wide [4,0,1] g4084) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [0,1] g10523) (.wide [3,0] g858) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13391) (.wide [0,1] g6212) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1285) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,3] g4241) (.wide [5,0,1] g4036) (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [5,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2,3] g1588) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [2,0] g1597) (.wide [5,0] g13013) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [5,0,1] g349) (.wide [0,4] g167) (more (.wide [6,0] g13029) (.wide [0,5] g6717) stop)))) (.wide [0,4] g334) (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0,3] g4241) (.wide [1,5,0] g979) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [0,5] g6261) stop)))) (more (.wide [0,5] g13033) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,2,3] g1588) (.wide [5,0] g13012) (more (.wide [0,3] g110) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [0,3,2] g5261) (more (.wide [0,5] g13032) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [4,0] g1281) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,1,4,3] g3658) (.wide [0,5] g334) (more (.wide [5,0] g404) (.wide [1,3,0,4] g1844) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g630) (more (.wide [5,0] g392) (.wide [0,4,3] g1808) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [4,0,1] g13392) 
    (branch (more (.wide [5,0,1,2] g13393) (.wide [5,0,1,2] g13394) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13014) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1281) (.wide [0,2,4,3] g1398) (more (.wide [0,3] g1200) (.wide [5,0] g859) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [3,0,1] g1834) (.wide [5,0] g1285) stop)))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) (more (.wide [0,5] g6261) (.wide [2,0,3,4] g9720) (more (.wide [0,3] g6231) (.wide [0,5] g6717) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0] g1281) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0,3] g326) (.wide [5,0,3] g998) stop)))) (more (.wide [0,2] g1200) (.wide [4,0] g859) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5] g1282) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6261) (more (.wide [6,0,4] g326) (.wide [6,0,4] g998) stop))) (more (.wide [2,0,3] g1546) (.wide [5,0] g1285) stop)))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [0,5] g6261) (.wide [6,1,0] g13147) (more (.wide [0,3] g6231) (.wide [0,5] g6717) stop)))) (.prune 0 red100) (more (.wide [4,0] g7805) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0,3] g326) (.wide [5,0,3] g998) stop)))) (more 
    (branch (more (.wide [5,0,3] g998) (.wide [0,4] g167) (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [0,6] g13009) stop)))) (.wide [4,0] g858) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [5,0] g7805) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g13006) (more (.wide [6,0,4] g326) (.wide [6,0,4] g998) stop))) (more (.wide [3,0,2] g8972) (.wide [5,0] g858) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [3,0] g392) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g630) stop)))))) stop)))))))
theorem part4732 : CertTree Residual [(2,true),(4,true),(9,true),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [3,5,0,1,2] g9539) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g6258) (.wide [4,0,1,2] g37521) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more (.wide [4,1,2,0] g9508) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [3,1,0] g9555) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [0,5,2,1] g28285) (.wide [0,3,2] g9445) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,3,2] g9445) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [2,6,0] g6740) (.wide [4,2,0] g9324) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45429) (.wide [0,3] g37520) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [3,5,0,2] g9477) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [3,5,0,2] g9487) (.wide [2,0] g120) (more (.wide [6,0] g45429) (.wide [3,0] g9312) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g22214) (.wide [5,0,1] g6927) stop)))) (.prune 0 red364) (more (.wide [5,0] g45392) (.wide [0,2] g9309) stop))))) (more (.wide [1,3,0] g9392) 
    (branch (more (.wide [2,4,0,1] g9422) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1] g13542) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [6,0] g45392) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1] g13543) (.wide [0,3] g9302) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [2,4,0,1] g9437) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more (.wide [3,0] g46328) (.wide [3,0] g6693) stop)))))) (.wide [0,2] g339) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [3,5,0,1,2] g9214) (.wide [0,3] g8956) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [0,2] g8958) (more (.wide [2,4,0,1] g9206) (.wide [0,1] g84) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g8958) (.wide [2,4,0] g8980) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [3,5,1,0] g9048) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,1,3] g37403) (.wide [6,0] g6693) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [6,0] g45436) (.wide [3,0,1,2] g46349) stop)))) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,5,1,0] g9001) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [1,0] g22214) (.wide [5,0,1] g6927) stop)))) (.prune 0 red364) (more (.wide [5,0] g45392) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [6,0] g45436) (.wide [5,2,1,0] g6982) stop)))) (more 
    (branch (more (.wide [5,2,3,0] g9111) (.wide [5,0] g6693) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45392) (.wide [3,0] g28417) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g8958) (.wide [3,5,0] g8980) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,1] g554) (.wide [2,4,0] g9000) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) (.wide [3,0,1] g8995) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [2,0] g38076) (.wide [5,0,2] g46327) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g37454) (.wide [4,0] g6693) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [5,0] g45436) (.wide [2,0,4] g46350) stop))))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1214) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [6,0] g45436) (.wide [3,0,5] g46350) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g231) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [6,0] g45436) (.wide [3,0,5] g46350) stop)))) (more 
    (branch (more (.wide [3,0,1] g23233) (.wide [5,0] g6693) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [2,0] g360) (.wide [4,0,2] g9267) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more (.wide [4,0] g45429) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8515) (.wide [3,5,0] g8555) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8507) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [2,4,0] g8548) (.wide [2,4,0] g8555) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8507) (.wide [1,0] g554) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8515) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8515) (.wide [2,4,0] g8555) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) (.wide [5,0,1,2,3] g13539) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [6,0] g45429) (.wide [0,3,1] g8528) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0,1,2,3] g13541) (.wide [3,5,1,0] g8578) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [2,4,0] g8548) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [5,0,1,2,3] g13540) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [6,0] g45429) (.wide [0,3,1,2] g32408) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0,2] g30123) (.wide [3,5,0] g8555) (more 
    (branch (more (.wide [6,0,3,1] g46345) (.wide [4,2,3,0] g37434) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.wide [1,0] g6235) stop)))) (.wide [4,0] g6693) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,1,0,3] g8842) (.wide [0,2,3] g4100) (more (.wide [6,0] g45436) (.wide [3,0,1,2] g8887) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [5,0] g45429) (.wide [2,0,1] g32410) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop)))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [6,0] g45429) (.wide [3,0,2] g38146) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,2] g8861) (.wide [0,1] g236) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [3,0,2,1] g46348) stop)))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) (.wide [0,2] g167) (more (.wide [0,5,2,1] g23385) (.wide [0,3] g8770) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [0,4] g316) (.wide [6,0,1,3] g23236) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,1] g479) (.wide [4,0,2,1] g8881) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) (.wide [5,0,1,3,2] g8875) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [6,0] g45429) (.wide [3,0,5] g46347) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more (.wide [4,0] g45392) (.wide [0,1] g8843) stop)))))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g8283) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [6,0] g45429) (.wide [0,3,2,1] g8272) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g13504) (.wide [5,0,1,2,3] g8306) (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [2,4,1,0] g3712) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [5,0] g45392) (.wide [0,2,1] g25733) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0,2,3] g8359) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [2,0] g28929) (.wide [0,5,2] g6740) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [5,0,2,3] g8345) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [6,0] g45392) (.wide [0,3,2] g42141) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,3] g13505) (.wide [2,0] g319) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,1] g37454) (.wide [5,0] g6693) (more (.wide [0,3,2] g42141) (.wide [0,5,2] g6740) stop)))) 
    (branch (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0,2,1,3] g13506) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32407) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [6,0] g45436) (.wide [0,5,1,2] g6978) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) (.wide [4,0] g13936) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g13509) (.wide [0,2] g354) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,2] g38076) (.wide [0,5,2] g6979) stop)))) (.wide [0,1,4,2] g8442) (more (.wide [4,0,1,2] g8427) 
    (branch (more (.wide [0,1,3,2,5] g13507) (.wide [5,1,2,0,3] g13508) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [6,0] g45392) (.wide [2,0,3] g38080) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0,1] g8450) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part477 : CertTree Residual [(4,false),(7,true),(2,true),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g6629) (.wide [0,2] g204) (more (.wide [4,0,1] g6873) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [0,2,3] g6884) (more (.wide [0,2] g1208) (.wide [0,4] g868) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) stop)))) (.wide [2,1,0] g438) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g1893) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) (.wide [0,3] g1117) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [3,0] g1893) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,2,0,1] g796) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g6215) (.wide [0,3] g9232) (more (.wide [0,3] g1214) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,1,4] g1218) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,6] g6969) (.wide [0,4,2,1] g1080) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g9270) stop)))) stop))))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0,2,1] g9272) (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g9271) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [0,3,1] g1000) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [3,5,0,2] g8133) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g309) (.wide [5,0] g81) (more 
    (branch (more (.wide [0,7] g9231) (.wide [0,7] g9232) stop)) (.wide [2,6,1,0] g9245) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,0] g9236) (more (.wide [3,5,0] g341) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,7] g9261) (more (.wide [0,6] g162) (.wide [0,6] g1214) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [0,3] g1916) (.wide [7,0] g6215) stop))) (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,2,1] g9263) (more (.wide [1,0] g264) (.wide [1,0,6] g1218) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2] g9262) (.wide [0,1] g6293) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [0,3] g1916) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g309) (.wide [4,0] g81) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9226) (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,0] g7275) (more (.wide [2,0,4,3] g2325) 
    (branch (more (.wide [5,7,0,4] g8133) (.wide [0,6] g9229) (more (.wide [3,1,5,0,4] g5418) (.wide [3,1,5,0,4] g5419) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g5420) (.wide [0,5] g78) (more (.wide [7,0] g6215) (.wide [0,6] g9232) stop))) (.wide [2,4,0,1] g1080) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [4,6,0,3] g8133) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,4,5,0] g6455) (.wide [0,5] g78) (more (.wide [0,6] g1214) (.wide [1,3,5,0] g2379) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [5,0] g231) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,2] g9262) (more (.wide [0,6] g162) (.wide [0,6] g1214) stop))) (more (.prune 0 red364) (.wide [0,4] g78) stop)))) 
    (branch (more (.wide [4,6,0,3] g8133) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [2,0,4,3] g2325) (more 
    (branch (more (.wide [0,6] g1214) (.wide [3,5,2,0] g981) (more (.wide [7,0] g6215) (.wide [0,6] g9232) stop))) 
    (branch (more (.wide [0,6] g162) (.wide [3,5,2,0] g974) (more (.wide [7,0,2] g6242) (.wide [0,6] g9231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [0,2] g102) stop))) (.wide [0,4] g78) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [2,4,1,0] g996) stop)))) (.wide [1,3,0] g1000) stop))))) (.wide [0,2] g1117) stop)))))) 
    (branch (more (.wide [4,0] g6808) (.wide [2,0] g1529) (more (.wide [4,0] g6629) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [2,3,0] g73) (more (.wide [2,0] g33) (.wide [2,3,0] g74) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [4,0] g81) (more (.wide [3,0] g33) (.wide [0,2] g1358) (more (.wide [2,6,0,1] g6968) (.wide [2,5,0,1] g9266) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9269) (more (.wide [0,1] g61) (.wide [5,0,1] g242) (more (.wide [1,0] g264) (.wide [1,0,5] g1218) stop)))) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [3,0] g1469) (.wide [6,0] g6238) (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g1469) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [0,1] g92) (more (.wide [3,0] g71) (.wide [3,4,0,1] g91) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g93) (.wide [0,4] g78) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [1,0] g94) stop)))) (.wide [3,0] g81) stop))))) stop)))))) (more (.wide [3,0] g6254) (.wide [2,0] g9228) (more (.wide [0,2] g858) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,1,0] g1313) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [6,0] g6215) (.wide [0,5] g9232) stop)))) (.wide [3,0] g81) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g1529) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [8,0,2,6] g9273) (.wide [0,7] g9231) stop)) (more (.wide [0,2,4] g1502) (.wide [0,6] g9229) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [2,0] g4029) (.wide [4,1,2,0] g9244) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,3] g868) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [3,1,4,0] g5422) (.wide [0,4] g78) stop)))) (.wide [2,0,3] g342) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,1,4,0] g3596) (more (.wide [6,0] g6629) (.wide [0,4] g204) (more (.wide [3,0] g1373) (.wide [0,5] g9229) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g6219) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,5] g1214) (.wide [3,0,4] g342) (more 
    (branch (more (.wide [6,0] g231) (.wide [2,4,0] g1987) (more (.wide [7,2,0,5] g9273) (.wide [2,0] g1916) stop))) (.wide [0,4] g78) stop)))) (.wide [5,0] g6215) (more (.wide [2,0] g1373) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,1,4] g269) (.wide [4,0,1] g287) (more (.wide [5,0] g360) (.wide [3,0,5] g9267) (more (.wide [3,0] g1373) (.wide [0,5] g9229) stop)))) stop))))) (.wide [0,2] g1117) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more (.wide [0,4] g1214) (.wide [2,0,3] g342) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g102) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,5] g868) stop))) (.wide [0,4,2] g311) stop)))) (.wide [0,3] g78) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [3,0] g410) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [1,5,0] g9274) (.wide [3,0] g6693) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,2] g9271) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more 
    (branch (more (.wide [5,0] g231) (.wide [2,3,0,1] g768) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [1,0] g1292) (.wide [0,4,2] g282) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [6,0,2] g6242) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,1,2,0] g696) stop)))) (more (.wide [5,0] g6629) (.wide [0,3] g204) (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,4,0,1] g9276) (more (.wide [1,0] g1224) (.wide [0,3] g868) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [0,1] g61) (.wide [4,0,1] g242) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [2,4,0] g9275) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,5] g1214) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) (more 
    (branch (more (.wide [6,0] g231) (.wide [0,2,3] g6415) (more (.wide [2,0,4,7] g6680) (.wide [2,0] g1916) stop))) (.wide [0,4] g78) stop)))) (.wide [5,0] g6215) (more (.wide [5,0,2] g6262) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6808) (.wide [3,0] g1529) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,5,2] g1512) (more (.wide [0,2,4,7] g6680) (.wide [0,6] g9231) stop))) (more (.wide [5,0] g360) (.wide [2,4,3,0] g946) (more (.wide [6,0,3] g6262) (.wide [0,5] g9229) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more (.wide [0,4] g1214) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,5] g868) stop))) (.wide [0,2] g309) stop)))) (.wide [0,3] g78) stop))))) (.wide [2,0] g81) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g410) (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,0,5] g9268) stop)))) (more (.wide [5,0] g6629) (.wide [0,3] g204) (more (.wide [5,0,2] g6262) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part238 : CertTree Residual [(9,false),(7,false),(2,false),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [0,2] g1595) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1] g474) (.wide [3,5,0,1,2] g4109) stop)))) (more (.wide [2,0] g1112) (.wide [4,1,2,0] g2175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g2612) (.wide [3,5,0,2] g4128) stop)))) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [3,0] g1112) (.wide [3,5,0,2] g4129) stop)))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1112) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g5373) (.wide [0,2] g1191) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,4,0,1] g4157) (more (.wide [2,4,0,1] g4151) 
    (branch (more (.wide [0,3] g1102) (.wide [5,2,3,0,1] g5372) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [1,3,0] g3664) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) stop))))) (.wide [0,1] g189) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2] g3468) (.wide [2,0] g471) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g415) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,3] g272) (.wide [3,5,0,1,2] g4250) stop)))) (more (.wide [0,1] g2756) (.wide [2,4,0,1] g4253) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [3,5,1,0] g4267) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,4,0] g2071) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [3,5,1,0] g4271) (.wide [0,2,3] g430) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,5,0] g2071) (.wide [0,3] g202) stop)))) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [2,4,0] g4257) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2,3] g431) (.wide [5,1,0,3] g2059) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1229) (.wide [4,0,2] g3617) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0,2,1] g4363) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3,2] g4364) (.wide [0,1,3] g20) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [0,2] g462) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,5,0] g1868) (.wide [3,0] g425) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0] g449) (.wide [3,0] g463) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [2,4,0] g1868) (.wide [2,4,0] g3539) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [2,4,0] g3539) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [3,5,1,0] g4400) (.wide [5,0,1,2,3] g5374) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g5375) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,4,0] g1868) (.wide [2,0] g425) (more 
    (branch (more (.wide [5,0,1,2,3] g4403) (.wide [0,1,3] g21) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g4507) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [0,1] g419) (more (.wide [2,4,1,0] g4503) 
    (branch (more (.wide [5,0,1,2,3] g4505) (.wide [5,0,1,2,3] g5381) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3] g5379) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4493) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) 
    (branch (more (.wide [5,0,2,3] g4494) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [5,1,0,2,3] g5380) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop))))) (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,1,4,2] g4482) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5376) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5377) (.wide [0,1,3,2,5] g5378) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) (.wide [4,0,1,2] g1483) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))))) (.wide [2,0] g1200) stop)))))))
theorem part1836 : CertTree Residual [(3,false),(4,true),(6,false),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g20534) (.wide [3,0] g10307) (more (.wide [0,4,1] g11151) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g373) (.wide [0,2] g1439) stop))) stop)))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7830) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [6,3,7,0] g20535) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) (.wide [3,0] g1672) stop))))) (.wide [3,0] g1236) (more (.wide [4,0,3] g20524) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g360) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g373) (.wide [4,0] g357) stop)) stop))) (.wide [4,0] g10307) (more (.wide [2,0,5] g4227) (.wide [4,0] g1687) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop)))) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [5,0] g10307) (more (.wide [3,0,6] g4227) (.wide [5,0] g1687) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [3,0] g374) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g398) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [5,2,0] g6797) (more (.wide [2,0] g386) (.wide [4,0] g1655) stop)))) (.wide [4,1,0] g399) (more (.wide [4,1,0] g393) 
    (branch (more (.wide [0,5] g395) (.wide [5,2,0,1] g1240) (more (.wide [0,6] g19498) (.wide [0,2,5] g6796) (more (.wide [0,5] g8955) (.wide [2,0,5] g2233) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,6] g8955) 
    (branch (more (.wide [0,7] g395) (.wide [4,0,1,7] g11643) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [4,0] g10307) (more (.wide [2,0,5] g2233) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,0,1,6] g5645) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [0,2] g9779) stop))) (.wide [4,0] g1655) stop)))) (.wide [3,0] g1672) stop))))) (.wide [3,0] g401) stop)))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [4,0,3] g20524) (.wide [4,0,3] g20525) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g20506) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [1,4,0] g6958) (.wide [0,5,1] g19769) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g19260) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [0,5] g19261) (more (.wide [0,2] g9320) (.wide [3,2,0,5] g20537) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,3,0,1,6] g20536) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,0,5,7,4,3] g7963) (.wide [1,0,2,8] g20123) stop)) (more (.wide [7,0,6] g20524) (.wide [0,7,1] g19690) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [2,0,8] g19881) stop)) (.wide [5,0] g10307) (more (.wide [6,0] g1236) (.wide [5,0] g1366) stop))) (.wide [0,4,3,2,1] g2210) (more (.wide [5,0,2,1] g398) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [4,0,1] g393) (.wide [0,5] g19262) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1366) (more (.wide [4,3,0,2] g4632) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6269) (.wide [2,0,7] g19881) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g20118) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [6,0,3] g732) (.wide [6,0] g374) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6269) (.wide [7,0,2,1] g20124) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [1,0,2,7] g20123) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8955) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [1,0,2,6] g20129) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19695) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6269) (.wide [2,6,0] g19868) (more (.wide [4,3,1,2,0] g14084) (.wide [2,0] g9323) stop)))) (.wide [3,0] g10307) (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) (more (.wide [4,0] g1236) (.wide [3,0] g1366) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop))))) (.wide [2,1,0] g2211) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g20541) (.wide [4,0] g10307) (more (.wide [2,0,5] g4227) (.wide [4,0] g1687) (more (.wide [4,3,0,1] g14091) (.wide [4,0] g1672) stop)))) (.wide [3,0] g1366) (more (.wide [0,5,1] g20538) 
    (branch (more (.wide [0,1,6,2] g20539) (.wide [4,3,0,1,6] g20540) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [0,2,3] g2214) (.wide [0,5] g19262) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,0,1,6] g20542) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g373) (.wide [0,2] g857) stop))))) stop)))))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [1,0,2,7] g20128) stop))) (more (.wide [6,0,5] g20524) (.wide [3,0,6] g19626) stop)))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [4,0] g374) (.wide [5,0] g19263) stop))))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,6,0,1] g11115) (.wide [7,2,0,6] g20506) stop))) (more (.wide [1,5,0] g6958) (.wide [3,0,6] g19626) stop)))) (more (.wide [0,4] g8955) (.wide [0,2,3] g2216) (more (.wide [0,4] g318) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,1,3,2] g10474) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [0,2,1] g10442) (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [1,0,2,6] g20123) stop)))) (more (.wide [5,0,4] g20524) (.wide [2,0,5] g19626) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,6] g395) (.wide [3,1,0] g9640) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6269) (.wide [2,0,6] g19881) stop)))) (.wide [3,0] g10307) (more (.wide [0,2,3] g2216) (.wide [3,0] g1687) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) (more (.wide [4,0] g1236) (.wide [3,0] g1366) stop))))) (.wide [2,1,0] g2215) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g20544) (.wide [4,0] g10307) (more (.wide [0,3,4] g2216) (.wide [4,0] g1687) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) stop)))) (.wide [3,0] g1366) (more (.wide [2,0,5] g19626) 
    (branch (more (.wide [0,1,6,3] g20053) (.wide [3,6,0,1,4] g20543) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19262) stop)))))) stop)))))))
theorem part2086 : CertTree Residual [(9,false),(3,true),(6,true),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,1,3,4,0] g22054) (more (.wide [0,6] g21546) (.wide [5,0] g22029) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) (more (.wide [0,6] g7045) (.wide [0,6] g3391) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g22055) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [0,5] g417) (more (.wide [0,5] g3391) 
    (branch (more (.wide [0,1,5] g3624) (.wide [6,0,1] g3517) (more (.wide [7,0] g21498) (.wide [6,0] g6256) stop))) stop)))) (.wide [0,2,3] g1589) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0] g22029) (.wide [5,0] g8984) (more (.wide [5,0,1] g2906) (.wide [0,1] g537) stop)))) (.wide [0,4] g421) (more (.wide [0,4] g411) 
    (branch (more (.wide [5,0,1] g4539) (.wide [5,0,1] g4540) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) stop))))) (.wide [0,2] g1241) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) (.wide [1,3,0] g12791) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [4,0,1] g435) (.wide [1,0] g436) stop))))) (.wide [0,3] g423) (more (.wide [3,0] g413) (.wide [2,0] g1307) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [6,0] g21382) (.wide [0,5] g421) (more (.wide [5,0,1] g22049) (.wide [1,0] g6260) stop)))) (.wide [4,0] g8984) (more (.wide [4,0] g6256) 
    (branch (more (.wide [5,0,1] g22045) (.wide [5,0,1] g9731) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g421) (more (.wide [6,0,1] g7914) (.wide [6,0,1] g22044) stop))) (.wide [0,5] g416) (more (.wide [0,5] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [6,0,1] g2476) (more (.wide [0,6] g410) (.wide [0,6] g411) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [5,0] g8984) (more (.wide [5,0] g6256) 
    (branch (more (.wide [6,0,1] g22045) (.wide [6,0,1] g9731) (more (.wide [0,6] g410) (.wide [0,6] g411) stop))) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g21446) (.wide [0,1] g10460) (more (.wide [3,0] g2102) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [2,3,0] g2108) stop))))) (.wide [2,0] g1586) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) stop))))) (.wide [0,3] g422) (more (.wide [3,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [4,0,1] g440) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [5,0] g21498) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,4] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [2,0] g7830) (.wide [0,5] g416) (more (.wide [0,5] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [6,0,1] g2476) (more (.wide [6,0] g412) (.wide [6,0] g413) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [5,0] g412) (.wide [5,0] g413) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [0,2] g9229) (.wide [5,0] g8984) (more (.wide [5,0] g6256) (.wide [2,0] g9228) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [0,4] g417) (more (.wide [0,4] g3391) 
    (branch (more (.wide [0,1,4] g3624) (.wide [5,0,1] g3517) (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0] g22029) (.wide [5,0] g8984) (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) stop)))) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g2906) (.wide [0,1] g537) stop))))) (.wide [0,3] g421) (more (.wide [0,3] g411) 
    (branch (more (.wide [4,0,1] g4539) (.wide [4,0,1] g4540) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [5,0] g21498) (.wide [4,0] g6256) (more (.wide [4,0] g412) (.wide [4,0] g413) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,5,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0,1,4,2,3] g22053) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [0,5] g417) (more (.wide [0,5] g3391) 
    (branch (more (.wide [0,1,5] g3624) (.wide [6,0,1] g3517) (more (.wide [7,0] g21498) (.wide [6,0] g6256) stop))) stop)))) (.wide [3,0] g1586) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0] g22029) (.wide [5,0] g8984) (more (.wide [5,0,1] g441) (.wide [3,1,0] g1036) stop)))) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [2,0] g334) stop))))) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [0,4] g417) (more (.wide [0,4] g3391) 
    (branch (more (.wide [0,1,4] g3624) (.wide [5,0,1] g3517) (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g427) (.wide [0,1,5] g21397) stop))))) (.wide [4,0] g21382) (more (.wide [0,3] g410) (.wide [4,0] g21395) stop)))))) (more (.wide [0,3] g21645) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [6,0] g21382) (.wide [0,5] g421) (more (.wide [5,0,1] g435) (.wide [1,0] g436) stop)))) (.wide [0,4] g423) (more (.wide [4,0] g413) (.wide [3,0] g1307) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g21383) (.wide [6,2,3,1,4,0] g22052) (more 
    (branch (more (.wide [0,6] g422) (.wide [0,6] g423) (more (.wide [6,0,1] g427) (.wide [0,1,7] g21397) stop))) (.wide [6,0] g21382) (more (.wide [0,5] g410) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g7833) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [5,0] g412) (.wide [5,0] g413) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22029) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [4,0] g8984) (more (.wide [4,0] g6256) (.wide [0,2] g9771) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0] g22029) (.wide [5,0] g8984) (more (.wide [5,0,1] g427) (.wide [0,1,6] g21397) stop)))) (.wide [5,0] g21382) (more (.wide [0,4] g410) (.wide [5,0] g21395) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g2102) (.wide [0,3] g417) (more (.wide [0,3] g3391) 
    (branch (more (.wide [0,1,3] g3624) (.wide [4,0,1] g3517) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [5,0] g21498) (.wide [4,0] g6256) stop))))) stop)))))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [4,0] g21382) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g431) (.wide [0,1] g432) stop)))))) (.wide [0,2] g425) (more (.wide [0,2] g415) 
    (branch (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g21498) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop)))))) stop)))))))
theorem part1418 : CertTree Residual [(1,true),(7,false),(5,false),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,1,0] g16138) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,1] g1712) (.wide [3,5,0,1,2] g16743) (more (.wide [0,2,3] g12478) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [0,6] g15956) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g6407) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g15727) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [0,7] g15956) (more (.wide [6,0] g217) (.wide [0,6] g218) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (more (.wide [2,0] g7005) (.wide [4,1,2,0] g16501) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) (.wide [0,1] g189) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15965) (.wide [1,0] g136) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,4] g7272) (.wide [0,2] g9637) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3] g9648) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,3,4] g12478) (.wide [4,0,2] g9660) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [0,2] g9777) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,0] g5) (.wide [3,5,0,2] g16390) (more (.wide [3,0] g10461) (.wide [0,5,2] g15978) (more (.wide [2,0] g32) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0] g7005) (.wide [3,5,0,2] g16389) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [0,3] g9777) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [5,0,1] g15965) (.wide [1,0] g136) (more (.wide [5,1,0] g15964) (.wide [1,0] g189) stop))))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0] g870) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,4] g9577) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,5] g15959) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,3] g9777) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [5,0] g15957) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,0] g5) (.wide [6,0,2,3] g15989) (more (.wide [4,0] g10461) (.wide [0,1] g10443) stop)))) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) (.wide [0,5,2,1] g15994) (more (.wide [5,1,0,2] g15995) (.wide [0,5,2,1] g15996) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,2,0] g12480) (.wide [2,6,0] g16008) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more (.wide [5,0] g130) (.wide [5,0] g219) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [5,3,0] g12480) (.wide [3,7,0] g16008) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,4,1] g9743) (.wide [2,0,3] g14357) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,2] g1577) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g16011) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,4] g9577) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4,3] g15465) (.wide [0,6] g15956) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16001) (.wide [6,0,2] g16010) stop)))) (.wide [0,5] g15959) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,1,3] g15999) (.wide [0,2] g2110) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [4,0] g10461) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g16745) (.wide [0,2] g1160) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3] g7272) (.wide [0,5,2] g16016) (more (.wide [0,2] g1169) (.wide [0,5,2] g16015) stop))))) (.wide [2,4,0,1] g16746) (more (.wide [2,4,0,1] g16205) 
    (branch (more (.wide [0,3] g6233) (.wide [5,2,3,0,1] g16744) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [2,0] g2110) (.wide [0,6,3] g16015) stop)))) (.wide [0,3] g9777) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [1,3,0] g16747) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part2694 : CertTree Residual [(6,false),(4,false),(7,true),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,2] g1760) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g615) (.wide [5,0] g28011) (more (.wide [5,0,2] g28198) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [6,1,0] g28346) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g9603) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,3] g1760) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g615) (.wide [6,0] g28011) (more (.wide [6,0,3] g28198) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,0] g1597) (.wide [0,4] g1117) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,0] g9953) (.wide [0,5] g7814) stop)))) (.wide [1,0] g9780) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,2,4] g1918) (.wide [2,0,4] g1919) stop))))) stop)))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [5,0,1] g28643) (.wide [0,2] g9575) (more (.wide [4,2,0] g9679) (.wide [2,0] g9775) stop))))) (more (.wide [0,4] g28100) (.wide [3,1,0] g15074) (more (.wide [0,4] g28262) (.wide [2,0] g22185) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [0,5] g204) (.wide [4,0] g285) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [3,0,1,5] g6983) (.wide [0,5] g1730) stop)))) (.wide [0,4] g1117) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15101) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [6,0,2] g28577) (.wide [0,3] g9575) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [3,0] g28003) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [1,0] g1592) (.wide [0,5] g1117) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,3] g1219) (.wide [2,0,5,3] g9478) (more (.wide [3,0] g4013) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0,6] g28204) (.wide [2,0] g1675) stop)))) (.wide [0,4] g1730) (more (.wide [5,1,0] g28176) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [3,0] g285) (more (.wide [0,4,2,5] g28864) (.wide [0,4] g1117) stop))))) (.wide [0,4] g28055) (more (.wide [2,0] g615) (.wide [4,0] g28011) (more (.wide [0,4] g28004) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1080) (more (.wide [2,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,7,2,1,0] g28901) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [0,6] g28100) (.wide [3,5,6,1,0] g28855) (more (.wide [0,6] g28262) (.wide [4,0] g22185) stop)))) stop))))) stop)))))) (more (.wide [2,0] g81) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [0,5] g204) (.wide [4,0] g285) stop)))) (.wide [0,4] g7814) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.prune 0 red166) (more (.wide [6,0,1] g28176) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,7] g28113) (more (.wide [5,0] g615) (.wide [7,0] g28011) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g7814) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g22185) stop)))) (more (.wide [0,5] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5928) (.wide [0,5] g868) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,6] g28204) (.wide [3,0,2] g5928) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3,1] g12791) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [5,0] g615) (.wide [7,0] g28011) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [3,0] g285) stop))))) (.wide [0,3,1] g1000) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part869 : CertTree Residual [(4,true),(8,true),(3,true),(0,false)] [5,6,7,1,2,9] :=
  
    (branch (more (.wide [0,3] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [5,0,2,1] g9965) 
    (branch (more (.wide [6,0,1,3,2] g12313) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g858) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [5,0,6] g12709) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g12715) (.wide [0,5] g6717) (more (.wide [6,1,2,0] g12716) (.wide [2,0] g8523) stop))) (.wide [5,1,0] g12677) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [1,5,0] g12717) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0,7] g12709) (.wide [2,6,0,1] g12693) stop))) stop)))) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g12719) (.wide [0,1,6,2] g12720) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [5,0,1] g5906) (more (.wide [5,0,6] g12709) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12718) (more (.wide [0,7,2,3,4] g10002) (.wide [0,7] g10008) stop))) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [0,5] g10008) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [0,4] g1579) (more (.wide [0,4] g1578) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop)))))) (more (.wide [0,3] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,5] g9956) (.wide [3,1,0] g6868) (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [5,0,2,1] g9995) 
    (branch (more (.wide [0,4] g1371) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g7805) (.wide [2,4,0,7] g10668) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [5,0,6] g12709) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,4] g9010) (more (.wide [6,1,2,0] g12721) (.wide [2,0] g8973) stop))) (.wide [5,0,1] g12678) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [1,5,0] g12722) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [6,0,7] g12709) (.wide [6,1,2,0] g12695) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g12719) (.wide [0,1,6,2] g12723) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [1,5,0] g5963) (more (.wide [5,0,6] g12709) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12718) (more (.wide [0,5] g1371) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [4,0,1] g9957) 
    (branch (more (.wide [5,0,1,2] g10113) (.wide [0,5] g10008) (more (.wide [0,3] g1371) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [4,0] g858) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [4,0,5] g12709) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g10617) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more (.wide [5,1,2,0] g12716) (.wide [2,0] g8523) stop)))) (.wide [4,1,0] g12677) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [1,4,0] g12717) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0,6] g12709) (.wide [2,5,0,1] g12693) stop)))) stop))))) (.wide [0,3] g1575) (more (.wide [3,0] g1246) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12720) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [4,0,1] g5906) (more (.wide [4,0,5] g12709) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [3,6,0,2] g10001) (.wide [0,6] g10008) (more (.wide [0,4] g1371) (.wide [0,6] g9956) stop)))) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more (.wide [3,0] g9944) (.wide [0,1] g869) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,1,4] g10341) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [2,5,0] g10351) (.wide [2,5,0] g10352) stop))))) stop)))))) (.wide [0,3] g9959) (more (.wide [0,3] g9937) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12719) (.wide [0,1,4,2] g12724) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))))) (.wide [1,3,0] g5832) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12718) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) (more (.wide [0,3] g1371) (.wide [0,5] g9956) stop))))) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)))))) stop)))))))
theorem part609 : CertTree Residual [(5,true),(7,true),(3,false),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [3,0] g9797) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [1,0] g9875) (.wide [4,0,1] g9876) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9877) (.wide [4,0,1] g9878) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9811) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [5,0,1] g9834) (.wide [5,0,1] g9835) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more (.wide [0,5] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,1,3] g9885) (.wide [6,0,1] g9835) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g657) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [3,0] g217) (.wide [0,4] g662) stop))))) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [0,3] g666) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part1520 : CertTree Residual [(1,true),(3,true),(5,true),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g16954) (.wide [1,0] g9921) (more (.wide [3,0] g17042) (.wide [0,2] g17550) (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [4,0,1] g17068) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,0] g16963) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [0,3] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g17117) (.wide [0,2] g3163) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,2] g3162) (.wide [2,5,0] g17103) stop))))) (.wide [1,4,0] g17118) (more (.wide [1,4,0] g17115) 
    (branch (more (.wide [0,5] g16959) (.wide [2,5,1,0] g17116) (more (.wide [4,0] g192) (.wide [0,5] g16958) (more (.wide [3,0] g9928) (.wide [0,5] g16988) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0,1,3] g17110) (.wide [0,3] g3163) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g17119) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17170) (.wide [0,1] g17) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop)))) (.wide [0,2] g4012) (more (.wide [2,5,1,0] g17167) (.wide [0,2] g4013) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))))) (.wide [0,1,4] g17171) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop)))) (.wide [0,1] g24) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g17166) (.wide [0,3] g4013) (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))))) (more (.wide [1,4,0] g17138) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) (.wide [6,1,2,0,3] g17144) (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop)))) (more (.wide [5,0] g16963) (.wide [2,5,1,0] g17145) (more (.wide [4,0] g192) (.wide [0,5] g16958) (more (.wide [3,0] g9928) (.wide [0,5] g16988) stop))))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))))) (.wide [0,3] g17172) stop)))))))
theorem part659 : CertTree Residual [(2,false),(9,true),(3,false),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more (.wide [3,0,1] g9838) (.wide [3,0,1] g9846) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) stop)))))))

end Kazazi.PrefixTen
