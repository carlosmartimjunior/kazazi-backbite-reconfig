import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2298 : CertTree Residual [(5,true),(4,false),(6,false),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3,5] g26993) (.wide [0,2] g10933) (more (.wide [0,5,4,3,2,1] g26994) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g2996) (more (.wide [4,5,3,2,1,0] g26990) 
    (branch (more (.wide [0,1,6,5,4,3,2] g26991) (.wide [6,0,1,2,4,3,5] g26992) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0,4,3] g26898) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,5,4,6] g26995) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,3,0] g26996) (.wide [0,3] g10933) (more (.wide [3,5,2,0,7] g24409) (.wide [3,0] g2184) stop))) (.wide [0,2,4,3,5,6] g26997) (more (.wide [0,1,5,6,4] g26911) 
    (branch (more (.wide [2,0] g9637) (.wide [3,5,2,0,7] g24409) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,3,0,1,8] g24321) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g10933) (more (.wide [0,3,5,4,6,7] g26997) (.wide [0,3] g2072) stop))) (.wide [2,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wrap [4,0] g18795) stop)) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,8,6,5,4,1] g26996) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,3] g10933) (more (.wide [2,0,6,5,4,3] g4134) (.wide [0,3] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4,3,5] g26989) (.wide [0,2] g9981) (more (.wide [1,0,4,5,6] g26902) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g7827) stop)) (.wide [0,1,2] g1668) (more (.wide [7,0] g24298) (.wide [0,3] g7833) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [2,0,6,5,4,3] g26987) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [6,4,8,0,2] g25042) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0,7,6] g26898) (.wide [6,4,8,0,2] g25042) stop)) 
    (branch (more (.wide [5,4,7,8,0,3] g26988) (.wide [4,0,3,2] g12734) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g7827) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9981) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,4,3] g26987) (more (.wide [0,1] g1562) (.wide [6,0,5,4] g26898) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9981) stop)) (more (.wide [7,0] g24298) (.wide [0,3] g7833) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [4,6,0,1,8] g24702) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g7827) stop)) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [1,0] g1224) (.wide [1,0,6,7,5] g26911) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [3,5,0,1,7] g24702) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9981) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more (.wide [0,4,3,2,1] g26986) (.wide [0,1] g6260) (more (.wide [1,0,3,4] g26637) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g6884) (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [0,2] g1208) (.wide [2,0,4] g887) stop)))) (.wide [2,1,0] g438) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,1,0,6,7] g26913) (.wide [0,4] g1208) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g387) stop)) 
    (branch (more (.wide [0,3] g9323) (.wide [4,0] g386) stop)) (more (.wide [7,0,6,5] g26898) (.wide [3,0,5] g887) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1,5,6,7] g26922) (.wide [0,3] g1208) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1208) (.wide [3,0,5] g887) stop))) (.wide [0,3,2] g1207) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,7] g26902) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g1208) (.wide [3,0,5] g887) stop))) (.wide [2,0] g386) (more 
    (branch (more (.wide [7,0,6,5] g26898) (.wide [3,0,5] g887) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,8,7] g26966) (.wide [0,4,5] g6884) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g386) stop)) (more (.wide [1,5,6,7,0] g26938) (.wide [0,3,4] g6884) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)) 
    (branch (more (.wide [2,0,6,7,8] g26899) (.wide [4,0] g386) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0,5,4] g26898) (.wide [2,0,4] g887) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g386) (.wide [2,0,4] g387) stop)) (.wide [0,3,4] g6884) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,4] g6884) (more (.wide [3,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,2] g1208) stop)))) stop))))) (.wide [1,0] g432) stop))))))
theorem part2299 : CertTree Residual [(3,false),(4,false),(6,false),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [6,0,2,1,3,4,5] g26969) (.wide [0,2,3,4] g17157) (more (.wide [0,5,4,1,3,2] g26970) 
    (branch (more (.wide [0,7] g24295) (.wide [0,3,2,5,6,7] g26971) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,5,6,2] g26972) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4,5,6] g19100) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [0,4,3,6,7,8] g26971) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [8,0,4,3,6,7,1] g26973) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,1,0,2,4,5] g26965) (more (.wide [4,2,1,0,6,5] g26966) (.wide [0,6,4,3,2,1] g26967) (more (.wide [6,4,3,2,1,0] g26968) (.wide [0,6,1,2,3,4] g26374) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [7,0,2,4,5] g26427) (.wide [6,7,5,0] g26924) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26924) (.wide [0,3,2,5,6] g26974) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,5,6,2] g26972) stop)) stop))) 
    (branch (more (.wide [7,0,2,4,5] g26427) (.wide [0,3,4,5] g17157) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,3,6,2,7] g26975) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,8,6,0] g26924) (.wide [0,4,3,6,7] g26974) stop)) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [2,7,5,0,4] g26418) (.wide [0,6,7,1] g26717) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26924) (.wide [0,3,4,5,1,6,7] g26976) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,8] g24297) (.wide [3,0,8,4,5,6] g25975) stop)) stop))) (.wide [0,5,6] g26621) (more 
    (branch (more 
    (branch (more (.wide [7,8,6,0] g26924) (.wide [2,3,7,6,0,4] g26977) stop)) 
    (branch (more (.wide [3,8,6,0,5] g26418) (.wide [0,4,5,6] g17157) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [3,8,6,0,5] g26418) (.wide [7,8,6,0] g26924) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) (more (.wide [0,7] g24297) (.wide [2,0,7,3,4,5] g25975) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,0,5,4,3] g2155) 
    (branch (more (.wide [8,6,0,5,3] g24128) (.wide [0,4,5,6] g17157) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,5,0,4,2] g24128) (.wide [6,7,5,0] g26924) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26924) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) 
    (branch (more (.wide [0,8] g24295) (.wide [1,7,6,0,3,4] g26978) stop)) stop))) 
    (branch (more (.wide [7,5,0,4,2] g24128) (.wide [0,3,4,5] g17157) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [2,0,5,4,3] g2155) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [8,6,0,5,3] g24135) (.wide [7,8,6,0] g26924) stop)) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,5,0,4,2] g24135) (.wide [6,7,5,0] g26924) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26924) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [7,5,0,4,2] g24135) (.wide [0,4,3,2] g13283) (more 
    (branch (more (.wide [8,0] g24296) (.wide [2,0] g6444) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,4,6,0,2] g26923) (.wide [0,1] g9837) (more (.wide [6,4,3,2,1,0] g26952) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,6,4,0,2] g26953) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,2] g9311) (.wide [5,3,0,7,6] g26936) (more (.wide [1,6,7,0] g26622) 
    (branch (more (.wide [3,0] g9607) (.wide [0,4,6,2,8] g26954) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,2] g249) stop)) (.wide [1,0] g128) (more (.wide [2,0] g9772) (.wide [7,0,5,4,3] g23853) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,8,6,5,4] g26955) stop)) (.prune 0 red562) (more (.wide [2,0] g9607) (.wide [5,7,0,3,4] g23856) stop))) stop)))) (.wide [4,5,3,0,1] g26956) (more (.wide [1,3,4,5,0] g26938) 
    (branch (more (.wide [6,0,2,3,4] g23850) (.wide [0,5,6] g26621) (more (.wide [0,1] g9299) (.wide [4,2,0,6,5] g26936) (more (.wide [0,1,5,6,4,2] g26957) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [0,7,3,4,5] g23852) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,0,5,4] g24739) (.wide [0,5,7,2,3] g24708) (more (.wide [0,2,3] g14414) (.wide [0,7,5,4,3] g26955) stop))) (.wide [0,1] g6224) (more (.wide [2,6,0,4,3] g23846) 
    (branch (more (.wide [7,0,3,4,5] g23850) (.wide [3,7,0,5,4] g24739) (more (.wide [0,5,3,2,7] g24702) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9780) (.wide [6,0,4,3,2] g23853) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,1] g59) (.wide [0,7,5,4,3] g26955) stop))) (.prune 0 red562) (more (.wide [0,6,2,3,4] g23852) 
    (branch (more (.wide [7,0,3,4,5] g23850) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9600) (.wide [4,6,0,2,3] g23856) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [6,1,2,0,4,5] g26958) (more (.wide [4,2,0,1,6,5] g26959) (.wide [0,6,4,3,2,1] g26960) (more (.wide [6,4,3,2,0,1] g26961) (.wide [6,4,3,2,0,1] g26377) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,5,6] g26899) (.wide [2,0] g9569) (more (.wide [6,4,3,2,1,0] g26962) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [6,1,2,0,3,4,5] g26963) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [3,0,5,6,7] g26899) (.wide [7,2,0,4,5] g26427) (more (.wide [1,6,7,0] g26622) 
    (branch (more (.wide [2,0] g9604) (.wide [8,6,3,5,0] g24128) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,2] g249) stop)) (.wide [1,0] g128) (more (.wide [3,0] g9769) (.wide [7,5,2,4,0] g24135) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,8,6,3,5] g26418) stop)) (.prune 0 red562) (more (.wide [0,3,2,7,5] g26964) (.wide [7,5,2,4,0] g24128) stop))) stop)))) (.wide [4,5,3,0] g26924) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0,3,2] g26898) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,5,3,1,7] g26447) (.wide [0,2,7,6,5] g26901) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,6,4,0] g24148) (.wide [0,5,6,1] g26717) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,7,6] g26761) (more (.wide [5,7,3,0,1,4] g24317) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [3,7,5,0] g24148) (.wide [2,0,7,6] g26762) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [3,7,5,0] g24148) (.wide [2,0] g9311) (more (.wide [0,3,4] g2167) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,3,2,4,6,7] g26979) stop)) stop))) (more (.wide [4,6,2,0,3] g24406) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,3] g864) (more (.wide [0,7] g24297) 
    (branch (more (.wide [4,8,6,0] g24148) (.wide [3,0,8,7] g26762) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [6,7,5,0,1] g26943) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,5,0] g26924) (.wide [0,1] g7798) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,8] g24297) (.wide [6,2,8,4,0] g25042) stop)) stop))) 
    (branch (more (.wide [3,7,5,0] g24148) (.wide [1,0] g8180) (more (.wide [0,3,4] g2167) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,2,8,0] g26036) stop)) stop))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,3] g864) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,2,6] g26981) (.wide [1,0] g9860) (more (.wide [5,7,3,0,4] g24406) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,2,8,0] g26036) stop)) stop))) (.wide [0,3,4,1,5,6] g26982) (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [6,7,5,1,0] g26943) (.wide [2,6,7,5,1,4,0] g26980) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,2] g864) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,8,4,1,0,5] g24317) stop)) (more (.wide [3,0] g9637) (.wide [5,7,3,0,4] g24406) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [0,1,4,5,3] g26911) 
    (branch (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [4,6,2,0,3] g24406) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,7,3,1,0,4] g24317) (more (.wide [3,7,5,0] g24148) (.wide [6,7,5,0] g26924) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,2,0,4] g23767) (.wide [2,4,0,6] g23751) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) 
    (branch (more (.wide [8,2,1,5,6,0,7] g26981) (.wide [8,4,0,6] g23767) stop)) stop))) (more (.wide [6,4,0,2] g24131) (.wide [5,6,4,0] g26924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [7,3,0,5] g23767) (.wide [3,5,0,7] g23751) stop))) (.wide [0,2] g933) (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [1,4,5,0,6,7] g26982) (.wide [7,3,0,5] g23767) (more (.wide [7,5,0,3] g24131) (.wide [0,2] g9772) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,1] g9875) (.wide [6,7,5,0,1] g26943) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [7,3,0,5] g23767) (.wide [3,5,0,7] g23751) stop))) (.wide [0,2] g932) (more 
    (branch (more (.wide [0,6,7] g26621) (.wide [3,5,0,7] g23751) (more (.wide [6,7,5,0] g26924) (.wide [0,1] g7798) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [7,3,0,5] g23767) (more (.wide [7,5,0,3] g24131) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7,6] g26901) (.wide [4,0] g7275) stop)) (.wide [1,0] g9860) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [0,3] g932) stop))) (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [6,7,5,1,0] g26943) 
    (branch (more (.wide [0,2,8,7] g26761) (.wide [0,4] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,6] g26621) (.wide [2,4,0,6] g23751) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,1,4,3,0] g26984) (.wide [0,1,4,5] g17254) (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7275) stop)) (.wide [0,3] g933) stop))) (.wide [0,3,4] g2994) (more (.wide [6,4,0,2] g24131) 
    (branch (more (.wide [1,0] g9875) (.wide [3,7,5,1,4,0] g26983) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [6,2,0,4] g23767) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [2,0] g7827) (.wide [2,0,4,6,7,3] g16040) stop)) (more (.wide [7,3,0,5] g24123) (.wide [7,5,0,3] g24204) stop))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,4,6] g24482) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,6,0,4] g24204) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [8,4,0,6] g24123) (.wide [1,0] g8180) stop)) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [8,2,3,5,6,0] g25198) (.wide [0,7,6,1,3,4] g16891) stop)) (.wide [0,2,1] g10442) (more (.wide [0,4,5,3,1,7] g26449) 
    (branch (more (.wide [8,2,1,5,6,0,7] g26981) (.wide [8,2,3,5,6,0] g25198) stop)) stop))) (more (.wide [6,2,0,4] g24123) (.wide [6,4,0,2] g24204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,7,8,6,1,5,2] g26980) (.wide [0,1,3] g9626) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,3,0,5] g24123) (.wide [7,5,0,3] g24204) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [8,6,0,4] g24204) (.wide [1,0,3] g9626) stop)) (.wide [0,2] g9604) stop))) (.wide [0,1] g10443) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [3,0,6,5,1,4] g4122) 
    (branch (more (.wide [0,8] g24295) (.wide [3,0] g9613) stop)) (more (.wide [7,3,0,5] g24123) (.wide [0,2] g9607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) (.wide [1,0,7,3,5] g24482) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,3,5,0] g3485) 
    (branch (more (.wide [8,4,0,6] g24123) (.wide [2,0] g9311) stop)) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,7] g26621) 
    (branch (more (.wide [0,8] g24295) (.wrap [9,0] g26115) stop)) (more (.wide [7,5,0,3] g24204) (.wide [0,1] g7798) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [2,4,3,5,0] g3485) (more (.wide [7,3,0,5] g24123) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4,6,7] g8474) (.wide [2,3,0] g8471) stop)) (.wide [1,0] g9860) (more 
    (branch (more (.wide [8,0] g24296) (.wide [2,3,0] g8471) stop)) (.wide [0,4,3,2] g2723) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0] g9299) stop)) (.wide [2,0] g386) stop))) (more (.wide [6,4,0,2] g24204) 
    (branch (more (.wide [0,1,7,3,5] g24482) 
    (branch (more (.wide [0,2,8,7] g26761) (.wide [3,0] g386) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,0,7] g26449) (.wide [1,4,3,0] g17247) (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6444) stop)) (.wide [0,2] g249) stop))) (.wide [0,3,2] g2340) (more (.wide [6,2,0,4] g24123) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,4,3,5] g26985) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) stop))) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2300 : CertTree Residual [(2,false),(4,false),(6,false),(7,false),(0,false)] [3,5,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,5,6] g26930) (more (.wide [2,1,4,5,6,0] g26931) (.wide [0,6,4,3,2,1] g26932) (more (.wide [6,4,3,2,1,0] g26933) (.wide [0,6,1,3,2,4] g26376) stop)))) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5] g26902) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,4] g12794) (more (.wide [2,0,5,4,3] g2114) (.wide [2,0] g1770) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,5,0,4,1] g24650) (.wide [6,7,5,0] g26924) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26924) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [3,2,5,0,7] g24118) (.wide [0,4,2] g17083) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3,5] g12794) stop)) (.wide [2,0,5,4,3] g2114) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [3,0,1,6,4] g26421) (.wide [0,6,4,1,3] g24646) (more (.wide [6,4,1,3,0] g24648) (.wide [6,4,1,3,0] g24650) stop)))) (.wide [0,2,3] g17154) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [6,7,5,3,0] g26917) (.wide [2,7,5,4,0] g26934) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [6,7,5,3,0] g26917) (.wide [0,4] g9988) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,3,1,7,6] g26810) (.wide [7,0,4,5,2] g26935) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [2,0,5,6] g26645) (.wide [6,0,5,4] g26898) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,0,3] g2658) (.wide [4,0,5,2] g3498) (more (.wide [0,7] g24297) (.wide [4,0,7,2,5] g26929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0,2,5] g19097) (more (.wide [0,3] g1395) (.wide [2,0,4] g2354) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,4,1,8,7] g26810) (.wide [8,6,3,5,0] g24885) stop)) (more (.wide [3,0,6,7] g26645) (.wide [7,0,6,5] g26898) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [6,7,5,3,0] g26917) (.wide [7,5,4,0,1] g24649) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [3,0,1,5,7] g23827) (.wide [0,4] g9988) (more (.wide [3,0,6,7] g26645) (.wide [0,3] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [7,8,6,4,0] g26917) (.wide [3,5,6,0,8] g23901) stop)) (more (.wide [0,3] g1395) (.wide [1,0,6,7,5] g26911) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [6,7,5,3,0] g26917) (.wide [2,4,5,0,7] g23901) stop))) (more 
    (branch (more (.wide [2,4,5,0,7] g23901) (.wide [0,4] g7238) (more (.wide [7,0,6,5] g26898) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [6,7,5,3,0] g26917) (.wide [0,4] g9988) (more (.wide [3,0,6,7] g26645) (.wide [0,3] g1395) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [3,1,6,0,5,4] g26925) 
    (branch (more (.wide [2,6,7,0,3] g26882) (.wide [7,0,6,5] g26898) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,0,3,5] g12776) (.wide [5,0,6,2] g3498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,0,5] g2354) stop)) 
    (branch (more (.wide [3,7,8,0,4] g26882) (.wide [8,0,7,6] g26898) stop)) (more 
    (branch (more (.wide [8,0,7,6] g26898) (.wide [2,0,5] g2354) stop)) 
    (branch (more (.wide [3,7,8,0,4] g26882) (.wide [0,2] g1208) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,7,8,6] g26911) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,6] g26898) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [3,7,8,0,4] g26882) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [7,3,2,0,5,6] g26926) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,5] g2354) (.wide [0,2] g864) stop)) stop))) (more 
    (branch (more (.wide [7,3,2,0,5,6] g26926) (.wide [0,5] g267) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,5,0,3] g12785) (.wide [5,0,6,2] g3498) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [0,6,2,8] g23751) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,4,3,0,6,7] g26926) (.wide [0,6] g267) stop)) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) stop)) stop))) (.wide [6,0,5,4] g26898) (more 
    (branch (more (.wide [1,6,7,0,4,3] g26873) (.wide [0,5] g267) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)) stop))) (.wide [0,5,6] g26621) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,0,6,7,2] g26927) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g226) stop)) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [8,4,3,0,6,7,2] g26927) stop)) stop))) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [5,4,0,2,7] g25041) (more (.wide [4,2,7,0,5] g26929) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g226) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0,6,5] g26898) (.wide [5,4,0,2,7] g25041) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4,3] g12518) (.wide [1,4,3,8,0,7,6] g26928) stop)) (.wide [0,2,3,4] g12729) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,7,8,1,5,4] g26873) (.wide [1,0,5,4,3] g11499) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,7,6] g26898) (.wide [2,5,0,3] g7442) stop)) (.wide [0,5] g267) (more (.wide [0,6,7] g26621) 
    (branch (more (.wide [0,4,3,8,1,7,6] g26928) (.wide [8,0,7,6] g26898) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [6,5,0,3,8] g25041) stop)) (.wide [4,2,7,0,5] g26929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,6,7,5] g26911) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,5] g26898) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,2,6,0] g3498) (.wide [2,6,0,8] g23751) stop)) (.wide [0,1] g1661) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,7,8,1,5,4] g26873) (.wide [5,2,6,0] g3498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,7,6] g26898) (.wide [2,0,5] g2354) stop)) (.wide [0,5] g267) (more (.wide [0,6,7] g26621) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,6,4,0,3] g24646) (.wide [5,6,4,0] g26924) (more (.wide [0,2] g38) (.wide [4,0,2,6,5] g26936) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [0,3] g38) (.wide [7,0,4,5,2] g26935) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [2,0,4,5,6] g26937) (.wide [0,4] g267) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [4,0,5,2] g3498) (more (.wide [0,7] g24297) (.wide [4,0,7,2,5] g26929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [7,5,1,4,0] g24648) (.wide [7,5,1,4,0] g24650) stop))) (.wide [0,3,4] g17154) (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,2,7] g23751) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4] g38) (.wide [2,5,6,0,8] g23901) stop)) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4,5,6] g26937) (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,5,6,7] g26937) (.wide [0,5] g267) (more (.wide [6,7,5,0] g26924) 
    (branch (more (.wide [0,4] g38) (.wide [8,6,2,5,0] g24885) stop)) stop))) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [3,1,0,6,4] g26421) (.wide [0,5,6,1] g26717) (more (.wide [0,2,6] g23787) (.wide [0,4,5,6,1] g26938) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26924) (.wide [3,0,6,1,5,4] g26925) (more 
    (branch (more (.wide [2,7,5,4,0] g26934) (.wide [0,4] g7238) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,4] g267) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4,1] g13109) (.wide [3,8,6,5,0] g26934) stop)) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [0,1] g1562) (.wide [5,0,4,3] g26898) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,4] g2063) (.wide [1,2,3,6,5,0] g14863) (more (.wide [0,3,2] g60) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [2,3,6,7,5,0] g26939) (.wide [0,5] g267) (more (.wide [6,7,5,0] g26924) 
    (branch (more (.wide [0,4,3] g60) (.wide [2,5,6,0,8] g23901) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,5] g17154) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [7,5,0,4,1] g24650) (.wide [6,7,5,0] g26924) (more (.wide [0,3,2] g60) (.wide [7,5,4,0,1] g24649) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,1,0,4] g20018) (.wide [6,7,5,0] g26924) (more (.wide [0,3,1] g13109) (.wide [7,5,4,0,1] g24643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,7,5,0] g26924) (.wide [1,3,0,4] g13126) (more (.wide [4,3,0,1] g2628) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,5] g17154) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1,5,7] g26178) (more (.wide [0,3] g32) (.wide [0,4] g9988) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0,3,1] g24650) (.wide [5,6,4,0] g26924) (more (.wide [0,2] g32) (.wide [6,4,3,0,1] g24649) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g32) (.wide [2,4,5,0,7] g23901) stop))) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,4] g32) (.wide [3,5,6,0,8] g23901) stop)) (more (.wide [0,3,7,1,6,5] g26940) (.wide [7,0,6,5] g26898) stop))) (more 
    (branch (more (.wide [7,0,6,5] g26898) (.wide [3,1,0,5,7] g26178) (more (.wide [2,4,5,0,7] g23901) (.wide [0,4] g7238) stop))) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,7,5] g26421) (.wide [0,3] g10444) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,3,4] g17154) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [2,0,3] g5878) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [1,4,3,0] g13124) (more (.wide [4,3,0,1] g2134) (.wide [2,0,6,5] g1857) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [7,2,0,5] g24123) (.wide [0,4,2] g7556) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g10444) stop)) (.wide [4,3,1,0] g2628) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9988) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [4,3,1,0] g2134) (.wide [0,6,5,1,3,2] g14864) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,7,5,0,4] g24646) (.wide [6,7,5,0] g26924) (more (.wide [0,3,7] g23788) (.wide [1,7,5,4,0] g24900) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1224) (.wide [1,0,5,6,4] g26911) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0,3,1] g24648) (.wide [5,6,4,0] g26924) (more (.wide [0,2,6] g23788) (.wide [6,4,3,0,1] g24643) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7] g23788) (.wide [7,5,2,4,0] g24885) stop))) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [7,0,6,5] g26898) (.wide [2,0,4] g2354) (more (.wide [3,7,0,1,5] g23898) (.wide [0,4] g7238) stop))) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,7,5] g26421) (.wide [2,0] g6444) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g11099) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0] g1358) (.wide [2,0] g864) stop))) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [7,5,0,2] g24131) (.wide [0,4,3] g11099) (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [4,2,5,0] g3498) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2301 : CertTree Residual [(2,true),(4,false),(6,false),(7,false),(0,false)] [3,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [1,4,5,6,0] g26938) (.wide [2,0] g6222) (more (.wide [6,4,3,1,2,0] g26944) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [5,0,4,3] g26898) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,7,1] g26717) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0] g367) (.wide [0,5,6] g26621) (more (.wide [0,1,5,6,4] g26911) 
    (branch (more (.wide [0,4] g394) (.wide [0,2] g864) (more (.wide [0,7] g24297) (.wide [7,5,4,2,3,0] g26945) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [7,2,0,5] g23767) (.wide [2,5,0,7] g23751) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [6,7,5,0] g26924) (.wide [3,0] g6239) (more (.wide [0,6,7] g26621) (.wide [2,5,0,7] g23751) stop))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,3,4,5] g17155) (more (.wide [4,0] g367) (.wide [7,2,0,5] g23767) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1411) (.wide [7,5,0,2] g24204) stop))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2,3] g17076) (more (.wide [4,0] g367) (.wide [0,1] g92) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [6,1,0,2,4,5] g26946) (more (.wide [5,4,6,0,1,2] g26947) (.wide [0,6,4,3,2,1] g26948) (more (.wide [6,4,3,2,1,0] g26949) (.wide [0,6,1,2,3,4] g26950) stop)))) (.wide [2,0] g9989) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,4] g1411) (.wide [2,0,6,7] g26878) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12567) (more (.wide [0,4] g394) (.wide [0,2,4] g2381) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g13160) (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) stop))) (.wide [0,1,3] g2108) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1411) (.wide [6,7,5,0] g26924) stop))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12846) (more (.wide [4,0] g367) (.wide [4,2,0,1] g5007) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,4] g26901) (more (.wide [3,0,1] g2092) (.wide [0,5,4,2] g4086) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [7,0,2,5] g23767) (more (.wide [0,7] g24297) 
    (branch (more (.wide [3,1,0,4,5] g25106) (.wide [8,0,4,6,7] g26951) stop)) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,6,5,7,1,0] g26904) (more (.wide [4,0] g2100) (.wide [1,0,6,5,3] g8497) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2,5] g23807) (.wide [2,4,5,0,7] g26598) stop))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,4,7,2,5] g23807) (.wide [4,0] g9989) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,5,3,0,1] g26943) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [2,1,6,0,5,4] g26941) (.wide [3,0] g2100) (more (.wide [6,4,3,1,0,2] g26942) (.wide [3,0] g2110) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [2,0,6,5] g26762) (.wide [2,0,6,5] g26761) (more (.wide [3,0] g2079) (.wide [0,4] g267) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [7,0,2,5] g23767) (more (.wide [0,7] g24297) 
    (branch (more (.wide [3,5,0,4,1] g21321) (.wide [7,6,8,4,0] g26923) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [2,0] g9311) (more (.wide [0,3] g2064) (.wide [0,4] g226) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [0,5,2,7] g23751) (more (.wide [0,7] g24297) (.wide [2,6,5,7,3,0] g26905) stop))) stop)))) (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [6,0,3,1,4] g23805) (.wide [3,0] g9989) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [2,0] g367) (.wide [0,4,5] g26621) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [1,0,4,5,6] g26922) (.wide [0,2] g9569) (more (.wide [2,0] g932) 
    (branch (more (.wide [0,7] g24297) (.wide [1,3,0] g9595) (more (.wide [0,4] g394) (.wide [3,0] g248) stop))) stop)))) (.wide [5,0,4,3] g26898) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,3] g394) (.wide [2,0] g248) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,7,5,0] g26924) (.wide [1,0,3] g9626) (more (.wide [4,0] g2079) (.wide [0,5] g267) stop))) (.wide [0,2] g9604) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [3,0] g367) (.wide [0,5,6] g26621) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [1,0,5,6,7] g26922) (.wide [0,3,2] g9764) stop))) (.wide [6,0,5,4] g26898) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2,5] g23807) (.wide [2,4,5,0,7] g26598) stop))) (more (.wide [0,5,6] g26621) (.wide [0,2] g9604) (more (.wide [3,0] g2079) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0] g9613) (more (.wide [4,0,1] g2092) (.wide [2,0,6,5] g1857) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop)))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,1,4,6] g23825) (.wide [3,0] g9989) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9603) (more (.wide [4,1,0] g2092) (.wide [0,3] g9604) stop))) (.wide [3,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [3,0] g2100) (.wide [1,0,5,6,4] g26911) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9772) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [3,1,0,4,6] g23948) (.wide [0,2] g9769) (more (.wide [6,0,5,4] g26898) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,1,4,6] g23810) (.wide [3,0] g9989) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g9779) (more (.wide [4,1,0] g2092) (.wide [2,5,0,7] g23751) stop))) (.wide [3,0] g2100) stop)))) stop))))) stop))))))
theorem part2302 : CertTree Residual [(1,false),(4,false),(6,false),(7,false),(0,false)] [2,3,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,6,0,4] g24085) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) (more (.wide [0,1] g525) (.wide [4,7,0,5] g24079) stop))) (more (.wide [0,2,1] g12711) (.wide [0,6,4,3] g24080) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [4,7,0,5] g24086) (.wide [0,1] g128) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g24844) (.wide [0,2] g9604) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more (.wide [3,6,0,4] g24079) 
    (branch (more (.wide [4,7,0,5] g26897) (.wide [0,4,2,7] g24844) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) (more (.wide [0,2,1] g12978) (.wide [6,4,3,0] g24078) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0,4,3] g26898) (.wide [0,5,3,2] g24080) (more (.wide [5,3,2,0] g24081) (.wide [5,3,2,0] g24078) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,6,0,4] g26897) (.wide [3,6,0,4] g24085) (more (.wide [3,6,0,4] g24086) (.wide [3,6,0,4] g24079) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g24085) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g525) (.wide [4,7,0,5] g24079) stop))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [4,7,0,5] g24086) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [3,6,0,4] g26897) (.wide [0,5,6] g26621) (more (.wide [2,0,4,5,6] g26899) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g24063) (.wide [2,0] g1770) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [4,7,0,5] g26897) (.wide [0,6,7] g26621) (more (.wide [3,0,5,6,7] g26899) (.wide [2,0] g1586) stop))) (more (.wide [3,6,0,4] g24079) 
    (branch (more (.wide [4,7,0,5] g26897) (.wide [2,4,0,7] g24063) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [3,6,0,4] g24086) 
    (branch (more (.wide [4,7,0,5] g26897) (.wide [0,1] g92) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [0,2,3,6,4] g24845) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,5,0,3] g26897) (.wide [2,5,0,3] g24085) (more (.wide [2,5,0,3] g24086) (.wide [2,5,0,3] g24079) stop))))) (more 
    (branch (more (.wide [2,5,0,3] g24085) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g226) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g525) (.wide [3,6,0,4] g24079) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) (.wide [6,4,3,0] g24078) stop)))) (.wide [0,5,3,2] g24080) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5,6,7] g26900) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,3] g17243) (.wide [0,2,6,5,4] g26901) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) stop)) (.wide [2,1,0] g1668) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [1,0] g1100) (more (.wide [3,6,0,4] g24086) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [2,5,0,3] g26897) (.wide [0,4,5] g26621) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,6,7] g26645) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop))) (.wide [0,1,4,5,6] g26902) (more (.wide [0,2] g7275) (.wide [6,4,3,0] g24078) stop)))) (.wide [5,0,4,3] g26898) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5,6] g1442) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) (more (.wide [4,0,3] g19036) (.wide [4,7,0,5] g24079) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [4,1,2,0,6,7,3] g26903) stop)) (more (.wide [0,4] g17243) (.wide [0,6,5,7,2,3] g26904) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [6,4,3,0] g24078) (more (.wide [3,6,0,4] g24079) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g24507) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [5,7,1,3,4,0] g26907) (.wide [0,1] g1660) stop))) (.wide [0,6,4,3] g24080) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) (.wide [1,3,7,4,0,5] g26906) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g226) stop)) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [2,5,0,3] g24079) 
    (branch (more (.wide [3,6,0,4] g26897) (.wide [3,0,6,2] g24507) (more (.wide [0,3] g17453) (.wide [0,4] g226) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [6,0,5,4] g26898) (.wide [0,6,4,3] g24080) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) stop)))) (.wide [5,3,2,0] g24078) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,8,0,6] g26897) (.wide [5,0,8,4] g24507) stop)) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) (more (.wide [4,7,0,5] g26897) (.wide [0,3,4,1] g23022) stop))) (more 
    (branch (more (.wide [0,4,1,3] g18890) (.wide [0,6,5,7,1,3] g26905) (more (.wide [0,2,1,3] g12713) (.wide [0,7,5,4] g24080) stop))) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1224) (.wide [0,6,4,3] g24080) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,7,6,0,1] g26909) stop)) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g226) stop)) stop))) stop)))) (.prune 0 red562) (more (.wide [2,5,0,3] g24086) 
    (branch (more (.wide [3,6,0,4] g26897) (.wide [0,1] g92) (more (.wide [0,3] g17453) (.wide [0,4] g226) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [6,0,5,4] g26898) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g17375) 
    (branch (more (.wide [5,8,0,6] g26897) (.wide [0,3,1] g2658) stop)) stop))) (.wide [0,1,4,3,6] g24088) stop)))) (.wide [5,3,2,0] g24081) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [5,8,0,6] g26897) (.wide [0,3,5,1] g23032) stop)) (more 
    (branch (more (.wide [0,5,1,3] g18919) (.wide [3,0,1,7,6,2] g26908) stop)) (.wide [0,2,4] g18212) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) (more (.wide [4,7,0,5] g26897) (.wide [4,7,0,5] g24085) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2303 : CertTree Residual [(1,true),(4,false),(6,false),(7,false),(0,false)] [2,3,5,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [1,0,4,5,6] g26902) (.wide [1,0] g1660) (more (.wide [6,4,3,1,0,2] g26910) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,3] g6773) (.wide [2,3,6,0,4] g24465) (more (.wide [0,3] g6794) (.wide [2,3,6,0,4] g24467) stop)))) (more 
    (branch (more (.wide [2,3,6,0,4] g24465) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g226) (more (.wide [0,4] g6794) (.wide [3,4,7,0,5] g24467) stop))) (more (.wide [0,1] g1573) (.wide [0,6,4,3,2] g24464) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [0,5,6] g26621) (more (.wide [0,1] g1562) (.wide [6,0,5,4] g26898) (more 
    (branch (more (.wide [0,2] g1598) (.wide [3,4,7,0,5] g24466) (more (.wide [3,4,7,0,5] g24467) 
    (branch (more (.wide [3,0] g2072) (.wide [0,6] g226) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,4] g6794) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,0,5] g24465) 
    (branch (more (.wide [0,5,4] g20167) (.wide [0,6] g226) stop)) (more (.wide [0,2,1] g6033) (.wide [0,7,5,4,3] g24464) stop))) (.wide [1,0] g1196) (more (.wide [2,3,6,0,4] g24467) 
    (branch (more (.wide [0,4] g6773) (.wide [3,4,7,0,5] g24465) (more (.wide [0,4,3] g20167) (.wide [0,5] g226) stop))) (more (.wide [1,0] g1592) (.wide [2,3,6,0,4] g24466) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [1,0] g1224) (.wide [1,0,6,7,5] g26911) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g92) (more (.wide [0,2] g2184) (.wide [0,5] g226) stop))) (more (.wide [0,1] g1580) (.wide [2,3,6,0,4] g24468) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [6,2,1,0,4,5] g26912) (more (.wide [6,2,1,0,4,5] g26913) (.wide [4,6,0,2,3,1] g26914) (more (.wide [0,6,2,3,1,4] g26915) (.wide [0,6,2,3,1,4] g26379) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g226) (more (.wide [0,4] g6794) (.wide [2,0,4] g9344) stop))) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,5] g6794) (.wide [0,2] g1358) stop)) stop))) 
    (branch (more (.wide [0,4,3] g10956) (.wide [7,3,2,0,5,6] g26916) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,5] g6794) (.wide [0,2] g864) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [0,1] g128) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) (more (.wide [0,4,3] g10956) (.wide [0,5] g226) stop))) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [7,0,6,5] g26898) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,4,3] g10956) 
    (branch (more (.wide [0,5] g6773) (.wide [0,5,3,8] g24835) stop)) (more 
    (branch (more (.wide [0,5,3,8] g24835) (.wide [0,3] g9604) stop)) (.wide [0,2,4] g9662) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,6,4,0,2] g26917) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [5,4,6,0,2,1] g26918) (.wide [0,3] g9571) (more (.wide [6,4,3,1,2,0] g26919) (.wide [3,0] g9771) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0,4,3] g26898) 
    (branch (more (.wide [0,3] g6773) (.wide [0,5,6] g26621) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0,1,7,6] g26920) (more (.wide [3,0] g32) (.wide [3,0,7] g23788) stop))) (.wide [2,0] g38) (more (.wide [0,1,5,6,4] g26911) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [0,4] g6794) (.wide [0,2] g864) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g23767) (.wide [2,5,0,7] g23751) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,6,7] g26621) (.wide [2,5,0,7] g23751) (more (.wide [4,0] g8099) (.wide [6,7,5,0,3] g26917) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [7,2,0,5] g23767) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more (.wide [3,0] g9771) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g92) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,3,2,5,7] g23827) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop))) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) (more (.wide [1,6,7,0] g26622) 
    (branch (more (.wide [2,0] g9604) (.wide [3,5,0] g10960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) stop)) (.wide [1,0] g128) (more (.wide [4,0] g9771) (.wide [2,0] g2184) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) stop)) (.prune 0 red562) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop))) stop)))) (.wide [4,5,3,0,1] g26921) (more (.wide [0,1,3,4,5] g26922) 
    (branch (more (.wide [0,3] g6773) (.wide [0,5,6] g26621) (more (.wide [5,4,6,0,2] g26923) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [0,4] g6794) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,3,2] g26555) (.wide [2,0] g1770) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [0,6,7] g26621) (more (.wide [6,5,7,0,3] g26923) (.wide [2,0] g1586) stop))) (more (.wide [2,4,3,0,6] g24879) 
    (branch (more (.wide [0,4] g6773) (.wide [7,5,0,3,2] g26555) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g92) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more (.wide [0,3,2,6,4] g24846) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g6830) (.wide [3,4,2,0] g26924) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2304 : CertTree Residual [(8,false),(4,false),(6,false),(7,false),(0,false)] [1,2,3,5,9] :=
  
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1282) (.wide [7,2,1,0,5,6] g26912) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [5,0] g392) (.wide [0,4] g6444) stop)) stop))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g226) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [6,7,5,0,2] g26917) (more (.wide [3,0] g10444) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [4,0] g7805) (.wide [7,2,0,1,5,6] g26998) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,2] g7275) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1282) (.wide [5,6,4,0,1] g26921) (more 
    (branch (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (more (.wide [0,2] g1371) (.wide [4,5,3,0] g26924) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [1,0] g9837) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,3] g9573) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [5,0] g392) (.wide [4,0] g248) stop)) stop))) (.wide [0,2] g9931) (more (.wide [0,3] g1282) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [3,0] g392) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,4] g1282) (.wide [7,2,1,0,5,6] g26999) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [0,3] g6261) (.wide [5,6,4,0,1] g26943) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0] g933) 
    (branch (more (.wide [4,0] g392) (.wide [3,0] g249) (more (.wide [0,7] g24297) (.wide [1,2,3,0] g14355) stop))) stop)))) 
    (branch (more (.wide [0,2,6] g23787) (.wide [0,2] g9932) (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [3,0] g392) (.wide [2,0] g249) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [7,1,0,2,5,6] g26965) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [5,0] g392) (.wide [0,4] g1358) stop)) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g1358) (more (.wide [0,7] g24297) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7805) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))) (more (.wide [0,3] g6261) (.wide [5,6,4,0,1] g26956) (more 
    (branch (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,0] g7805) (.wide [4,2,1,0] g12692) stop)) stop))) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g1358) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [3,0] g1395) (more (.wide [3,0,7] g25348) 
    (branch (more (.wide [5,0] g392) (.wide [0,4] g1358) stop)) stop))) 
    (branch (more (.wide [4,0] g7805) (.wide [2,0] g8097) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))) (more (.wide [0,3] g1371) (.wide [5,6,4,0] g26924) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [3,0] g392) (.wide [0,2] g1358) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4] g1371) (.wide [7,5,0,2] g24204) (more (.wide [0,1] g9844) (.wide [3,0,1,7] g25350) stop))) (more 
    (branch (more (.wide [7,3,1,0] g25351) (.wide [2,3,0,1] g14361) (more (.wide [4,0] g1281) (.wide [3,0] g1395) stop))) (.wide [1,2,0] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g864) (more (.wide [0,7] g24297) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))) (more 
    (branch (more (.wide [4,0] g404) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) (more (.wide [0,1] g9780) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g864) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3] g1371) (.wide [5,6,4,0] g26924) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2] g1282) 
    (branch (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [3,0] g392) (.wide [0,2] g864) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4] g1371) (.wide [6,7,5,0] g26924) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g7805) (.wide [4,6,0,8,2] g26036) stop)) stop))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) (more 
    (branch (more (.wide [0,5] g6261) (.wide [8,1,0,2,6,7] g26965) stop)) (.wide [0,2] g12763) stop))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6261) (.wide [6,7,5,0,1] g26956) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,3,4] g1403) stop)) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0] g8097) stop)) (more (.wide [0,4] g1371) (.wide [6,7,5,0] g26924) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6261) (.wide [4,3,0] g9766) stop)) (.wide [2,0] g9935) stop))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g226) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop))) (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop))))))
theorem part2305 : CertTree Residual [(8,true),(4,false),(6,false),(7,false),(0,false)] [1,2,3,5,9] :=
  
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,6,5] g26966) (more (.wide [2,3,0] g7844) (.wide [0,2,6,5,4] g26901) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [5,4,6,2,1,0] g26947) (.wide [0,1,4,5,6,2] g26931) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [6,0,3,4] g23811) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop))) stop)))) (.wide [0,3,4,5,1] g26938) (more (.wide [2,5,0] g24122) (.wide [0,4,5,1] g26717) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,5,6] g26899) (more (.wide [3,0] g6259) (.wide [2,0,6,5] g26761) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5,3,4,2] g11003) (.wide [0,6] g226) stop)) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [0,5,3,4,2] g11003) (.wide [8,3,4,0,6,7] g26916) stop)) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,4,6,2,0] g26923) (more (.wide [3,6,0] g24122) (.wide [2,0,6,5] g26762) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,4,6,2,0,1] g26918) (.wide [2,0] g9949) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,6,0] g24122) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [4,2,1,0] g5873) (.wide [0,5] g226) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,1,2] g5807) 
    (branch (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,3] g1307) (.wide [6,0,3,4] g23811) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,2,7] g23788) (.wide [6,5,7,3,0] g26923) (more (.wide [4,0,1] g6845) (.wide [3,0,7,6] g26762) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0,2,1,6,5] g26959) (more (.wide [3,0] g6259) (.wide [5,6,4,0,1] g26943) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,0,3] g2068) (.wide [1,2,0,4,5] g1442) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [2,0,4,5,6] g26937) (.wide [0,4] g267) (more (.wide [5,6,4,0] g26924) (.wide [0,1] g7798) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,7] g24297) (.wide [4,0,1,2] g13485) (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g226) (more (.wide [3,6,0] g24122) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,3] g1307) (.wide [6,0,3,4] g23811) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5] g26913) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [0,2,5,6] g26645) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,2,5] g1453) (.wide [4,0,7,8] g26878) stop)) stop))) (.wide [2,0] g1675) stop)))) (.wide [0,1,3,4,5] g26902) (more (.wide [1,0,3,4,5] g26922) 
    (branch (more (.wide [0,1,6,2,5,4] g26941) (.wide [5,4,6,2,0,1] g27000) (more (.wide [3,6,0] g24122) (.wide [2,0,5,6] g26878) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0,2,3] g23811) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,1] g6845) (.wide [7,5,0,2] g24204) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [0,7,8,4,1] g26876) stop)) stop))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [5,0] g6259) (.wide [1,0,8,3,6] g24482) stop)) (.prune 0 red100) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop)) stop))) stop)))) stop))))) (.wide [4,0,3,2] g26898) (more (.wide [1,0] g351) (.wide [0,3,4] g26621) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [2,3,0] g1314) (.wide [0,4] g226) (more (.wide [0,3,2] g7829) (.wide [3,0] g1304) (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1404) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,6,8,3,1,2] g25995) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [4,0] g6259) (.wide [6,7,5,0,1] g26956) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1404) stop)) 
    (branch (more (.wide [0,5,4] g7829) (.wide [2,0] g8097) stop)) (more (.wide [0,3,4] g1418) (.wide [6,7,5,0] g26924) stop))) stop)))) 
    (branch (more (.wide [2,3,0] g1314) 
    (branch (more (.wide [0,4,3] g7829) (.wide [4,0] g1304) (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,4,5] g1418) (.wide [5,0] g6259) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3,4] g1418) (.wide [7,5,0,2] g24204) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,4,0] g1314) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g9773) stop)) (.wide [0,2] g9938) stop))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,4,5] g1418) (.wide [5,0] g6259) stop)) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) (more (.wide [0,3,2] g7829) 
    (branch (more (.wide [0,2] g2184) (.wide [0,5] g226) (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,7,5,0,1] g26943) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g2184) (.wide [8,2,1,3,0,6] g25874) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,5,0] g1314) (.wide [3,8,2,1,0,6] g25872) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [4,5,0] g1314) (.wide [0,6] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [7,8,6,0,2] g26917) stop)) 
    (branch (more (.wide [3,0] g7833) (.wide [8,2,3,0,1,6] g25873) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,4,0] g1314) (.wide [6,7,5,0,1] g26921) stop))) (more (.wide [0,2,3] g1418) (.wide [5,6,4,0] g26924) stop)))) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,2] g1307) (.wide [5,0,2,3] g23811) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,4,2,0] g6050) 
    (branch (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop)) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [3,4,2,0] g6050) (.wide [0,5] g226) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,7,5,0,1] g26943) (more (.wide [2,0] g9936) (.wide [5,7,4,2,1,0] g24927) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,4,2,1,0] g24960) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [5,3,2,1,0] g10923) (.wide [0,6] g226) stop)) stop))) (more 
    (branch (more (.wide [5,7,4,2,1,0] g26076) (.wide [0,1,5,4,7,2] g24328) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [3,4,0,1,6] g24497) (more (.wide [3,0,1] g6845) (.wide [5,6,4,0] g26924) stop)))) stop))))) stop))))))
theorem part2306 : CertTree Residual [(9,false),(4,false),(6,false),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,2,1,0,5,6] g26913) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [3,7,2,1,0,5] g25872) stop))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)) (.wide [4,0,1] g8450) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [6,7,5,0,2] g26917) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [7,2,3,0,1,5] g25873) stop))) (more (.wide [6,0,5,4] g26898) (.wide [0,3] g873) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1,4,5,6] g26922) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [5,6,4,0,1] g26921) stop)))) (more (.wide [2,0] g1373) (.wide [4,5,3,0] g26924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,6] g23739) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g26902) (.wide [0,3] g1330) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop))) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g24296) (.wide [4,0] g6693) stop))) (.wide [3,0,6] g23739) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [7,2,1,3,0,5] g25874) stop))) (more (.wide [0,3] g6258) (.wide [5,6,4,0,1] g26943) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [1,3,0] g9392) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0,5,4] g26898) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6693) stop)) (.wide [4,0,7] g23739) stop))) stop)))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [7,0] g24296) (.wide [4,0] g6693) stop))) (.wide [3,0,1] g8450) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,7,6] g26966) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,5,7,3,1,2] g25995) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop))) (more (.wide [1,4,5,6,0] g26938) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [5,6,4,0,1] g26956) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop))) 
    (branch (more (.wide [2,0,5,6,7] g26899) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1373) (.wide [5,6,4,0] g26924) stop)))) (more (.wide [5,0,4,3] g26898) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6693) stop)) (.wide [4,0,7] g23739) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,7] g23739) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) (.wide [3,0] g6693) (more (.wide [0,3] g6258) 
    (branch (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) stop)) (.wide [4,0,7] g23739) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1373) (.wide [6,4,0,2] g24204) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0,6] g23739) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (.wide [0,2] g1330) (more (.wide [0,2] g1324) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [3,0,6] g23739) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [1,2,0] g689) stop))))) stop))))))
theorem part2307 : CertTree Residual [(9,true),(4,false),(6,false),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,6,7,5,0,1] g27006) (more (.wide [2,0] g7827) (.wide [0,6,5,7,3,2] g26904) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6,3] g27007) (.wide [0,1,5,6,7,3,2] g27008) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [2,1,5,6,4,0] g26957) (more (.wide [0,6,3] g24117) (.wide [5,6,4,0] g26924) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [7,1,0,2,5,6,3] g27009) (more (.wide [0,4] g6263) (.wide [6,7,5,0,1] g26943) stop))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [3,2,6,5,0,1] g26909) stop))) (more 
    (branch (more (.wide [3,2,6,7,5,0] g26939) (.wide [0,5] g267) (more (.wide [6,7,5,0] g26924) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,5] g226) (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [1,0,4,5,3] g26911) (more (.wide [0,1] g61) (.wide [0,4,5,1] g26622) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,5,6,7,1,3,2] g27001) (more (.wide [0,4,1,3] g9403) (.wide [0,6,5,7,1,3] g26905) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,2,1,0,5,6] g26913) (.wide [0,3,2,1] g14350) (more (.wide [0,4,5,1,2,7] g23714) (.wide [7,2,1,0,5,6] g26912) stop))) (more (.wide [0,3,2] g7835) 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g4086) (.wide [0,6,2,8,4] g26036) stop)) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [0,3,4,1] g8447) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [4,0] g1357) (.wide [6,7,5,0,2] g26917) stop))) 
    (branch (more (.wide [6,5,7,0,2,1] g26918) (.wide [2,0,3] g16399) (more (.wide [0,4,3] g7835) (.wide [7,2,0,1,5,6] g26998) stop))) (more (.wide [6,0,5,4] g26898) 
    (branch (more (.wide [0,3,2,7,1,6,5] g27002) (.wide [2,0] g38) (more (.wide [4,0] g371) (.wide [0,6,7] g26621) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [4,0] g1357) (.wide [6,7,5,0,2] g26953) stop))) (.prune 0 red166) (more (.wide [0,1,4,5,6] g26922) 
    (branch (more (.wide [6,5,7,0,2] g26923) (.wide [1,0] g1573) (more (.wide [4,0] g371) (.wide [0,6,7] g26621) stop))) (more (.wide [0,3,4,1,6] g23880) (.wide [5,6,4,0,1] g26921) stop)))) (more (.wide [0,5,2] g24117) (.wide [4,5,3,0] g26924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,5,7,0,2,1] g27000) (.wide [0,3,1] g9669) (more (.wide [7,2,1,0,5,4] g26463) (.wide [6,7,5,0,1,2] g27003) stop))) (more (.wide [0,3] g6263) 
    (branch (more 
    (branch (more (.wide [8,0,7,6] g26898) (.wide [0,4] g9637) stop)) (.wide [0,5] g226) (more (.wide [4,0] g371) (.wide [0,1,3] g9626) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [6,7,5,0,1] g26921) stop))) (more (.wide [0,6,3] g24117) (.wide [5,6,4,0] g26924) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more (.wide [2,0,5,6,7] g26937) (.wide [0,5] g267) (more (.wide [6,7,5,0] g26924) (.wide [1,0,3] g9626) stop))) (.wide [0,2] g9604) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g26902) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g6263) (.wide [2,1,5,0,6,7] g26930) stop))) (.wide [2,0] g9935) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0,6,7] g26645) (.wide [7,0,6,5] g26898) (more (.wide [0,7] g24295) (.wide [3,0] g9613) stop))) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [2,1,7,0,6,5] g26941) (.wide [4,0,3] g5838) (more (.wide [0,4,3] g2070) (.wide [7,2,1,0,5,6] g26999) stop))) (more (.wide [0,3] g6263) (.wide [5,6,4,0,1] g26943) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,4,3] g2070) (.wide [3,0,1,5,7] g26178) stop))) (more 
    (branch (more (.wide [0,1,4,3] g2742) (.wide [0,5] g267) (more (.wide [2,0,7,6] g26762) (.wide [2,0,7,6] g26761) stop))) 
    (branch (more (.wide [0,4,3] g2070) (.wide [0,5] g226) (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [3,1,4,0] g2093) (.wide [3,0,1,6,5,2] g26908) stop))) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [1,0,4,3] g2742) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,5] g26898) (.wide [3,1,0,5,7] g26178) (more (.wide [7,0,2,5,4] g26455) (.wide [2,4,0] g7807) stop))) (.wide [0,4] g267) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,3,7,1,6,5] g26940) (.wide [7,0,6,5] g26898) (more (.wide [0,7] g24295) (.wide [0,4,2] g7852) stop))) (more (.wide [5,6,4,0] g26924) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [3,0] g371) 
    (branch (more (.wide [3,0,4,1] g2093) (.wide [0,6,5,2] g4086) (more (.wide [0,7] g24295) (.wide [2,0,7,6,5] g26901) stop))) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,7,6] g26966) (.wide [0,3,1] g12791) (more (.wide [0,4] g6263) (.wide [7,1,0,2,5,6] g26965) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) (.wide [0,3,1] g2658) (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,4] g6263) (.wide [6,7,5,0,1] g26943) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [2,3,5,4,0] g3471) (.wide [3,0] g1770) stop))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,6,7] g26621) (.wide [3,0] g1770) (more (.wide [6,7,5,0] g26924) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [4,0] g371) (.wide [2,3,5,4,0] g3471) (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [1,4,5,6,0] g26938) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [4,0] g371) (.wide [0,6,7] g26621) stop))) (more (.wide [0,3] g6263) (.wide [5,6,4,0,1] g26956) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1357) (.wide [7,1,2,0,5,6] g26958) stop))) 
    (branch (more (.wide [2,0,5,6,7] g26899) (.wide [0,3] g1582) (more (.wide [0,4,2] g7807) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3] g24117) (.wide [5,6,4,0] g26924) stop)))) (more (.wide [5,0,4,3] g26898) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) (.wide [3,5,4,0] g945) (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,5,4,0] g945) (.wide [3,5,0,7] g23751) stop))) (.wide [2,0] g7275) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g371) (.wide [3,5,4,0] g945) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3] g24117) (.wide [5,6,4,0] g26924) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,3,0] g945) (.wide [2,4,0,6] g23751) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,5,6] g26621) (.wide [2,4,0,6] g23751) (more (.wide [5,6,4,0] g26924) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [6,7,5,1,0] g26943) 
    (branch (more (.wide [0,2,8,7] g26761) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7,6] g26901) (.wide [4,0] g7275) stop)) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g933) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g945) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [4,0] g7275) stop)) (.wide [1,4,0] g9887) (more (.wide [0,2,5,6,7] g26937) (.wide [0,3] g933) stop))) (.wide [3,0] g1357) stop)))) stop))))) (more (.wide [1,0] g384) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,7] g23714) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g249) stop))) (.wide [0,1,3] g2346) (more (.wide [1,3,4,0,6] g23880) 
    (branch (more (.wide [0,1,7,4,5,2] g27005) (.wide [7,0,1,2,5,4] g26463) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0,5,4] g26898) (.wide [2,0] g864) stop)))) (.wide [0,3] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,5,4] g27004) (.wide [0,2] g9981) (more (.wide [1,0,5,6,7] g26902) (.wide [3,0] g1358) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [0,4,2] g7852) (.wide [3,0] g6444) stop))) (.wide [1,3,0] g9887) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop))) (.wide [0,2] g249) stop)))) (.wide [2,0] g1357) (more (.wide [0,5,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) stop))))) stop))))))
theorem part2308 : CertTree Residual [(4,false),(6,false),(7,false),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.prune 0 red298) part2298 (more part2299 (.wide [0,1] g65) (more part2300 part2301 (more part2302 part2303 (more part2304 part2305 (more part2306 part2307 stop)))))))
theorem part4270 : CertTree Residual [(7,true),(6,true),(4,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,4,5,0] g4189) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,2,3,6,5] g14897) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,4,3,2] g4298) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0] g4189) stop)) 
    (branch (more (.wide [0,7,2] g7807) (.wide [2,0] g8097) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [0,7,2] g7807) (.wide [7,0] g1357) stop)) stop))) stop)))) (.wide [0,3,2,1] g828) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2346) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,3,6,5] g9394) stop)) (.wide [2,0] g9949) stop))) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2,5,4] g9394) (more (.wide [2,0] g9949) (.wide [0,2,5,4,3] g9531) stop))) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,0] g10933) (.wide [0,7] g202) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,6,0,1,2] g14888) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,6,0] g2744) (.wide [1,2,0,5,4] g1442) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [3,2,4,5,0] g14892) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,7,0] g7807) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [3,7,0] g2744) (.wide [0,7] g202) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,7,0] g2744) (.wide [1,3,0,6,5] g16285) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [0,7,2] g7807) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5] g6263) 
    (branch (more 
    (branch (more (.wrap [2,8,0,4] g40744) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [8,0] g38360) (.wide [3,5,6,0,1,2] g14879) stop)) (more (.wide [2,6,0] g7852) (.wide [2,0,5,4,3] g8150) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0,1,2] g40745) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [3,0,6,5,4] g8150) stop)) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [3,5,6,0,2,1] g14881) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,6,0,2] g14883) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wrap [8,0,3,2] g40746) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wide [5,0] g371) (.wide [2,0,3] g1763) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,3,5] g3337) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,2,4,5] g12213) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2,1,4,3] g5492) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,6] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,7,0] g7852) (.wide [1,2,0,4,5] g12214) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) stop)))) (more (.wide [0,4] g202) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1357) (.wide [0,2,4] g3337) (more (.wide [0,3,2,4,1] g4296) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,5,2,1] g37006) 
    (branch (more (.wide [7,0] g371) (.wide [4,0,5] g1763) stop)) (more (.wide [0,6] g6263) (.wide [3,5,0,2] g14869) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,3,4] g4297) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [0,7,6,2,3,5] g40742) stop))) (more 
    (branch (more (.wide [0,7,6,2,3,5] g40742) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [3,0,4] g1763) (more (.wide [0,1] g9299) (.wide [0,4,3,5,2] g37596) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,3,5] g3337) (more (.wide [0,4,3,5,2] g40743) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,6,2] g7807) (.wide [2,0] g8097) (more (.wide [0,4,3,5,2] g16890) (.wide [2,0] g9569) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [6,0,1,7] g40549) stop))) (more 
    (branch (more (.wide [0,6,1,7] g40560) 
    (branch (more (.wide [0,7,3] g7807) (.wide [7,0] g1357) stop)) (more (.wide [2,0] g9569) (.wide [3,0] g1548) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (.wide [0,2,3] g592) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14860) (.wide [1,0] g1660) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3,5] g9010) (more (.wide [0,4,3,5,2,1] g40741) (.wide [3,0] g8971) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,6,0] g2744) (.wide [2,4,3,5,0] g11495) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop))) (more 
    (branch (more (.wide [2,4,3,5,0] g11495) (.wide [0,5] g267) (more (.wide [6,1,0,7] g40549) (.wide [0,3,5] g9010) stop))) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,2,4] g9143) (more (.wide [5,0] g371) (.wide [0,3,2] g9133) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3,5] g9010) (more (.wide [0,3] g9942) (.wide [6,3,5,0] g8953) stop))) 
    (branch (more (.wide [0,6,7] g40543) (.wide [3,1,0,4] g37403) (more (.wide [2,7,6,0] g40580) (.wide [0,1,3,5,4] g37187) stop))) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,4,3,2] g12496) (.wide [0,4,3,5] g9143) (more (.wide [1,6,0,7] g40560) 
    (branch (more (.wide [1,5,4,3,0] g39977) (.wide [0,1,4,6,5] g37187) stop)) stop))) (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,2,4] g9010) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,6,5] g14854) (.wide [0,6] g267) stop)) (.wide [1,3,0,4] g9135) (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g267) stop)) (.wide [1,3,0,5,4] g9145) stop))) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [5,2,4,0] g8953) stop)))) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g371) (.wide [6,0,1,7] g40549) (more (.wide [2,0] g10933) (.wide [0,6] g202) stop))) (more 
    (branch (more (.wide [0,6,1,7] g40560) 
    (branch (more (.wide [3,0] g10933) (.wide [0,7] g202) stop)) (more (.wide [0,2,3] g12678) 
    (branch (more (.wide [3,0] g10933) (.wide [5,4,6,0,3] g14858) stop)) stop))) (.wide [0,6,5] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,2,0] g2071) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more (.wide [6,3,0] g2071) (.wide [3,0,5,4] g5338) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more 
    (branch (more (.wide [3,0,5,4] g5338) (.wide [0,5] g267) (more (.wide [6,1,0,7] g40549) (.wide [0,2,5,4] g9394) stop))) 
    (branch (more (.wide [6,3,0] g2071) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,2] g1566) (.wide [2,0,4,3] g5336) (more (.wide [5,0] g371) (.wide [0,3,4] g944) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2] g9573) (more (.wide [0,3] g9943) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,3,4] g944) 
    (branch (more (.wide [0,3] g1566) (.wide [3,0,5,4] g5336) (more 
    (branch (more (.wide [0,4] g9943) (.wide [3,7,0] g7807) stop)) (.wide [0,6,2] g7852) stop))) (more (.wide [2,0,4,3] g5338) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,3] g9943) (.wide [2,6,0] g7807) (more (.wide [0,6,2] g7852) (.wide [0,2] g7827) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,3] g1566) (.wide [0,4,5,2] g4086) (more (.wide [1,6,0,7] g40560) 
    (branch (more (.wide [0,4] g13) (.wide [1,5,6,3,0] g14883) stop)) stop))) (more (.wide [5,2,0] g2071) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g371) (.wide [2,1,7,6,0] g40586) (more (.wide [6,3,0] g2071) (.wide [0,6] g202) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [6,3,0] g2071) (.wide [1,3,0,5] g16282) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g10933) (.wide [4,3,2,0,6,5] g40738) stop)) (more (.wide [3,0,7,6] g40555) 
    (branch (more (.wide [3,0] g10933) (.wide [0,7] g202) stop)) stop))) (.wide [0,1] g9837) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2,4] g2984) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [6,0] g371) (.wide [0,4,3] g2974) stop))) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [3,0,7,6] g40555) 
    (branch (more (.wide [0,7,3] g7807) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [0,4,3,5,2] g9377) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [0,4,3] g2974) stop))) (more 
    (branch (more (.wide [0,4,3] g2974) 
    (branch (more (.wide [0,5,4,6,3] g9377) (.wide [0,7,2] g2744) stop)) (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [3,0,7,6] g40555) (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [1,0,3,4,5,6] g40740) stop)) (.prune 0 red166) (more (.wide [0,6,5,1,3,7] g40739) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [4,3,1,0,6,5] g39547) stop)) (more (.wide [2,6,0] g7852) (.wide [2,4,3,5,0] g39719) stop))) (more (.wide [2,0,6,5] g40555) 
    (branch (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) (more 
    (branch (more (.wrap [5,8,0,2] g40639) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [4,0,2,5] g3004) stop)) (.wide [0,1,5,4,3] g2981) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) (.wide [0,3,2,4] g2984) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,7,0] g2744) (.wide [2,5,4,6,0] g39279) stop)) (more (.wide [2,0] g7827) 
    (branch (more (.wide [2,7,0] g2744) (.wide [0,7] g202) stop)) stop))) (more (.wide [5,0] g371) (.wide [0,3,2] g2974) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [5,0] g371) (.wide [2,0,6,5] g40555) (more 
    (branch (more (.wide [0,4,3,5] g2984) (.wide [1,6,5,0,3,7] g40739) (more 
    (branch (more (.wide [0,7,2] g2744) (.wide [0,2] g2072) stop)) (.wide [0,1,6] g2346) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g16912) 
    (branch (more (.wide [7,0] g371) (.wide [0,5,4] g6600) stop)) (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [5,2,0] g7821) (.wide [2,0,4,3] g8125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [6,0] g1357) (.wide [3,5,0,1,2] g32563) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [6,3,0] g7821) (.wide [3,0,5,4] g8125) stop))) (more (.wide [2,0,4,3] g9889) 
    (branch (more (.wide [0,3] g9312) (.wide [2,0] g38) (more (.wide [6,0] g371) (.wide [0,4,3] g6600) stop))) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [6,0] g1357) (.wide [2,3,1,0,5] g28111) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more (.wide [3,5,0,6,2,7] g40732) 
    (branch (more (.wide [7,4,0] g7821) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [0,4,3] g6600) stop))) (more 
    (branch (more (.wide [0,4,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wide [0,7,2] g2744) stop)) (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [3,5,0,6,2,7] g40732) (more (.wide [6,3,0] g7821) (.wide [6,0] g1357) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,4,6,0,1] g14851) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,6,5] g8125) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [7,4,0] g7821) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [2,0] g2072) (.wide [5,4,6,0,1] g14850) stop)) (more (.wide [6,3,0] g7821) (.wide [3,0,5,4] g8125) stop))) (more (.wide [0,5,1,6] g40560) 
    (branch (more (.wide [6,3,0] g7821) (.wide [6,0] g1357) (more 
    (branch (more (.wide [7,4,0,1,6] g38359) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) stop))) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [5,0] g371) (.wide [5,0,1,6] g40549) (more 
    (branch (more (.wide [0,4,5,2] g37872) 
    (branch (more (.wide [0,4] g9312) (.wide [0,7,2] g2744) stop)) (more (.wide [6,3,0,1,5] g38359) (.wide [0,1,6] g2346) stop))) (.wide [0,5] g202) (more (.wide [5,2,0] g7821) (.wide [5,0] g1357) stop)))) stop))))) stop))))))
theorem part4271 : CertTree Residual [(8,false),(6,true),(4,true),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [2,0] g2202) (.wide [6,4,2,0] g4265) (more (.wide [0,2,4] g163) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [6,4,2,0] g4265) (.wide [0,5] g267) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) stop))) (.wide [3,1,0] g1238) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g6445) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) (.wide [7,5,3,0] g4265) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wrap [8,0] g38360) (.wide [5,3,0,1,2] g14924) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [5,3,0,2] g16055) stop)) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,3,2] g14928) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) (.wide [0,3,1] g23070) stop)))) stop))))) 
    (branch (more (.wide [4,0] g333) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1357) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,5] g6445) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,4,5] g4297) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,7,2] g7807) (.wide [2,0] g8097) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [0,7,2] g7807) (.wide [7,0] g1357) stop)) stop))) stop)))) (.wide [0,3,4] g592) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2346) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,5] g6445) stop)) (.wide [0,2] g9942) stop))) (more (.wide [5,0] g1357) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g6445) (more (.wide [0,2] g9942) (.wide [6,2,5,0] g8953) stop))) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,0] g10933) (.wide [0,7] g202) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,6] g28406) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,2,0] g2071) (.wide [2,5,0,1] g1426) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [4,2,5,0] g4708) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,3] g9943) (.wide [2,7,0] g7807) stop)) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [6,2,0] g2071) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g6445) (more (.wide [0,2] g9943) 
    (branch (more (.wide [7,3,0] g2071) (.wide [1,3,0,6] g16282) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [0,7,2] g7807) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5] g6263) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17462) (.wide [2,3,1,0,6] g14923) stop)) (more (.wide [6,2,0] g7821) (.wide [2,0,5,4] g8127) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [7,3,0] g7821) (.wide [3,0,6,5] g8127) stop)) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g528) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,6,0,2] g16090) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [7,3,0] g7821) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6] g38359) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) (more (.wide [6,2,0] g7821) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,5] g592) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5,2,1] g1426) (.wide [6,4,0,2] g4265) (more 
    (branch (more (.wide [1,0,2,3,6] g14923) (.wide [5,0,3,2,1] g14924) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3,6] g28406) (.wide [5,0] g162) stop)) (more (.wide [0,5,3,6,1,7] g40732) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6,3,2] g14750) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g16282) (.wide [7,5,0,3] g4265) stop)) 
    (branch (more (.wide [7,0,6,2] g8953) (.wide [5,0] g162) stop)) (more (.wide [0,3,7,6] g40555) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,3] g267) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6] g4297) (.wide [4,0] g1239) (more 
    (branch (more (.wide [0,3,6,5] g8127) (.wide [5,0,3,1] g16055) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,2] g706) (more (.wide [4,0] g38145) (.wide [6,4,0,2] g8255) stop))) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [0,2,5,4] g8127) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g528) (more (.wide [4,1,0,5] g40549) (.wide [0,2] g6445) stop))))) (.wide [0,1] g236) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [0,3,4] g592) (.wide [2,0,3] g703) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1357) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g6445) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [0,6] g744) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g162) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,3] g1579) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1659) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [0,5] g6263) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [6,0] g1357) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [6,0,5,2] g8953) (.wide [4,0] g162) (more (.wide [0,6,2] g7807) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,3] g1579) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g38145) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,2,6,5] g8127) (.wide [1,0,2,5] g10698) stop)) (.wide [0,2] g10933) stop))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,3] g2202) stop)) (.wide [1,4,0] g23070) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [3,0] g164) (more 
    (branch (more (.wide [4,0,5,2] g4708) (.wide [6,4,0,2] g4265) (more 
    (branch (more (.wide [7,0,2] g7821) (.wide [0,2] g7830) stop)) (.wide [1,6,0] g9887) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g38145) 
    (branch (more (.wide [0,1,4] g9869) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) stop)) (more (.wide [0,6,7] g40543) (.wide [0,4,1] g23070) stop))) stop)))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [5,0] g1357) (.wide [3,0] g528) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g163) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [0,5] g6263) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0] g9946) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g38145) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) (more (.wide [2,0] g9981) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [1,0,4,5] g4297) (.wide [3,0] g1239) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [0,2] g9931) stop)))) (more (.wide [4,0] g1357) (.wide [2,0] g528) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g38145) (.wide [2,0] g9577) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [0,4] g744) (more (.wide [1,0] g1539) (.wide [0,4,5] g592) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [2,0] g9576) stop)))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,5] g6263) (.wide [0,3] g6445) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g267) (more (.wide [0,4,5] g592) (.wide [3,0,4] g703) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,6] g6263) (.wide [0,4] g6445) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [2,6,5,0] g40580) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g592) (.wide [4,0,1] g1489) (more 
    (branch (more (.wide [7,0,3] g7821) (.wide [0,3] g7830) stop)) (.wide [2,6,0] g7807) stop))) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [3,0] g165) (more 
    (branch (more (.wide [6,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,3] g9932) (.wide [2,6,0] g7807) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [3,0] g164) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g38145) (.wide [1,0] g8949) stop)))) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,5] g6263) (.wide [0,3] g6445) (more (.wide [0,2] g9932) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [7,0] g333) (.wide [5,0] g164) stop)) (more (.wide [0,3] g1548) (.wide [4,0] g1239) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40567) 
    (branch (more (.wide [1,5,4,0] g40589) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,2,3,7] g40634) 
    (branch (more (.wide [7,0] g333) (.wide [5,0] g164) stop)) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) stop)) (.wide [4,0] g1239) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6,2,3,7] g40634) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [4,0] g164) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [4,0] g528) (more (.wide [2,0] g13) (.wide [2,0,4] g163) stop))) 
    (branch (more (.wide [3,0] g7827) 
    (branch (more (.wide [7,0] g333) (.wide [5,0] g164) stop)) (more (.wide [0,3] g8971) (.wide [4,0] g162) stop))) (more (.wide [0,5] g202) (.wide [0,4] g267) (more (.wide [0,4,5] g592) (.wide [3,0,4] g703) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [4,0] g528) (more (.wide [0,5] g744) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [4,0] g164) stop))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) (.wide [0,1] g1539) stop))) (.wide [3,0] g1239) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2346) (more (.wide [0,5,2] g28738) (.wide [2,0,4] g23066) stop))) (.wide [0,5] g202) (more (.wide [2,0] g7827) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [3,0] g164) stop)))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g162) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g2202) (.wide [7,5,2,0] g4265) stop)) (more (.wide [3,0] g7827) (.wide [4,1,0] g1238) stop))) stop)))) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4272 : CertTree Residual [(8,true),(6,true),(4,true),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4294) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g2202) (.wide [1,2,0,5,3] g1432) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [4,3,2,5,0] g14965) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,3] g9946) (.wide [2,7,0] g7807) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [3,0] g2202) (.wide [0,7] g202) stop)) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) (.wide [4,3,6,0,1] g16283) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,3,6,0,1,2] g17464) (.wide [4,3,6,0,1,2] g14989) stop)) (more (.wide [2,0] g7830) (.wide [2,0,5,4,3] g8136) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [4,3,6,0,1,2] g40755) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [3,0,6,5,4] g8136) stop)) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,6,0,2] g39721) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6,4] g40756) (.wide [0,1,7] g2346) stop)) (.wide [0,6] g202) (more (.wide [2,0] g7830) (.wide [6,0] g1357) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [0,3,4] g592) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1357) (.wide [0,2,3] g1384) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [7,0] g333) (.wide [5,1,0,7,4,2,8] g40754) stop)) (more 
    (branch (more (.wide [4,0,1,6,3] g18396) (.wide [0,5] g167) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5,2] g4300) (.wide [0,4] g167) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more 
    (branch (more (.wide [7,0,2] g7821) (.wide [0,2] g7830) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,3,0,5,2] g4300) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,6,3] g4300) stop)) (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,6,0,3] g16090) (.wide [0,4,1] g2850) stop)) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0,6] g9010) (.wide [4,0] g1566) stop)) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [6,0] g1357) (.wide [0,3,4] g1384) stop))) 
    (branch (more (.wide [6,0,5,2] g8953) (.wide [3,0] g1564) (more (.wide [0,6,2] g7807) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,4,1] g2850) stop)) (.wide [0,4] g167) stop))) (.wide [0,2] g37753) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [6,0,1,4,7] g40576) (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,3] g747) (more 
    (branch (more (.wide [5,0,6,2] g8389) (.wide [4,0] g7272) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [3,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3] g2071) (.wide [0,4] g747) stop)) 
    (branch (more (.wide [2,0,6] g9010) (.wide [0,4] g746) stop)) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [0,3] g37855) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,5,0] g821) (more 
    (branch (more (.wide [0,2,5,4] g3682) (.wide [0,3] g747) (more 
    (branch (more (.wide [7,0,2] g7821) (.wide [4,0] g7272) stop)) (.wide [1,6,0] g9887) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [2,4,5,0] g821) (.wide [0,3] g167) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [5,0] g1357) 
    (branch (more (.wide [6,0] g333) (.wide [3,5,6,0] g821) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,5,6,0] g821) (.wide [0,4] g167) stop))) (.wide [2,0] g7272) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) (.wide [3,5,6,0] g821) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,5,0] g2836) (.wide [0,4] g167) stop))) (.wide [0,2] g37855) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [3,5,6,0] g821) (more (.wide [2,0] g9981) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [1,0,4,5] g4297) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,6] g6263) (.wide [0,3,4] g9445) stop))) (.wide [2,0] g9949) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0,5] g3337) (.wide [0,5,6] g592) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,6,0] g9435) stop)) (.wide [3,0] g9312) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g3682) (.wide [0,5] g267) (more (.wide [6,1,0,4,7] g40576) (.wide [3,0,1] g9317) stop))) (.wide [0,3] g167) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6263) (.wide [0,2,3] g9445) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,6,2] g9504) stop)) (more 
    (branch (more (.wide [7,4,0,6,2] g9504) (.wide [0,5] g167) stop)) (.wide [0,3,1] g9358) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,3] g11421) (.wide [0,6] g267) stop)) (.wide [0,4] g167) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) stop))) (.wide [0,2] g37520) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [6,0,1,4,7] g40576) (more (.wide [2,0] g10933) (.wide [0,6] g202) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,1,3] g11421) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,5,0] g2744) 
    (branch (more (.wide [6,0] g333) (.wide [6,3,0,1] g2855) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [6,3,0,1] g4279) (.wide [0,4] g167) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [5,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g592) (.wide [3,1,0,4] g2620) (more 
    (branch (more (.wide [7,0,3] g7821) (.wide [0,4] g10461) stop)) (.wide [2,6,0] g7807) stop))) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0,2] g7821) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,6,0] g7807) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,5,0] g2744) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [6,3,1,0] g4279) (.wide [0,5,6] g592) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop)) (.wide [4,0,5,2] g8389) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g2855) (.wide [0,5] g267) (more (.wide [6,1,0,4,7] g40576) (.wide [0,2,5] g9010) stop))) (.wide [0,3] g167) (more (.wide [5,2,0] g4260) 
    (branch (more (.wide [3,6,0] g2744) (.wide [3,0,1,4] g2620) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) (.wide [2,1,7,6,4,0] g40753) (more (.wide [3,6,0] g2744) (.wide [0,6] g202) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,6,0] g2744) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,1] g2855) stop)) (more 
    (branch (more (.wide [7,4,0,1] g4279) (.wide [0,5] g167) stop)) (.wide [6,3,0] g4260) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more 
    (branch (more (.wide [6,0,4,3,7] g40572) (.wide [0,4] g167) (more (.wide [2,1,0] g12351) (.wide [0,3] g3197) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g202) (.wide [0,4] g267) (more (.wide [0,4,5] g592) (.wide [0,2] g3197) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [6,0,4,3,7] g40572) stop))) (more 
    (branch (more (.wide [6,0,4,3,7] g40572) (.wide [0,4] g167) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,5] g744) (more (.wide [6,0,5,2] g8953) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,4] g6263) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,4] g3257) stop)) (.wide [0,1,6] g2346) (more (.wide [0,5,6] g592) (.wide [0,3] g3197) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [5,0,3,2,6] g40572) stop)))) (more 
    (branch (more (.wide [5,0,3,2,6] g40572) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g267) (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [5,1,0,7,3,4,8] g40747) stop)) (more 
    (branch (more (.wide [4,0,1,6,2,3] g40748) (.wide [0,5] g167) stop)) (.wide [0,3,2,1] g14376) stop))) (more (.wide [2,5,0] g7852) 
    (branch (more (.wide [0,2,1,3,7,6,4] g40749) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,3,0,1] g8373) stop))) (more 
    (branch (more (.wide [6,3,0,1] g9104) (.wide [0,4] g167) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,6,0,3] g17518) (.wide [4,1,2,6,0,3] g14994) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [7,0] g333) (.wide [5,1,0,7,3,8] g40750) stop)) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [3,6,0] g7852) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,1] g8373) stop)) (more 
    (branch (more (.wide [7,4,0,1] g9104) (.wide [0,5] g167) stop)) (.wide [0,3,2] g16394) stop))) (more (.wide [0,5] g202) (.wide [0,4] g267) (more (.wide [0,4,5] g592) 
    (branch (more (.wide [6,0] g333) (.wide [0,5] g744) (more 
    (branch (more (.wide [7,0] g1357) (.wide [4,2,1,6,0,3] g40751) stop)) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,1,2] g10178) stop)) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [0,1] g2611) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [7,4,1,0] g9104) (.wide [0,6,2,3] g14750) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0] g8373) (.wide [0,2,6] g3337) stop)) (.wide [0,4] g167) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,5] g744) (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1381) stop)) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2346) (more (.wide [0,5,2] g28738) 
    (branch (more (.wide [7,4,0,2,1,6] g40752) (.wide [7,0,2] g2071) stop)) stop))) (.wide [0,5] g202) (more (.wide [2,5,0] g7852) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [5,0,1,3,6] g40576) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,2,8,0,5] g40534) (.wide [0,1] g1468) stop)) (.wide [0,5] g267) (more (.wide [6,3,1,0] g8373) 
    (branch (more (.wide [7,4,2,1,0] g10178) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g267) (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8313) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [4,7,0] g7852) (.wide [7,0] g1357) stop)) (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,4,2,0,1] g14951) stop)) (.prune 0 red166) stop))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) 
    (branch (more (.wide [2,0] g2202) (.wide [5,4,2,0,1] g14950) stop)) (more (.wide [3,6,0] g7852) (.wide [4,3,1,0] g11993) stop))) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4273 : CertTree Residual [(3,false),(6,true),(4,true),(9,false),(0,false)] [8,7,5,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g821) (.wide [2,0,3] g1740) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [0,2,7,6] g40555) (.wide [0,3] g37855) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,5,0] g821) (more 
    (branch (more (.wide [0,4,2] g3565) (.wide [0,4] g1636) (more (.wide [7,0,1,4,6,2] g40736) (.wide [0,4] g11586) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0] g1368) (more (.wide [2,0,4,3] g14841) (.wide [0,3] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [0,6] g6263) (.wide [0,2] g9573) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1638) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more (.wide [0,5,6] g40543) (.wide [0,3] g21924) (more 
    (branch (more (.wide [1,3,5,0] g2836) (.wide [3,0,4] g1740) (more (.wide [0,3] g746) (.wide [0,4] g1636) stop))) (.wide [0,2] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0] g2632) stop)) (more (.wide [0,6,7] g40543) (.wide [0,4] g21924) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [2,0] g1306) (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0] g1368) (more (.wide [0,3,2,4] g3317) (.wide [0,3] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6263) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [6,2,0,4] g4269) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop))) (.wide [3,0] g2632) (more 
    (branch (more (.wide [6,2,0,4] g4280) (.wide [6,2,0,4] g4269) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,6] g6263) (.wide [4,0,1] g25279) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0,5] g11620) (.wide [2,0,5] g11635) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,3,1,2,7] g40737) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [0,4] g1636) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0] g7852) (.wide [4,0] g2632) (more 
    (branch (more (.wide [7,3,0,1] g9104) (.wide [2,3,1,5,0] g11676) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,5,6] g40543) (.wide [0,3] g21924) (more 
    (branch (more (.wide [3,7,6,1,5,0] g40727) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [1,0,2] g9233) (.wide [0,4] g1636) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2,3] g592) 
    (branch (more (.wide [0,1,3,4] g4294) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g1306) (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g4295) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,7,0] g7852) (.wide [5,0] g2632) stop)) (more (.wide [0,6,7] g40543) (.wide [0,4] g21924) stop))) stop)))) (more (.wide [4,0] g333) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0] g1368) (more (.wide [0,2,1,4,3] g14840) (.wide [0,3] g1638) (more 
    (branch (more (.wide [0,3,2,5,4,1] g14839) (.wide [2,0] g8971) (more (.wide [0,6] g6263) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2,1,3] g4293) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [2,0,7,6] g40555) stop))) (more 
    (branch (more (.wide [2,0,7,6] g40555) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g1306) (more (.wide [0,3] g9320) (.wide [2,0,4,3,5] g2633) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g7821) (.wide [4,0] g2632) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more (.wide [0,5,6] g40543) (.wide [0,3] g21924) (more (.wide [2,0] g3197) (.wide [0,6,5] g40567) stop)))) stop))))) (more (.wide [0,3] g202) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1357) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g4280) (.wide [6,2,0,4] g4269) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g744) (.wide [6,2,0,4] g4269) (more (.wide [0,4] g21924) (.wide [4,0,3] g13471) stop))) (.wide [1,3,0] g1766) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [0,6,7] g40543) (.wide [0,4] g21924) (more 
    (branch (more (.wide [7,3,0,5] g4280) (.wide [1,3,5,0] g2937) stop)) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [2,0,5,4,3] g14829) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g744) (.wide [2,0,5,4,3] g14829) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [5,1,0,7,3,2,8] g40735) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1733) stop)) (.prune 0 red496) (more (.wide [6,0] g371) (.wide [4,0] g1306) stop))) (more (.wide [0,4,3,2,1] g14827) 
    (branch (more (.wide [0,1,5,4,3,2] g14828) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g1306) stop)) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [0,5] g6263) (.wide [3,0,1] g11605) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) stop)) stop))) (more (.wide [5,0] g371) 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop)) (.prune 0 red496) (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,1] g1766) stop)) stop))) 
    (branch (more (.wide [6,2,0] g7821) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [2,5,0,6,3,7] g40732) stop))) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [6,0] g371) (.wide [4,0] g1306) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [0,4] g744) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g14812) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g1638) (more (.wide [0,6,5,3,2,7,1] g40733) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g371) (.wide [4,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,3,2,7,1] g40734) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g744) 
    (branch (more (.wide [3,1,0,6,4] g37184) (.wide [0,5,1] g1718) stop)) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [7,3,1,0] g9104) (.wide [0,5,2] g3565) stop)) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [1,0] g238) (.wide [0,4] g1636) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [3,0] g1306) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0] g1368) (more (.wide [2,0,3,4] g14826) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g4280) (.wide [7,2,0,5] g4269) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g744) (.wide [7,2,0,5] g4269) stop)) (.wide [1,4,0] g1766) stop))) (.wide [0,3] g1638) stop)))) 
    (branch (more (.wide [0,5,2] g7807) (.wide [3,0] g2632) (more (.wide [5,0,4,2] g8953) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6,4] g9504) (.wide [2,0] g9306) stop)) (.wide [0,1,3] g9548) (more 
    (branch (more (.wide [0,6] g744) (.wide [2,0] g9306) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,2,0,6,4] g9504) stop)) stop))) (.wide [2,0] g9569) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,2] g21924) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,2,3,6,4] g9435) (.wide [0,5,1] g1766) stop)) stop))) 
    (branch (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [2,0,7,6] g40555) stop))) (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [6,0] g371) (.wide [4,0] g1306) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [0,4] g744) (more (.wide [5,0,4,2] g8953) (.wide [2,0,3,4] g14826) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [6,0] g371) (.wide [4,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0] g40564) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [0,4] g1636) stop))) (.wide [0,1,6,5] g40566) (more (.wide [0,5,1,6] g40560) 
    (branch (more (.wide [6,0] g333) (.wide [6,0,1,2,7] g40562) (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) stop))) (more (.wide [2,0] g9569) (.wide [0,3] g1638) stop)))) (.wide [0,5,4] g40567) stop))))) stop))))))
theorem part4274 : CertTree Residual [(2,false),(6,true),(4,true),(9,false),(0,false)] [3,8,7,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5,3] g4300) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [0,5] g744) (.wide [2,0] g1719) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,2,0,5,3] g4300) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1660) (more (.wide [1,0,3,4] g4297) (.wide [1,0] g1696) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g8526) (more (.wide [0,4,3,2,1] g32548) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g8562) (.wide [2,0,5,3] g16847) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g744) (.wide [2,0,5,3] g16847) stop)) (.wide [1,4,0] g8536) stop))) (.wide [3,0] g8519) stop)))) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g4279) (.wide [3,0,4] g10339) (more (.wide [0,3] g37546) (.wide [4,0] g8522) stop))) (.wide [5,2,0] g4260) (more (.wide [2,5,0] g2744) 
    (branch (more (.wide [6,0] g333) (.wide [6,3,0,1] g2855) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [5,2,0] g4260) 
    (branch (more (.wide [3,6,0] g2744) (.wide [3,1,4,0] g14793) (more (.wide [0,3] g38) (.wide [0,4] g9928) stop))) (more 
    (branch (more (.wide [6,3,1,0] g2855) (.wide [0,5] g267) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g10339) (more 
    (branch (more (.wide [0,5,6] g592) (.wide [3,0,4,1] g14793) (more 
    (branch (more (.wide [0,6,5,1] g14788) (.wide [5,0] g8522) stop)) (.wide [0,4,1] g8636) stop))) (.wide [0,4] g267) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [6,3,1,0] g4279) (.wide [0,5,6] g592) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,3] g8510) stop)) (.wide [2,4,0] g8534) stop))) (more (.wide [2,5,0] g2744) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,5,4] g40567) (.wide [2,0] g8519) stop))))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0] g333) (.wide [2,5,6,0] g821) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [2,6,5,0] g40580) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4294) (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop)))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,5,0] g31413) (.wide [0,6] g267) stop)) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g267) stop)) (.wide [0,2] g3197) stop))) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [3,0] g21698) (more 
    (branch (more (.wide [6,2,0,4] g8562) (.wide [0,4,1,2] g8642) (more (.wide [2,4,3,0] g12317) (.wide [2,0,1,5,4] g8640) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40580) 
    (branch (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12317) (more (.wide [3,0] g2072) 
    (branch (more (.wide [7,0] g333) (.wide [7,3,0,5] g8562) stop)) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [5,0] g371) (.wide [3,0] g8515) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,2,0] g2071) (.wide [2,4,3,0] g11391) (more (.wide [0,2] g13) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,3] g1566) (.wide [0,5,6,2] g821) (more (.wide [6,2,1,0,7] g40562) (.wide [0,4,1] g8536) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [5,2,0] g2071) (.wide [0,5] g202) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,3] g1566) (.wide [0,2,4] g8550) (more (.wide [2,0] g3168) (.wide [6,0,2,4] g8647) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop)))) (.wide [2,0] g8522) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g2202) (.wide [2,3,5,4,0] g11504) (more (.wide [0,3,2] g239) (.wide [0,4] g9928) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g11504) (.wide [0,5] g267) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [3,0] g2202) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [5,0] g371) (.wide [3,0] g8515) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6,7] g40543) (.wide [4,0] g21698) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [4,0] g2202) (.wide [2,4,6,5,0,1] g14789) stop)) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [0,3,4] g592) (more (.wide [4,0] g333) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [4,0] g2202) (.wide [3,2,5,4,0,6] g40731) stop)) (more (.wide [2,0,7,6] g40555) (.wide [1,4,0] g8536) stop))) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [3,0] g21698) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g267) (more (.wide [3,0] g747) (.wide [0,2,5,4] g8620) stop))) (.wide [1,4,3,0] g14788) (more (.wide [2,0] g3257) (.wide [0,6,5] g40567) stop)))) stop))))) (more (.wide [3,0] g1357) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8515) (.wide [0,4,2] g8534) (more (.wide [2,5,4,0,3] g32546) (.wide [0,5] g267) stop))) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,7] g202) (.wide [0,6] g267) stop)) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2,5,4] g8620) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) (.wide [1,3,0,4] g8613) stop)))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8562) (.wide [3,4,2,0] g10618) (more (.wide [3,2,4,0] g12446) (.wide [1,2,0,5,4] g8615) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g744) (.wide [3,4,2,0] g10618) (more (.wide [4,0,1,6,3,7] g40730) (.wide [0,5] g267) stop))) (.wide [1,3,0] g8536) (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g267) (more (.wide [0,5,6] g592) 
    (branch (more (.wide [7,0] g333) (.wide [0,6] g744) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [4,5,3,0] g10618) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,3,0,5] g8562) stop)) (more 
    (branch (more (.wide [7,3,0,5] g8562) (.wide [4,5,3,0] g10618) stop)) (.wide [3,2,4,0] g12446) stop))) stop)))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))))) 
    (branch (more (.wide [0,4,5] g40543) (.wide [2,0] g21698) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8515) (.wide [0,4,3] g10627) (more (.wide [3,4,0,6] g11431) (.wide [0,5] g267) stop))) (.wide [2,3,0] g10628) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g8515) (more (.wide [3,0] g12469) (.wide [1,0] g837) stop))) (more (.wide [2,3,0] g12303) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,3] g12677) (more (.wide [3,0] g10933) (.wide [3,4,0,6] g11431) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [0,4] g744) (more (.wide [1,0] g38200) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g8515) (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop))) (more (.wide [2,0] g12095) (.wide [0,4,5] g592) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0] g40564) (.wide [0,2] g3168) (more (.wide [3,4,0] g12303) (.wide [0,2] g3197) stop))) (.wide [0,1,6,5] g40566) (more (.wide [0,5,1,6] g40560) (.wide [0,3,2] g10627) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [3,0] g10933) (.wide [3,4,0,6] g11431) (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) stop))) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)))) stop))))) stop))))))
theorem part4275 : CertTree Residual [(1,false),(6,true),(4,true),(9,false),(0,false)] [2,3,8,7,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g12095) (.wide [4,0,2,3] g14739) (more (.wide [3,0] g10933) 
    (branch (more (.wide [7,0] g333) (.wide [3,0,5,1,4] g26164) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [2,0] g9320) (more 
    (branch (more (.wide [3,1,5,0,4] g26164) (.wide [0,6] g267) stop)) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10506) (more (.wide [5,0,3,6] g40553) (.wide [3,6,5,0] g40551) stop)))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [3,0] g10933) (.wide [2,5,4,0,3] g31898) stop))) (more 
    (branch (more (.wide [2,5,4,0,3] g31898) (.wide [0,5] g267) (more (.wide [4,0] g1878) (.wide [4,7,6,0] g40551) stop))) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g202) (more (.wide [6,0] g371) (.wide [6,0,4,7] g40553) stop))) stop)))) (.wide [1,0] g9852) (more (.wide [0,4,1] g9887) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,5,6,0] g821) (.wide [4,2,0] g2003) stop))) (.wide [0,1] g837) (more (.wide [5,0,3,6] g40553) (.wide [3,6,5,0] g40551) stop)))) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [1,0] g143) (.wide [1,0,4] g1956) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [3,0] g1878) stop)))) (more (.wide [0,3,2] g2118) 
    (branch (more (.wide [0,1,4,3] g2128) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [5,0] g333) (.wide [0,4] g744) stop)))) (more (.wide [0,4] g202) (.wide [0,3] g267) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1938) stop)) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [0,5,4,3] g9070) (.wide [2,0] g1566) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [5,0,3,6] g40553) (.wide [3,6,5,0] g40551) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [1,0,4] g1956) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [3,0] g1878) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1938) (more (.wide [4,0] g1878) (.wide [4,7,6,0] g40551) stop))) 
    (branch (more (.wide [0,6,3] g7807) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [6,0,4,7] g40553) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [4,0,2] g2084) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more (.wide [0,4,3,2] g9070) (.wide [0,1] g1553) (more (.wide [5,0] g333) (.wide [0,4] g744) stop)))) (more 
    (branch (more (.wide [0,4] g744) 
    (branch (more (.wide [0,1,4] g1956) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,2] g1947) stop)) (more (.wide [0,5,4,3] g9070) (.wide [6,0,2] g2071) stop))) (more (.wide [3,0] g1878) (.wide [3,6,5,0] g40551) (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop)))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0,2,6,4] g9504) (.wide [5,0,3,2] g2075) stop)) (more (.wide [0,5,4,3] g9070) (.wide [0,5,4,2] g2117) stop))) (more (.wide [5,0] g371) (.wide [5,0,3,6] g40553) (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) (.wide [0,1] g1660) (more (.wide [0,4,3] g2118) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1938) stop)) (.wide [2,0] g1659) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,3,1] g14740) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,3] g9274) (.wide [0,1] g1539) (more 
    (branch (more (.wide [1,0,5,4] g26040) (.wide [5,0] g1938) stop)) (.wide [0,4,3] g6409) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1938) stop)) (.wide [0,1] g1553) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4,3] g6409) (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [7,4,1,0] g9104) (.wide [0,6,5,2] g2117) stop)) (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0] g333) (.wide [3,8,7,5,1,0] g40722) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12353) 
    (branch (more (.wide [3,0] g2072) (.wide [5,4,2,0,1,6] g40723) stop)) (more (.wide [6,3,0,1] g9104) (.wide [0,4,3] g6409) stop))) (.wide [3,0,2] g9274) (more (.wide [2,5,0] g7852) 
    (branch (more (.wide [6,0] g333) (.wide [0,1,4,3] g26040) (more (.wide [2,0] g2072) (.wide [0,6] g202) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) 
    (branch (more (.wide [2,0] g2202) (.wide [4,2,5,0,1] g24549) stop)) (more (.wide [3,6,0] g7852) (.wide [3,1,4,0] g24718) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1938) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,2,5,0] g25305) (.wide [5,0] g1938) stop)) 
    (branch (more (.wide [4,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0,6,2] g40724) (.wide [0,1] g1468) stop)) (.wide [0,5] g267) (more (.wide [1,0,4,3] g26040) (.wide [4,0] g1938) stop))) (.wide [0,3,2] g6409) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,2,5] g40553) (.wide [2,5,4,0] g40551) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [3,0] g7827) 
    (branch (more (.wide [7,0] g333) (.wide [7,3,0,6,2] g4300) stop)) stop))) (more (.wide [0,4,3] g2118) (.wide [1,0] g1217) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,5,6,0] g821) (.wide [4,2,0] g2003) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g744) (.wide [4,2,0] g2003) (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,3] g747) stop)) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,5,6,0] g821) (more (.wide [3,0] g7827) (.wide [6,0] g1357) stop))) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g4279) (.wide [3,5,0] g1947) stop)) (.wide [4,2,0] g2084) (more (.wide [2,6,0] g2744) 
    (branch (more (.wide [7,0] g333) (.wide [5,3,1,0] g2075) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) 
    (branch (more (.wide [6,0] g333) (.wide [3,7,6,4,1,0] g40725) (more (.wide [2,6,0] g2744) (.wide [0,6] g202) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g2202) (.wide [5,2,0,6,3] g2119) stop)) (more (.wide [3,0] g7827) 
    (branch (more (.wide [2,0] g2202) (.wide [0,7] g202) stop)) stop))) (more (.wide [1,0] g1310) (.wide [1,0,4,3] g2128) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop)))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [2,0] g1878) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1938) stop)) (.wide [2,1,0] g1707) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) (.wide [1,0] g837) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g371) (.wide [3,0] g1878) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,3] g9312) (.wide [4,0,2] g2084) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more 
    (branch (more (.wide [4,0,2] g2084) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g1878) stop)) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,4,0] g31363) (.wide [4,0] g1938) (more (.wide [4,0] g1878) (.wide [4,7,6,0] g40551) stop))) 
    (branch (more (.wide [6,3,0] g7821) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [6,0,4,7] g40553) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [3,5,4,0,1] g32540) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [5,2,0] g7821) (.wide [2,4,3,0] g31363) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g31363) (.wide [3,0] g1938) (more 
    (branch (more (.wide [3,5,4,1,0] g32540) (.wide [0,1] g1468) (more (.wide [0,5,6,2] g821) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,2,3] g2075) stop)) stop))) (.wide [0,4] g267) (more (.wide [3,0] g1878) (.wide [3,6,5,0] g40551) stop)))) 
    (branch (more (.wide [5,2,0] g7821) (.wide [5,0] g1357) (more 
    (branch (more (.wide [6,3,0,1,5] g38359) (.wide [0,1,6] g2346) (more (.wide [4,0,2] g2003) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5,3] g1947) stop)) stop))) (.wide [0,5] g202) (more (.wide [5,0] g371) (.wide [5,0,3,6] g40553) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [5,0] g1938) stop)) (.wide [0,1] g1660) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [3,4,6,5,0] g39722) (.wide [5,0] g1938) stop)) 
    (branch (more (.wide [4,0] g7830) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g2072) (.wide [5,4,1,0,6,3] g40721) stop)) (more (.wide [3,0] g7830) (.wide [2,3,5,4,0] g39722) stop))) (more (.wide [5,0,3,6] g40553) (.wide [3,6,5,0] g40551) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g371) (.wide [3,0] g1878) stop)))) (more 
    (branch (more (.wide [0,2] g7272) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [6,0] g371) (.wide [4,0] g1878) stop))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [6,0] g1357) (.wide [4,0] g1938) stop))) (.wide [0,1,4,3] g2112) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) (.wide [0,3,2] g2118) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [6,2,0] g2071) (.wide [2,5,4,0] g2117) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) 
    (branch (more (.wide [6,0] g371) (.wide [6,0,4,7] g40553) (more (.wide [6,2,0] g2071) (.wide [0,6] g202) stop))) stop)))) (more (.wide [4,0] g333) (.wide [0,3] g744) stop))))) (more (.wide [0,3] g6263) (.wide [1,0] g6404) stop))))))
theorem part4276 : CertTree Residual [(1,true),(6,true),(4,true),(9,false),(0,false)] [2,3,8,7,5] :=
  
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,5] g6246) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [0,6] g744) stop)) (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g6246) stop)) (.wide [4,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) stop)) (.prune 0 red496) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [0,4,3,1] g14745) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g6249) stop)) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [3,0,1,2] g14744) stop)))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40580) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g6249) stop)) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more (.wide [5,0] g1357) (.wide [3,0,2] g25073) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7855) (.wide [3,0,2] g16053) stop)))) (more 
    (branch (more (.wide [0,3] g9574) (.wide [0,6,5,2] g40580) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g747) (more (.wide [2,5,6,0] g821) (.wide [0,4] g6246) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) stop))) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9231) (.wide [3,0,1] g239) (more (.wide [1,0] g143) (.wide [0,4] g6246) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [3,0] g6249) stop)))) (more (.wide [0,3,4] g592) 
    (branch (more (.wide [0,1,4,5] g4294) 
    (branch (more (.wide [4,0] g9309) (.wide [3,0] g38) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [2,0] g13) (more (.wide [5,0] g333) (.wide [0,4] g744) stop)))) (more (.wide [0,4] g202) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [5,0] g1357) (.wide [3,0,2,1] g14749) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [0,6,5,3,2,7,1] g40726) (.wide [0,4] g6246) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [2,0] g1566) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12479) stop))) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,4] g6246) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [3,0] g6249) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1178) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12115) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [5,0] g333) (.wide [0,4] g744) stop)))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0,2,3] g2855) stop)) (more (.wide [0,4] g8974) (.wide [0,5,2,3] g14750) stop))) (more (.wide [5,0] g371) 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [1,0,6,3,4] g14753) stop)) (.prune 0 red496) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)) stop))) (more (.wide [5,3,0] g7855) (.wide [5,0] g1357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [6,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [0,4,5] g592) (.wide [0,2] g3197) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [6,0] g1357) (.wide [6,4,0,1] g10180) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more (.wide [0,6,5,2,1,3,7] g40729) (.wide [0,4] g6246) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [0,1] g1553) (more (.wide [6,0] g333) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [6,4,0] g8251) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0,2,6] g40728) stop)) (more (.wide [6,4,0] g7855) (.wide [6,0] g1357) stop))) stop)))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) 
    (branch (more (.wide [7,0] g333) (.wide [0,6] g744) stop)) (more (.wide [2,0] g2072) (.wide [4,1,0,5] g14760) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7855) (.wide [5,3,0] g8251) stop)))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) (.wide [0,2] g3197) (more (.wide [2,6,5,1,0] g40564) (.wide [0,3] g6246) stop)))) (.wide [0,1,5,4] g40566) (more (.wide [0,4,1,5] g40560) (.wide [2,0] g6237) stop))))) (.wide [0,4,3] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,5,0] g12479) stop)) (.wide [2,1,0] g1707) (more (.wide [0,6] g202) (.wide [0,5] g267) stop))) (.wide [1,0] g837) (more (.wide [3,0] g9309) (.wide [1,0] g1178) (more (.wide [5,0] g371) (.wide [3,0] g6249) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g2532) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [7,0] g371) (.wide [5,0] g6249) stop)) (more (.wide [6,0] g1357) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1573) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,0,1] g10275) (more (.wide [6,0] g1357) (.wide [6,4,0,1] g10180) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,4,0] g8251) (.wide [0,1] g2611) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) 
    (branch (more (.wide [6,4,0] g7855) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [3,0,7,6] g40555) stop))) stop)))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [4,1,0,5] g14760) stop))) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [5,3,0] g7855) (.wide [5,3,0] g8251) stop)))) (more 
    (branch (more (.wide [5,3,0] g8251) 
    (branch (more (.wide [6,4,1,0] g10180) (.wide [4,0,1,5] g14769) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) (more 
    (branch (more (.wide [4,0,1,5] g14760) (.wide [0,1] g1468) (more (.wide [3,0,5,2] g2836) (.wide [0,7,6,3,5,2] g40727) stop))) (.wide [0,4] g267) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [0,2] g6246) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [5,0] g371) (.wide [3,0] g6249) stop)))) (more 
    (branch (more (.wide [2,0] g37855) 
    (branch (more (.wide [4,0] g9309) (.wide [3,0] g37546) (more (.wide [6,0] g371) (.wide [4,0] g6249) stop))) (more (.wide [1,4,3,0] g14745) (.wide [0,1,4,5] g4297) (more (.wide [0,5] g202) (.wide [0,4] g267) stop)))) (.wide [0,3,4] g592) (more (.wide [0,2] g8974) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1,4] g14770) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [5,3,0] g7855) (.wide [5,3,0] g8251) stop)))) (more (.wide [4,0] g333) (.wide [0,3] g744) stop))))) (more (.wide [0,3,4] g40543) (.wide [1,0] g21547) stop))))))
theorem part4277 : CertTree Residual [(6,true),(4,true),(9,false),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) part4270 (more part4271 part4272 (more part4273 (.wide [0,1] g407) (more part4274 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))))) (more 
    (branch (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3091) (.wide [5,3,0] g2745) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more 
    (branch (more (.wide [6,4,0] g2745) (.wide [0,5] g267) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [3,0] g1549) (.wide [0,4,5] g592) (more (.wide [5,0] g333) (.wide [0,4] g744) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [2,3,0] g9548) stop))) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [5,3,0] g2745) (.wide [0,4] g267) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0] g1283) (more (.wide [0,5,4] g40567) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3091) (.wide [5,3,0] g2745) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) (more 
    (branch (more (.wide [3,0] g2530) (.wide [1,0,4,5] g4294) (more (.wide [1,0] g143) (.wide [0,3] g1340) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g10642) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,3] g9929) (.wide [0,2] g9569) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [5,0] g371) (.wide [3,0] g1305) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0,5] g3091) (.wide [5,3,0] g2745) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) (more 
    (branch (more (.wide [5,3,0] g2745) (.wide [0,4] g267) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1340) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [5,2,4,0] g8953) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [5,0] g371) (.wide [3,0] g1305) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g9226) stop))) (.wide [5,2,0] g9275) stop)))) (more (.wide [2,0] g1549) (.wide [0,3,4] g592) (more (.wide [4,0] g333) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g9226) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0] g746) (more (.wide [6,0] g371) (.wide [4,0] g1305) stop))) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [4,2,0] g2745) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g10642) (more (.wide [1,0] g9865) 
    (branch (more (.wide [5,0] g333) (.wide [0,4] g744) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [6,0] g371) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,2] g7272) stop))) (more (.wide [3,0] g1549) (.wide [0,4,5] g592) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40589) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3091) (.wide [5,3,0] g2745) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4275 part4276 stop)))))))
theorem part2633 : CertTree Residual [(8,false),(2,true),(9,true),(7,false),(0,false)] [1,3,4,5,6] :=
  
    (branch (more (.wide [4,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,3] g6003) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g6004) 
    (branch (more (.wide [2,4,0] g16118) (.wide [3,0] g9301) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5,2,3] g1623) (.wide [4,0] g9311) (more (.wide [0,1] g474) (.wide [3,5,7,2,1,0] g24407) stop))) (more (.wide [2,0] g862) (.wide [0,6,2,4,1] g24406) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [6,4,0] g9349) (more (.wide [2,0] g2612) (.wide [0,2,7,3,5] g24408) stop))) 
    (branch (more (.wide [3,5,0] g16118) (.wide [4,0] g9301) (more (.wide [3,0] g862) (.wide [2,0,3,5,7] g24409) stop))) (more 
    (branch (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) stop))) (.wide [5,3,0] g9360) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,4] g25521) (.wide [0,4] g9309) (more (.wide [3,0] g862) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g9301) (.wide [1,0] g6830) (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) stop))) (.wide [3,0] g9311) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5,2,3] g2138) (.wide [0,4] g9309) (more (.wide [3,0] g862) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,2,0,1] g24411) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [6,4,0] g9360) stop))) (.wide [0,1,6,2,4] g24182) (more (.wide [1,0,6,2,4] g24405) 
    (branch (more (.wide [0,3] g853) (.wide [5,3,7,1,2,0] g24410) (more (.wide [3,5,0] g16118) (.wide [4,0] g9301) stop))) (more (.wide [0,6,3] g25520) (.wide [5,3,0] g9333) stop)))) (.wide [0,5,1,3] g24130) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [5,3,0] g9359) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [5,3,0] g9359) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) stop)))) (.wide [4,2,0] g9349) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0] g9936) (.wide [6,4,0] g9359) (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) stop))) (.wide [3,0] g9311) (more 
    (branch (more (.wide [3,5,0,1] g17406) (.wide [6,4,0] g9359) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6,3] g25520) (.wide [5,3,0] g9333) (more (.wide [4,0,2,6] g24412) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g9311) (.wide [1,0] g6404) (more (.wide [5,0] g9936) (.wide [6,4,0] g9359) stop))) (.wide [0,3] g9309) (more 
    (branch (more (.wide [1,3,5,0] g15679) (.wide [6,4,0] g9359) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2] g413) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [5,3,0] g9359) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,5,3] g1453) (.wide [4,0] g9311) (more (.wide [0,3] g274) (.wide [3,5,7,2,1,0] g24413) stop))) (more (.wide [0,1] g2756) (.wide [0,6,2,4,1] g24247) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) stop)))) (.wide [2,0] g9301) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9936) (.wide [2,0] g8501) (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) stop))) (.wide [5,3,0] g9360) (more 
    (branch (more (.wide [3,5,0,1,2] g23039) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3,5] g24029) (.wide [0,1] g426) (more (.wide [1,0,7,4] g25521) (.wide [0,4] g9309) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g1453) (.wide [3,0] g9311) (more (.wide [4,0,2,5] g6000) (.wide [2,0] g195) (more (.wide [0,2] g274) 
    (branch (more (.wide [3,1,0,7,5] g24028) (.wide [0,2,1] g418) (more (.wide [3,7,1,0] g24285) (.wide [0,4] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [6,4,0] g9360) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,5,3] g1453) (.wide [4,0] g9311) (more (.wide [5,0,3,6] g6000) (.wide [3,0] g195) stop))) (more (.wide [0,6,3] g25520) (.wide [5,3,0] g9333) (more (.wide [2,0,4,6] g23922) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g9311) (.wide [1,0] g6404) (more (.wide [5,0] g9936) (.wide [6,4,0] g9359) stop))) (.wide [0,3] g9309) (more 
    (branch (more (.wide [7,0,5,2,3] g23903) (.wide [6,4,0] g9359) (more (.wide [3,0] g195) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g21454) (.wide [6,4,0] g9359) (more (.wide [0,2,1] g2895) (.wide [5,1,0,3,7] g24414) stop))) (.wide [0,1] g7) (more (.wide [0,4,6,2] g24040) (.wide [5,3,0] g9349) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,5,0,2,1] g24002) (.wide [4,0] g9301) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) stop))) (.wide [5,3,0] g9359) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5,2,3] g2080) (.wide [0,4] g9309) (more (.wide [0,2] g1413) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,7,3] g24040) (.wide [6,4,0] g9349) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) 
    (branch (more (.wide [3,5,0,1,2] g23994) (.wide [4,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,1] g1229) (.wide [4,6,2,0] g24225) stop)))) (more 
    (branch (more (.wide [4,0] g9936) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [5,3,0] g9349) (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) stop)))) (.wide [4,2,0] g9360) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g25521) (.wide [0,3] g9309) (more (.wide [4,0,2,1,6] g23916) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,3,7,2,1,0] g24415) (.wide [0,1,3] g27) (more (.wide [0,5,7,3] g24040) (.wide [6,4,0] g9349) stop))) (.wide [2,0] g454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,3,0] g9349) (more (.wide [2,0] g455) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,4] g9309) (more (.wide [5,0,3,6] g6002) (.wide [3,0] g423) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) (more (.wide [0,4] g9309) (.wide [6,4,0] g9333) stop))) (.wide [5,3,0] g9359) (more (.wide [2,0] g423) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,4] g9309) (more (.wide [1,0] g449) (.wide [3,0] g455) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [4,0,2,5] g6002) (.wide [4,0,2,6] g23927) stop)))) (more 
    (branch (more (.wide [4,0] g9936) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [5,3,0] g9333) stop)))) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,6,3] g25520) (.wide [5,3,0] g9333) (more (.wide [4,0,2,6] g23927) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [0,1,5,7,3] g24187) (.wide [5,3,7,1,2,0] g24416) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,7] g24417) (.wide [0,2] g71) (more (.wide [0,7,3,1,2] g24082) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) (more (.wide [4,0,2,5] g6002) (.wide [2,0] g423) (more 
    (branch (more (.wide [5,3,7,2,1,0] g24418) (.wide [0,1,2] g10) (more (.wide [0,7,3,2,1] g24073) (.wide [6,4,0] g9349) stop))) (.wide [2,0] g455) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,7] g24426) (.wide [0,1] g7) (more (.wide [0,7,3,2,1] g24058) (.wide [6,4,0] g9349) stop))) (.wide [0,1] g419) (more (.wide [0,4,6,2,1] g23890) 
    (branch (more (.wide [0,1,5,7,3,2] g24424) (.wide [5,3,7,2,1,0] g24425) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [4,0,6,2] g24197) (.wide [5,3,0] g9360) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,7] g24422) (.wide [0,2] g226) (more (.wide [0,7,3,2,1] g24174) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [2,0,5,7,3] g23851) (.wide [6,4,0] g9359) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9936) (.wide [6,4,0] g9359) (more (.wide [4,0] g9311) (.wide [6,4,0] g9360) stop))) (.wide [5,3,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,7] g24022) (.wide [0,1] g266) (more (.wide [5,0,7,3] g24197) (.wide [6,4,0] g9360) stop))) 
    (branch (more (.wide [0,2,5,7,3] g24021) (.wide [2,0] g227) (more (.wide [2,0,7,4] g25613) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [5,3,7,2,0,1] g24423) (more (.wide [1,0] g13987) (.wide [6,4,0] g9359) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9936) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [6,4,0] g9360) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [0,3,5,1] g23929) 
    (branch (more (.wide [0,1,4,6,2] g24048) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,7] g24419) (more (.wide [2,0,7,4] g26112) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [5,3,7,2,0,1] g24420) (.wide [0,1,3,2,7,5] g24421) (more (.wide [5,0,7,3] g24197) (.wide [6,4,0] g9360) stop))) (.wide [0,2,1,6,4] g24146) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more (.wide [0,5,2] g25520) (.wide [4,2,0] g9333) stop))))) (.wide [0,4] g23698) stop))))))
theorem part2634 : CertTree Residual [(3,true),(2,true),(9,true),(7,false),(0,false)] [8,1,4,5,6] :=
  
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [0,2,1,3] g19702) 
    (branch (more 
    (branch (more (.wide [1,0,6,2,5,4] g13270) (.wide [0,8] g23698) stop)) (.wide [0,3,2,5,7] g23989) (more (.wide [0,1,3,2,4] g24509) (.wide [7,2,1,4,5,3,0] g27841) stop))) (more 
    (branch (more (.wide [7,2,1,4,5,3,0] g27842) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,1,3,2] g26657) stop)))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more (.wide [4,2,1,0,5] g3109) 
    (branch (more 
    (branch (more (.wide [0,2] g6237) (.wide [2,1,4,5,6,0,8] g25565) stop)) (.wide [2,0,4,3] g17073) (more (.wide [5,3,2,0,1,6] g3110) 
    (branch (more (.wide [6,0,2] g1962) (.wide [0,2] g6237) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g24197) (.wide [3,2,6,0,5] g23349) stop)) (.wide [0,1] g112) (more (.wide [2,0,7] g24654) 
    (branch (more (.wide [0,4,5,6,1,8,2] g25564) (.wide [0,2,1,8] g24540) stop)) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [5,3,2,1,0,6] g3106) (.wide [0,7] g23698) stop))) (.wide [4,0,1,2,3] g3107) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,2,1,3,4] g24520) (.wide [7,0,2,1,3,4,5] g27843) stop))) (.wide [0,3,2,1] g19716) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,5,1,2,3] g24402) (.wide [0,4,3,2,1] g24526) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [4,5,3,2,1,0] g3730) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0,2,3,4] g2924) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [5,0,2,3,4] g3531) (more (.wide [0,7,5,1,2,3] g24399) (.wide [2,0,3,4] g22154) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g25173) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,2,4,5,1,7] g27844) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [4,5,3,2,1,0] g3580) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,2,3,4] g2155) (.wide [0,1] g236) (more (.wide [7,0] g24296) (.wide [0,5] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,2,8] g24223) (.wide [2,6,0,5,3] g27845) stop)) (.wide [6,0] g181) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0,3,5] g24128) (.wide [1,0] g21547) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [5,0] g334) (.wide [4,2,0,5] g6000) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [3,1,5,7,0] g24021) (more (.wide [3,1,5,0,7] g24277) (.wide [0,4,3,2,1] g27846) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,2,3,1,4] g27847) (.wide [3,1,4,5,0,7] g27848) stop))) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [5,3,1,2,0,6] g3112) (.wide [0,7] g23698) stop))) (.wide [0,4,3,2] g2933) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [4,5,3,1,2,0] g3691) (more (.wide [2,0] g1893) (.wide [0,4,3,1,2] g27849) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0,1,7] g27461) (.wide [2,0,1,7] g24540) (more (.wide [0,2] g22083) (.wide [3,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5,1,3] g19432) (more (.wide [3,0] g2612) (.wide [3,0,1,5,7] g24024) stop))) (.wide [2,0] g17453) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,4] g25173) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [3,0] g2612) (.wide [0,3,2,7,5] g25230) stop))) (.wide [5,0] g334) (more (.wide [1,0] g236) (.wide [6,0] g23696) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [1,0,6,4] g27850) (.wide [1,0] g6245) (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) (more (.wide [6,0] g334) (.wide [5,3,0,6] g6000) stop))) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [5,0] g334) (.wide [0,4,3,2,1] g3113) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [5,3,1,0,7] g24022) (more (.wide [1,3,0,7,5] g24278) (.wide [5,0,4,3] g14173) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0,3,2] g14173) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g1457) (.wide [3,6,0] g1453) stop)) (.wide [5,0,7,3,2] g24144) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,2] g6259) (more (.wide [0,3] g2460) (.wide [0,2] g6269) stop))) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,1,3,5] g24264) (.wide [0,2] g6269) stop))) (.wide [0,6,4] g25173) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) (more (.wide [4,2,1,0,5] g3114) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [2,5,0,3] g23032) (.wide [2,5,0,3] g23033) (more (.wide [0,3] g2460) (.wide [0,2] g374) stop))) (.wide [5,0] g334) (more (.wide [4,2,1,0,5] g3115) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [4,5,3,0] g1457) (.wide [5,3,0,1,6] g6001) stop))) (.wide [2,4,6,0,1] g23890) (more (.wide [2,4,0,6,1] g24281) (.wide [4,0,3,2] g14173) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,5] g24113) (.wide [0,4,3,1] g21926) (more (.wide [6,0] g334) (.wide [5,0,3,1,4] g3421) stop))) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) (more (.wide [5,0] g181) (.wide [4,2,0,5] g6002) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,3,1] g21961) (more (.wide [6,0] g334) (.wide [5,0,3,1,4] g3412) stop))) (.prune 0 red298) (more (.wide [2,4,0,6,1] g24181) 
    (branch (more (.wide [2,3,7,5,0] g23972) (.wide [0,1] g17043) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [4,5,3,0] g1641) (.wide [0,1] g351) stop))) (.wide [4,2,0,1,6] g23916) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,0,4] g13471) (more (.wide [6,0] g6248) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,3] g21924) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) (more (.wide [6,0] g181) (.wide [5,3,0,6] g6002) stop))) 
    (branch (more (.wide [7,2,0,5] g27033) (.wide [2,0] g6269) (more (.wide [2,0,6] g368) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g6269) (.wide [3,0,4] g13471) (more (.wide [6,0] g6248) (.wide [0,5] g10444) stop))) (.wide [0,3,2] g13626) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [2,0] g374) (.wide [5,3,0,6] g6002) stop))) (.wide [3,4,2,0] g1641) stop)))) (more (.wide [0,5,3] g25173) 
    (branch (more (.wide [0,3,2,4,1,6] g25675) 
    (branch (more (.wide [1,0] g17616) (.wide [7,1,2,4,5,3,0] g27851) (more 
    (branch (more (.wide [6,0,4,2] g21922) (.wide [6,0,4,2] g21956) stop)) (.wide [4,5,3,0] g1641) stop))) (more 
    (branch (more (.wide [7,1,2,4,5,3,0] g27852) (.wide [0,3] g1191) (more (.wide [6,0] g181) (.wide [1,5,3,0] g1781) stop))) (.wide [0,2] g21924) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,3,0,5] g23971) (.wide [2,1,0] g22217) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g181) (.wide [4,2,0,6] g23927) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0,4,6] g24072) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g334) (.wide [0,2,4,6] g23922) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,2,0,4] g23971) (.wide [0,3,2] g13578) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [3,4,2,0] g1969) stop)))) (more (.wide [1,3,0,5] g24241) 
    (branch (more (.wide [6,2,0,4] g23971) (.wide [2,0,4,6] g24072) (more (.wide [0,2,6,4] g24124) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more (.wide [3,4,2,0] g1969) (.wide [0,2,4,6] g23922) (more (.wide [4,6,0,2] g24225) (.wide [0,1] g236) stop)))) (.wide [1,3,5,0] g23929) stop))))) stop))))))
theorem part2635 : CertTree Residual [(4,true),(2,true),(9,true),(7,false),(0,false)] [3,8,1,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [1,0,3,4] g6004) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,2,1,4] g27858) (.wide [0,7,5,1,4,3,2] g27859) stop))) (.wide [0,3,4] g17082) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [5,3,2,1,0,6] g3119) (.wide [0,7] g23698) stop))) (.wide [0,4,3,2,1] g3120) (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [4,5,3,2,1,0] g3722) (more (.wide [0,2] g1916) (.wide [1,0,2,4] g25010) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5] g27860) (more (.wide [6,0] g181) (.wide [3,2,5,7,0] g24187) stop))) (.prune 0 red364) (more (.wide [2,1,4,0,6] g24246) 
    (branch (more (.wide [3,2,5,0,7] g24126) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [5,0,2,4,3] g2034) (.wide [0,1] g236) stop))) (.wide [2,1,4,6,0] g24048) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g6003) (.wide [0,1] g852) (more (.wide [5,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,2,4,5] g18951) stop))) (.wide [1,4,0,3] g13126) (more (.wide [3,4,0,1] g2628) (.wide [0,2,5] g335) (more (.prune 0 red364) 
    (branch (more (.wide [5,2,0,4] g3528) (.wide [0,3] g412) (more (.wide [1,0,7,3] g24655) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,2] g6237) (.wide [0,7,2,5,1,4] g25496) stop))) (.wide [0,3,2] g17070) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more 
    (branch (more (.wide [5,0,2,7] g23927) (.wide [6,3,0] g501) (more (.wide [3,0,7] g24654) (.wide [5,2,0,1,4] g13137) stop))) 
    (branch (more (.wide [5,0,2,6] g6002) (.wide [0,3] g412) (more (.wide [5,0,2] g1962) (.wide [0,2] g6237) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g24197) (.wide [5,2,1,0,4] g13135) (more (.wide [5,0,3,2,6] g23356) (.wide [0,3,6] g335) stop))) (.wide [0,1] g112) (more (.wide [2,0,6] g24654) 
    (branch (more (.wide [0,4,5,1,7,2] g25495) (.wide [0,2,1,7] g24540) (more (.wide [0,5] g32) (.wide [3,0,1,7] g26044) stop))) (more (.wide [0,4,6,1] g23929) (.wide [5,2,0] g501) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g413) stop)) stop))) 
    (branch (more (.wide [0,5] g32) (.wide [7,3,5,0] g26394) (more (.wide [0,1] g6404) (.wide [0,7,3] g24538) stop))) (more 
    (branch (more (.wide [1,3,0,5] g15678) (.wide [0,4] g7238) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g273) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1,7] g25917) (.wide [0,3] g413) (more (.wide [1,0,7,3] g25916) (.wide [1,0] g6245) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g27531) (.wide [0,2] g6445) (more (.wide [5,0,3,2,6] g3122) (.wide [0,3] g273) stop))) (.wide [0,1,5] g183) (more (.wide [0,6,2] g24538) 
    (branch (more 
    (branch (more (.wide [6,0,4,3,7] g3122) (.wide [0,4] g273) stop)) (.wide [0,2,1,7] g27461) (more (.wide [0,5] g32) (.wide [3,0,1,7] g24659) stop))) (more (.wide [4,0,2,6] g24412) (.wide [2,0] g461) stop)))) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5,3] g19402) (.wide [0,5,3] g16118) (more (.wide [1,0,5,2,4] g13131) (.wide [0,7] g23698) stop))) (.wide [0,4,1,3] g13126) (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0,1,2,4] g13135) (more (.wide [0,2,4] g11614) (.wide [3,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.wide [6,0,2,4] g23971) (.wide [6,0,2,4] g26059) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [6,0] g181) (.wide [5,0,2,1,4] g13137) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [6,0] g750) (.wide [0,5,3] g16118) stop))) (.wide [2,0] g1163) (more 
    (branch (more (.wide [0,5,3] g19402) (.wide [0,5,3] g16118) (more (.wide [2,0,4,5] g18951) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [6,0,5] g1571) (.wide [6,0] g750) (more (.wide [3,4,0,2,7] g26650) (.wide [6,0] g181) stop))) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [2,4,0,5,1,7] g25494) (.wide [2,0,3] g1602) (more (.wide [0,7,1,3,2,4] g24610) (.wide [7,2,1,4,3,0] g24611) stop))) stop)))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more (.wide [0,4,5] g6003) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [5,0,1,3,2,6] g3121) (.wide [0,7,1,5] g24130) stop))) (more 
    (branch (more (.wide [0,5,7,1] g23929) 
    (branch (more (.wide [0,6] g32) (.wide [6,0] g9936) stop)) (more (.wide [0,7,5] g25173) 
    (branch (more (.wide [0,6] g32) (.wide [8,0,1,5,3] g27410) stop)) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,2,0,4] g3513) 
    (branch (more (.wide [0,6] g32) (.wide [6,0] g9936) stop)) (more (.wide [0,7,5] g25173) (.wide [0,2,4,5] g18951) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [4,5,1,0,3,2] g3320) (more (.wide [7,2,1,3,0,5] g24394) (.wide [0,4] g7238) stop))) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5,6] g6003) 
    (branch (more (.wide [0,6] g32) (.wide [6,0] g9936) stop)) (more (.wide [7,0] g24296) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [6,0,5] g1571) (.wide [6,0] g750) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g7238) stop))) (.wide [0,3,2,1] g7279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g7238) stop))) (.wide [2,0,3] g22103) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [0,5,6] g6003) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more (.wide [0,5,3] g25173) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [7,1,2,4,3,0] g24632) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop))) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g32) 
    (branch (more (.wide [6,0,5] g1571) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop))) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,2] g862) (more (.wide [1,6,4,0] g23920) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [2,0] g6237) (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) stop))) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g32) 
    (branch (more (.wide [6,0,5] g1571) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [2,0,4,5] g27861) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more 
    (branch (more (.wide [3,0,2,7] g27505) (.wide [0,2] g6445) (more (.wide [4,5,0,1] g2628) (.wide [0,3] g267) stop))) (.wide [0,1] g236) (more (.wide [0,4,5] g6003) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1,2,6] g6005) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [3,0,2,7] g24223) (.wide [1,2,5,0,4] g13131) (more (.wide [5,0,1,2,6] g3114) (.wide [0,3] g267) stop))) (.wide [5,0] g181) (more (.wide [5,0,4] g1571) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [1,2,6,0,4] g24405) (more (.wide [2,0,1,4,6] g23905) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop))))))
theorem part2636 : CertTree Residual [(6,false),(2,true),(9,true),(7,false),(0,false)] [5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [5,0,4,2,1] g21782) (more (.wide [7,3,2,1,0,5] g24386) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,5] g1571) (.wide [6,0] g750) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g119) (.wide [1,0] g136) (more (.wide [7,3,2,1,0,5] g24396) (.wide [0,4] g8518) stop))) (more (.wide [5,0] g750) (.wide [4,0,3,1] g14800) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [4,0] g181) (.wide [3,2,0] g10336) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,5] g1571) (.wide [6,0] g750) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,4] g8518) (.wide [0,4,2] g10961) stop))) (.wide [0,3,2] g8704) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,4] g1571) (.wide [0,4,5] g6003) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more 
    (branch (more (.wide [0,4,5] g6003) 
    (branch (more (.wide [0,1,5,6] g6004) (.wide [5,0,1,2,6] g3123) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more 
    (branch (more (.wide [5,0,1,2,6] g3124) (.wide [0,2] g39) (more (.wide [2,7,3,4,0] g27424) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [6,0] g24296) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0,1,2,6] g3109) (.wide [0,1,6] g119) (more (.wide [0,5,7,2] g24040) (.wide [2,4,0] g8608) stop))) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g750) (.wide [2,6,0,4,1] g24406) (more (.wide [2,6,4,0,1] g23856) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g32) 
    (branch (more (.wide [6,0,5] g1571) (.wide [0,5,1] g14357) (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [2,0] g853) (more (.wide [7,3,1,2,0,5] g24391) (.wide [2,0] g8501) stop))) (.wide [3,0] g8543) (more (.wide [5,0] g181) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [5,0,4,2,1] g21781) (more (.wide [3,1,7,5,0] g23870) (.wide [0,4,1,2] g21646) stop))) (.wide [2,0] g227) (more (.wide [2,0,5] g368) (.wide [2,0] g374) (more (.wide [6,2,0,4] g27033) (.wide [0,3] g8520) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [5,0] g750) (.wide [1,0,4,5] g6004) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5] g6003) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [4,3,0] g10336) (more (.wide [6,0] g24296) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g119) (.wide [1,0] g136) (more (.wide [6,2,0,4] g23971) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [5,0] g181) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [4,0] g750) (.wide [1,5,0,3] g24130) (more (.wide [1,5,3,0] g23920) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,2,6,4] g24124) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [2,0,4,6] g24072) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [5,0] g334) (.wide [2,6,0,4,1] g24247) (more (.wide [6,2,0,1,4] g24050) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [5,0,4,1,2] g10579) (more (.wide [0,2,3,5,7] g24127) (.wide [0,4] g8520) stop))) (more (.wide [5,0,2] g501) (.wide [0,2] g461) (more (.wide [6,2,0,4] g26059) (.wide [0,3] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,2,0,6] g6000) (more (.wide [2,0] g17453) (.wide [0,4,2] g10961) stop))) (.wide [0,3] g8506) (more (.wide [5,0] g181) (.wide [4,3,0] g10336) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.wide [7,0] g24296) (.wide [0,5] g10444) stop))) (.wide [4,0,3,1] g11500) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g25173) (.wide [0,1] g8498) stop))))))
theorem part2637 : CertTree Residual [(2,true),(9,true),(7,false),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2,1] g18391) (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,7] g3106) (.wide [0,8] g23698) stop)) (.wide [0,5,3,2,1] g23040) (more (.wide [0,1] g474) (.wide [7,0,1,2,3,5,4] g27834) stop))) (more (.wide [2,0] g8040) (.wide [6,0,1,2,4,3] g26961) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [5,2,0,6] g6000) (more (.wide [2,0] g2612) (.wide [0,2,7,5,4,3] g27835) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,3,2] g17454) (more (.wide [3,0] g8040) (.wide [2,0,3,5,4,7] g27836) stop))) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,3] g7804) (.wide [6,0] g334) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g183) (.wide [1,0] g112) (more (.wide [3,0] g8040) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,5] g16289) (.wide [0,1] g351) (more (.wide [5,2,1,0,6] g3114) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [6,0] g334) (more (.wide [5,2,1,0,6] g3115) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g16289) (.wide [6,3,0,1,7] g6001) stop)) (.wide [2,5,7,0,1] g23890) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,5,2,0,1] g27838) (.wide [0,2] g1191) (more (.wide [6,0] g181) (.wide [5,2,0,6] g6002) stop))) (.wide [0,1,6,4,3,2] g26302) (more (.wide [0,2,1,4,3,6] g25860) 
    (branch (more (.wide [0,3] g8501) (.wide [7,4,3,5,2,0,1] g27837) (more (.wide [0,3] g7804) (.wide [2,0,5,3] g15650) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,2,1] g26293) stop))))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [1,0,4,5] g6004) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6773) (.wide [0,5,3,2,1] g27840) (more (.wide [0,3] g6870) (.wide [7,4,3,5,2,1,0] g27839) stop))) (more (.wide [0,1] g2756) (.wide [6,0,2,1,4,3] g26829) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5] g6003) (.wide [0,1] g852) (more (.wide [0,2,4,3,6] g25433) 
    (branch (more (.wide [0,3,4] g20167) (.wide [0,3] g8532) (more (.wide [0,3] g6870) (.wide [7,0,1,3,5,4] g25434) stop))) (more 
    (branch (more (.wide [7,0,1,3,5,4] g25432) (.wide [0,1] g112) (more (.wide [0,5,7,1] g23929) (.wide [6,2,0] g501) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [0,2] g6773) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,7] g3122) (.wide [0,3] g273) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,2,7] g24412) (.wide [2,0] g461) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,3,6] g25433) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more (.wide [7,4,3,5,0,1] g25430) (.wide [0,2,3] g9731) (more (.wide [4,3,7,0,1,2] g24452) (.wide [4,3,7,0,1,2] g24453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [4,3,7,0,1,2] g24460) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [0,3,5,4,7] g25433) (more (.wide [0,3,4] g20167) (.wide [0,3] g8532) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,2,4,3] g25337) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,3,7,0,2] g24465) (.wide [0,1] g236) (more (.wide [0,5,6] g6003) (.wide [0,7,2,3,4] g24464) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g181) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [1,2,7,0,5] g24405) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,5] g1571) (.wide [6,0] g750) (more (.wide [3,0] g6445) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wide [3,0,7,5,4] g25211) (more (.wide [0,3,4] g25279) (.wide [0,3] g8984) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [3,0] g6445) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) (.wide [3,0,7,5,4] g25211) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,4] g1571) (.wide [0,4,5] g6003) (more (.wide [0,2,3] g25279) (.wide [6,0,2,4,3] g25988) stop)))) (more 
    (branch (more (.wide [0,4,5] g6003) 
    (branch (more (.wide [0,1,5,6] g6004) (.wide [5,0,1,2,6] g3123) (more (.wide [0,3,4] g25279) (.wide [0,7,1,5] g24130) stop))) (more 
    (branch (more (.wide [5,0,1,2,6] g3124) (.wide [0,2] g39) (more (.wide [0,3] g6856) (.wide [0,2,6] g368) stop))) (.wide [0,1] g351) (more (.wide [2,0,6,4,3] g25211) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0,1,2,6] g3109) (.wide [0,1,6] g119) (more (.wide [0,3] g6856) (.wide [0,2] g374) stop))) (.wide [5,0] g334) (more (.wide [2,0] g6445) (.wide [6,0] g23696) stop)))) (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [2,0] g6445) (.wide [2,0,6,4,3] g25211) (more (.wide [0,2,3] g25279) (.wide [0,2] g8984) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) stop)))) stop))))) (more (.wide [1,0] g9861) (.wide [0,4,2,1] g25229) stop)))))) (.prune 0 red100) (more part2633 (.wide [1,0] g1184) (more (.wide [1,0] g10294) part2634 (more 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) stop))) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [6,1,0,5,3,2] g27855) (.wide [0,7] g23698) stop))) (.wide [4,0,1,2,3] g21134) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [2,0] g300) (.wide [5,0,1,2,3,4] g27854) (more (.wide [0,2] g1916) (.wide [0,2,4,5] g27853) stop))) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [6,0] g181) (.wide [5,0,2,1,3,4] g27856) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) (more (.wide [6,0] g6248) (.wide [0,5] g10444) stop))) (.wide [0,3,1] g7055) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [5,0,2,3,4] g18999) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more 
    (branch (more (.wide [6,0,8,2] g24197) (.wide [0,5] g7047) stop)) (.wide [6,0] g181) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) (.wide [4,0,1,2,3] g22604) (more (.wide [2,0] g71) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [2,5,7,0,1] g23890) (more (.wide [2,5,0,7,1] g24281) (.wide [0,2,4,5] g16316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [0,4] g7047) (more (.wide [6,0] g181) (.wide [5,2,0,6] g6002) stop))) 
    (branch (more (.wide [3,0] g1469) (.wide [2,0,3,4] g21972) (more (.wide [3,0] g39) (.wide [5,0,2,3,4] g21973) stop))) (more (.wide [0,6,4] g25173) (.wide [0,3] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,6] g24241) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [5,7,0,2] g24225) (.wide [0,1] g236) stop))) (.wide [1,4,6,0] g23929) stop)))) stop))))) (more (.wide [3,0] g334) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more (.wide [1,0] g351) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g27531) (.wide [0,4] g7047) (more (.wide [5,0,3,2,6] g6001) (.wide [0,2] g300) stop))) (.wide [0,1,5] g183) (more (.wide [0,6,4] g25173) (.wide [0,3] g7013) (more (.wide [2,0,4,6] g23922) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [5,0,3,6] g6000) (.wide [5,0,3,2,6] g6001) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g16316) (.wide [2,0,3,4] g21502) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.wide [0,2,4,6] g24072) (.wide [1,3,0] g7055) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,2] g7013) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [3,0] g6988) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) stop)))) (.wide [0,1] g6260) (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0] g750) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7045) 
    (branch (more (.wide [3,0] g1893) (.wide [0,4,1] g7055) (more (.wide [3,0] g530) (.wide [5,0,1,3,2,4] g27857) stop))) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g25173) (.wide [0,2] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g750) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [0,4,5] g6003) (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,2] g2612) (.wide [2,0] g2460) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g6269) (.wide [0,3] g7047) (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [6,2,0,4] g27033) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g32) (.wide [3,0] g13756) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [0,4,5] g6003) (.wide [3,0,4] g13888) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [5,0,4] g1571) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [1,0] g1229) stop)))) (.wide [2,0] g7045) stop))))) stop)))))) part2635 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [4,0,3,1] g17349) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,7,5,1,3,2] g24400) (.wide [0,4,1,3] g7916) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g10444) stop)) (.wide [5,0,1,3,4,2] g27863) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [4,0] g334) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4,3] g7959) stop))) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [0,5,6] g6003) 
    (branch (more (.wide [0,6] g32) (.wide [6,0] g9936) stop)) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [5,0,2,1,3,4] g27864) (more (.wide [7,0,5,1,3,2] g24393) (.wide [0,4,3] g7959) stop))) (.wide [0,2,3] g7914) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [1,0,4,5] g6004) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g1893) (.wide [3,4,0,5] g27865) (more (.wide [3,0] g530) (.wide [2,1,5,7,0] g24048) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5] g6003) (.wide [0,1] g852) (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more 
    (branch (more (.wide [2,0,7] g24654) (.wide [0,4] g7842) (more (.wide [0,5,7,1] g23929) (.wide [6,2,0] g501) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [2,0] g530) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) stop)))) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [4,2,1,0,5] g6005) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,2,3,4] g11193) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4] g25173) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [1,2,4,0,6] g24257) (.wide [0,2,3,4] g11193) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [0,2] g461) (.wide [5,0,4] g10338) stop))) (.wide [2,0,1,6,4] g24146) (more (.wide [0,2] g1413) (.wide [3,0] g7813) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g1916) (.wide [0,4,1] g7858) (more (.wide [3,0] g300) (.wide [5,0,1,3,4,2] g27862) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g335) (.wide [2,0] g273) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) stop))) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop))) (more (.wide [2,0] g300) (.wide [1,4,6,0] g23929) (more (.wide [0,2] g284) (.wide [3,0] g7813) stop)))) stop))))) (more (.wide [3,0] g181) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,5] g7842) stop)) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [6,2,0] g501) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0,3] g1962) (.wide [0,3] g6237) (more (.wide [5,0,3,6] g6002) (.wide [3,0] g423) stop))) stop)))) (.wide [4,0] g334) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more (.wide [1,0] g236) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more (.wide [5,0,4] g1571) (.wide [0,4,2] g23034) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) (more (.wide [2,0] g21924) (.wide [6,0,2,4] g24212) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g27850) (.wide [1,0] g6245) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more 
    (branch (more (.wide [5,0] g750) (.wide [2,1,6,0,4] g24182) (more (.wide [2,1,6,4,0] g23918) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g7799) (.wide [4,0] g17243) stop))) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [0,2] g862) (more (.wide [3,2,7,5,0,1] g24388) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [5,0] g334) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [0,7,5] g25173) 
    (branch (more (.wide [0,6] g32) (.wide [4,3,0,1,8] g26642) stop)) (more (.wide [2,0,5,7] g23922) (.wide [3,0] g450) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g8097) stop))) (.wide [0,3,4] g27866) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [0,5,6] g6003) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,5] g1571) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [0,7,5] g25173) 
    (branch (more (.wide [3,6,0] g16118) (.wide [4,0] g17453) stop)) (more (.wide [3,0,2,5,7] g24409) (.wide [0,3,7,2,5] g24408) stop))) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,3,1] g14755) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,7,1,4,2] g27450) (.wide [4,0,1,5] g10884) stop))) stop)))) (.wide [0,2] g8097) (more (.wide [2,0] g416) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3,4] g27866) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [0,2] g461) (.wide [5,3,0,6] g6000) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,2] g501) (.wide [6,0] g334) stop))) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,2] g2632) 
    (branch (more (.wide [1,4,0,6] g24241) (.wide [0,3,1] g24716) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g10444) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [4,0,1,3] g3660) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g6003) 
    (branch (more (.wide [0,1,4,5] g6004) (.wide [4,0,1,2,5] g3123) (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,3] g2632) (.wide [0,6,1,4] g24130) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g3124) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g8097) (more (.wide [0,4,1] g21511) (.wide [1,3,0,7] g26666) stop))) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2,5] g368) stop)))) (.wide [0,1] g351) (more (.wide [5,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,6,4] g25173) (.wide [3,1,0,4] g10884) (more 
    (branch (more (.wide [0,7,3,1] g26897) (.wide [0,4] g8099) (more 
    (branch (more (.wide [3,8,2,5,0] g24749) (.wide [0,5] g8097) stop)) (.wide [0,3] g39) stop))) (.wide [0,2,5] g368) (more (.wide [4,1,0,3] g3660) 
    (branch (more (.wide [5,2,1,4,0] g3667) 
    (branch (more (.wide [8,2,0,6] g26059) (.wide [5,0] g8098) stop)) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0,1,2,5] g3109) (.wide [0,1,5] g119) (more (.wide [0,4,6,2] g24040) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2] g374) stop)))) (.wide [4,0] g334) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more (.wide [0,6,4] g25173) 
    (branch (more (.wide [0,4,2,1,7] g27453) (.wide [0,3,1,7] g24740) (more (.wide [0,5] g32) (.wide [2,7,1,4,0] g27450) stop))) (more 
    (branch (more (.wide [0,7,3,1] g24085) (.wide [0,4] g8099) (more (.wide [5,0,1,3,7] g25200) (.wide [0,1] g65) stop))) (.wide [0,2] g374) (more (.wide [4,6,2,0] g24225) 
    (branch (more (.wide [0,1,5,7,3] g26576) (.wide [5,0,1,3,7] g24414) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [3,1,2,6,0] g27456) (.wide [3,0,1,4] g10884) stop)))) stop))))) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [0,2,3] g27866) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g10444) (more (.wide [0,4,5] g6003) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [0,1,5,6] g6004) 
    (branch (more (.wide [2,6,0] g16118) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g17008) (.wide [0,5] g8097) stop)) (.wide [0,1] g136) (more (.wide [2,7,3,4,0] g27533) (.wide [0,4] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,4,3,8] g25526) (.wide [0,5] g8097) stop)) (.wide [0,1,6] g119) (more (.wide [7,0,4,3,2] g24729) (.wide [0,4] g8099) stop))) (.wide [5,0] g334) stop)))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))))) stop)))))) (more part2636 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [5,0,4] g1571) (.wide [0,4,5] g6003) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0,1,3,2,6] g3110) (.wide [0,3] g71) (more (.wide [7,0,4,3,2] g24808) (.wide [4,0] g8768) stop))) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g750) (.wide [0,2] g862) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [5,0,4] g1571) (.wide [0,4,5] g6003) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [5,0] g750) (.wide [1,0,4,5] g6004) (more (.wide [1,0] g13987) (.wide [0,3] g8766) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5] g6003) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [6,0] g24296) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [2,0] g615) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [0,2] g8767) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g119) (.wide [1,0] g136) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g10444) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [5,0] g181) (.wide [4,2,0,5] g6002) (more (.wide [0,2] g21924) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1229) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,6] g3121) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,4] g8770) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g10444) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8766) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [5,0] g181) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1470) (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))))) (more 
    (branch (more (.wide [0,3,4] g6003) 
    (branch (more (.wide [0,1,4,5] g6004) 
    (branch (more (.wide [0,2] g853) (.wide [5,1,2,0,3,6] g6006) (more (.wide [2,5,0] g16118) (.wide [0,4] g8767) stop))) (more 
    (branch (more (.wide [6,3,2,5,1,0] g27867) (.wide [0,3] g530) (more (.wide [4,0,7,3] g27462) (.wide [0,4] g8770) stop))) (.wide [4,0,1,2,5] g6005) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8766) stop))) (.wide [0,1] g136) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g195) (.wide [0,3] g300) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,2,3,6] g6001) (.wide [0,3] g300) (more (.wide [4,0,7,3] g27462) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [5,0,2,6] g6000) (.wide [2,0] g195) (more (.wide [0,5,2] g1453) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g5999) (.wide [0,1] g7) (more (.wide [7,0,4,2] g24817) (.wide [4,0] g8768) stop))) (.wide [0,2] g530) (more (.wide [4,0,1,2,5] g3115) (.wide [0,2] g300) (more (.wide [3,0,6,2] g27462) (.wide [0,3] g8770) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g24296) (.wide [0,3] g10444) stop))))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,6] g335) (more (.wide [7,0,4,2] g26126) (.wide [0,4] g8766) stop))) (.wide [0,1,5] g119) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,6] g3112) (.wide [0,2] g215) (more (.wide [7,0,4,1,3] g24819) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [5,0] g9936) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) stop)))) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g3106) (.wide [0,2] g39) (more (.wide [0,2,4,7] g26697) (.wide [4,0] g8768) stop))) (.wide [5,1,0] g1036) (more (.wide [4,0,1,2,5] g3114) 
    (branch (more (.wide [5,0,1,2,3,6] g3119) (.wide [6,2,3,5,0,1] g27855) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [3,0,6,2] g24821) (.wide [0,3] g8770) stop)))) (.wide [4,0] g181) (more (.wide [0,5] g24295) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))))) (.wide [0,1] g8843) stop)))))) stop)))))))
theorem part3138 : CertTree Residual [(4,true),(1,false),(5,false),(8,false),(0,false)] [3,2,7,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [5,0,3] g8993) (.wide [0,2,1] g2207) (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g1747) (more (.wide [6,0] g51) (.wide [2,5,7,0,1] g30713) stop))) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,0,5,4] g23031) (.wide [3,2,0,7,6] g32701) stop))) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,3,2] g28540) (more (.wide [0,6] g378) (.wide [2,5,7,0,1] g30712) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,5] g550) 
    (branch (more (.wide [6,0,5,4] g23031) (.wide [0,6,2,4,3] g20112) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,0,4,3] g23031) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) (more (.wide [0,3] g21698) (.wide [0,2] g8768) (more (.wide [4,0,3,2] g23031) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [5,0,4,3] g23031) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1559) (more (.wide [6,2,0,7] g32700) (.wide [2,7,0,5] g30724) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [3,0,5,2] g9915) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) (more (.wide [6,0,5,4] g23031) (.wide [4,0] g9771) stop))) (more (.wide [5,0] g51) (.wide [2,4,1,0,6] g30749) stop)))) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,5] g550) (.wide [4,6,0,1,2] g30746) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0,2] g8993) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [5,0,4,3] g23031) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [2,6,0,4] g18840) (.wide [2,0] g1552) stop))) (.wide [0,1,2] g3459) (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,5,6] g32693) (.wide [2,6,0,4] g30716) stop)))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [0,3] g8768) (.wide [1,0,4] g29047) (more (.wide [5,0] g51) (.wide [4,6,0,2,1] g30748) stop)))) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,3] g453) (more (.wide [1,6,3,4,0] g22461) (.wide [0,1,3,6,7] g32704) stop))) (.wide [0,2,5,6] g32693) (more (.wide [5,0,4,3] g23031) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3,6] g25450) (more (.wide [0,5] g21698) (.wide [0,4] g8768) stop))) stop)))) stop))))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) (more (.wide [6,0,5,4] g23031) (.wide [4,0] g9771) stop))) (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [5,0,1,3] g28689) (more (.wide [0,6,1,3] g3540) (.wide [0,7,5,3,2] g30742) stop))) (.wide [0,2,4] g28738) (more (.wide [0,5] g378) (.wide [2,4,1,0,6] g30753) stop)))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.wide [1,6,3,4,0] g20300) (.wide [0,1,3,4,6] g32703) (more (.wide [0,3,5] g28738) (.wide [0,5,7,2] g30715) stop))) (.wide [3,0,5,2] g18929) (more (.wide [5,0,4,3] g23031) 
    (branch (more (.wide [0,4] g6255) (.wide [1,6,3,4,0] g32702) (more (.wide [4,0,3] g8989) (.wide [0,4] g9228) stop))) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [5,7,2,1,0] g30722) (.wide [0,3] g582) stop))) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g28539) (.wide [6,3,0,8] g30720) stop)) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,7] g30224) stop))) (.wide [2,5,0] g2061) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,5,7,2,1] g30747) (more (.wide [5,7,2,0,1] g30723) (.wide [0,3,7] g30224) stop))) 
    (branch (more (.wide [2,0,4] g8985) (.wide [0,2] g1200) (more (.wide [5,7,2,1,0] g30721) (.wide [0,3] g582) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,1,0,2,7] g30752) (more (.wide [5,7,2,1,0] g30719) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,5] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) (.wide [4,0,1,3,6,7] g32705) stop))) (more 
    (branch (more (.wide [4,0,1,3,6,7] g32706) (.wide [0,3] g1671) (more (.wide [0,5] g22029) (.wide [0,3,2] g464) stop))) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g9771) 
    (branch (more (.wide [5,0,3] g8993) (.wide [0,3] g9228) (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [4,1,2,0,3,6] g18838) (more (.wide [0,2] g1552) (.wide [0,7,2,5] g30724) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,5] g21799) (.wide [0,2] g1597) stop))) (.wide [0,2] g1671) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) (more (.wide [0,4] g22029) (.wide [2,5,0] g2061) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [4,0,3,2] g23031) 
    (branch (more (.wide [5,0,3] g8993) (.wide [0,3] g9228) (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [6,2,4,0] g18839) (more (.wide [0,6,2,4] g18840) (.wide [6,0,2,7] g32700) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) (more (.wide [0,5] g21799) (.wide [0,6,2] g1902) stop))) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [0,4] g22029) (.wide [2,0] g471) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part3139 : CertTree Residual [(7,false),(1,false),(5,false),(8,false),(0,false)] [4,3,2,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,1,0,3] g15255) (more (.wide [0,6,3,2,1] g2711) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,5,6] g32693) (.wide [2,6,0,4] g30716) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [6,2,0,4] g12781) (.wide [0,1] g1678) stop))) (more (.wide [0,4] g21799) (.wide [5,3,0,1] g11508) (more (.wide [5,1,0,3] g13136) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [0,6,3,2] g2682) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,3] g453) (more (.wide [0,3,6,7] g32693) (.wide [3,7,0,5] g30716) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [6,0,5,2] g23092) (.wide [2,0] g2110) stop))) (more (.wide [0,4] g21698) (.wide [3,0,4] g28274) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0,5] g28274) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,3,7] g1965) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,5,0] g12795) stop)) (.wide [0,1,3,2,6] g2743) (more (.wide [0,5] g22029) (.wide [0,3] g453) stop))) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1559) (more (.wide [6,3,0,7] g32700) (.wide [3,7,0,5] g30724) stop))) (.wide [0,2] g1692) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [1,0,5,4] g23047) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [5,2,0,6] g32700) (.wide [2,6,0,4] g30724) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,5] g550) (.wide [4,6,0,2] g30725) stop)))) (more 
    (branch (more (.wide [4,6,0,2] g30725) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [2,6,0,4] g30724) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1692) (more (.wide [0,5] g22083) (.wide [2,0,1,6] g945) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g9602) (.wide [5,2,0,6] g32700) (more (.wide [0,1] g1101) (.wide [0,5,4] g23048) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [6,1,0,4] g13136) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g23048) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0] g9602) (.wide [0,2,3,1,6] g2593) stop))) stop)))) 
    (branch (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,6] g550) (.wide [3,5,7,0] g30715) stop))) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,5] g22083) (.wide [4,2,1,0,6] g32709) (more (.wide [3,0,7] g30224) (.wide [0,3] g666) stop))) (more (.wide [0,4] g21799) (.wide [3,0,4,1] g28278) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,5] g550) (.wide [2,4,6,0] g30715) stop)))) (more 
    (branch (more (.wide [2,4,6,0] g30715) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [1,0] g1580) (more (.wide [0,2] g666) 
    (branch (more (.wide [4,0,3] g7093) (.wide [3,0] g1701) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,6] g21698) (.wide [0,6] g21799) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g9602) (.wide [0,1] g1592) (more (.wide [2,0,6] g30224) (.wide [0,5,4] g23048) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,2,1,0,6] g18901) (more (.wide [0,6,3,1] g2457) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [4,0,5,2] g28275) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [4,2,3,0] g13813) (more (.wide [0,3,7] g30447) (.wide [0,3] g1596) stop))) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g23048) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g30447) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,3,0,1] g7545) (more (.wide [3,1,0,5] g7762) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g30447) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [4,1,2,0,6] g32710) (more (.wide [0,4,2] g12795) (.wide [2,0] g1597) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g32711) (.wide [0,1,6,2,4] g32712) (more (.wide [0,6,5] g23048) 
    (branch (more (.wide [0,5,3] g12795) (.wide [2,0] g7121) stop)) stop))) (.wide [5,3,1,0] g11508) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [2,0,4,6] g11886) (.wide [1,2,0,4] g13378) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g32713) (.wide [2,0] g1750) (more (.wide [1,0,6,5] g23047) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [3,0] g1750) stop)) (more (.wide [0,4] g9776) (.wide [0,7,5,2,3] g30741) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,6,5] g23048) (more (.wide [4,0] g9602) (.wide [2,0,4,6] g11886) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,1,0,2,6] g32714) (more (.wide [0,1] g10294) (.wide [1,0,4] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g7399) (.wide [0,1] g2036) (more (.wide [0,6,5] g23048) 
    (branch (more (.wide [5,0] g9602) (.wide [0,2,3,1,7] g3489) stop)) stop))) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) (more (.wide [0,4,2] g7750) (.wide [0,2] g471) stop))) (more 
    (branch (more (.wide [0,2] g471) 
    (branch (more (.wide [5,3,6,0] g28275) (.wide [3,0] g1755) stop)) (more (.wide [0,4] g9776) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,4,2] g7750) (.wide [0,6,5] g23048) (more (.wide [4,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g18901) (.wide [0,1] g1601) (more (.wide [0,6,2,1] g2171) (.wide [0,7,5,2,3] g30742) stop))) (.wide [0,1] g65) (more (.wide [5,3,1,0] g7545) 
    (branch (more (.wide [4,0,1,2,6] g32709) (.wide [4,0,1,2,6] g32715) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [0,5,4] g23048) 
    (branch (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [5,3,7,0,1] g32716) stop)) (more 
    (branch (more (.wide [1,7,5,3,0] g19003) (.wide [0,1,3,2,7] g3471) stop)) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop))))))
theorem part3140 : CertTree Residual [(9,false),(1,false),(5,false),(8,false),(0,false)] [6,7,4,3,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,6,2,1,0] g30746) (.wide [5,0] g375) (more (.wide [4,6,2,1,0] g30722) (.wide [0,1] g614) (more (.wide [4,6,2,1,0] g31537) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,2,5] g28738) (.wide [0,5,7,3] g30715) (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [6,4,0,8] g30720) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6,8,4] g30715) stop)) (.wide [5,3,0,7] g30720) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g28738) (.wide [0,6,8,4] g30715) stop)) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) stop)) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,6,8,4] g30715) stop)) (.wide [0,5,7,3] g31554) stop))) stop)))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,6] g28539) (.wide [6,4,0,8] g30720) stop)) (.wide [2,0] g1750) stop))) (more (.wide [1,0] g1727) (.wide [0,4,6,2] g30715) (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,3,0,7] g30720) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) (.wide [6,4,0,8] g30720) stop)) (.wide [2,0] g1755) stop))) (more (.wide [0,1] g1206) (.wide [4,6,2,0] g30725) (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,3,0,7] g30720) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) stop)) stop))) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g75) (.wide [0,5,3,7] g30735) stop))) (more (.wide [0,1] g1205) (.wide [4,2,0,6] g30720) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g15128) (.wide [0,1] g95) stop)) (more (.wide [0,2] g572) (.wide [0,5,7,3] g30715) stop))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [0,6,4,8] g30735) stop)) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [0,6,8,4] g30715) stop)) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) stop)) (.wide [0,5,3,7] g30735) stop))) (more (.wide [0,1] g10523) (.wide [0,4,6,2] g31554) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,6,2,0,1] g30748) (.wide [0,5] g376) (more (.wide [4,6,2,0,1] g30723) (.wide [0,4,6,2,1] g30713) (more (.wide [0,3,6,5] g32722) (.wide [0,4,6,2,1] g30747) stop)))) 
    (branch (more (.wide [0,4,1,2,6] g30749) (.wide [5,0] g375) (more (.wide [4,6,2,1,0] g30721) (.wide [0,2] g575) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)))) (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,2,6] g30753) (.wide [0,5] g374) (more (.wide [4,6,2,1,0] g30719) (.wide [0,4,6,2,1] g30712) (more (.wide [5,0,2,3] g8909) (.wide [4,1,0,2,6] g30752) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,2] g453) (more (.wide [6,1,2,0,4,7] g32736) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [0,3,6,5,1] g32719) 
    (branch (more (.wide [0,1,4,7,6,2] g32734) (.wide [6,1,2,0,4,7] g32735) (more (.wide [0,5] g21698) (.wide [6,0,3,4] g8909) stop))) stop)))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g22083) (.wide [1,0] g65) (more (.wide [4,6,7,2,1,0] g32731) (.wide [0,2] g1692) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g454) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [2,0,6,7,4] g32733) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [5,7,3,2,0] g30751) (more (.wide [0,2,4,7,6] g32717) (.wide [2,0] g1701) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g454) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [1,0,4,3,6] g10233) (more (.wide [2,0] g1701) (.wide [6,0,2,1,4,7] g32732) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2,5,4] g32722) 
    (branch (more (.wide [0,1,3,6,5] g32724) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4,7] g32728) (more (.wide [5,0] g21924) (.wide [2,0,5,3,7] g30750) stop))) (more 
    (branch (more (.wide [4,6,7,2,0,1] g32729) (.wide [0,1,6,2,7,4] g32730) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5,1,6,3] g32725) (more (.wide [0,4] g21698) (.wide [5,0,2,3] g8909) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,6,2,3,1,4] g18847) (.wide [0,6,4,3,1,2] g18984) (more (.wide [0,5] g21799) (.wide [0,6,2,3,1,4] g18846) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,0] g471) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [3,0] g666) stop))) (.wide [1,5,0,6,3] g32725) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [2,0,6] g3477) (.wide [2,0] g2086) stop))) (more (.wide [0,4] g21698) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1] g173) (.wide [1,4,5,7,0] g32428) stop))) (more 
    (branch (more (.wide [1,4,5,7,0] g31521) (.wide [0,1,7,6,4] g32721) (more (.wide [2,0] g2086) (.wide [3,0] g666) stop))) (.wide [0,3,6,5] g32722) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) stop)) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) stop))) (.wide [0,1] g651) (more (.wide [0,3,2,5] g9239) 
    (branch (more (.wide [0,1,4,3,6] g10253) 
    (branch (more (.wide [6,0] g21924) (.wide [3,0] g1529) stop)) (more (.wide [0,5] g21698) (.wide [0,2] g75) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) (.wide [1,0,5] g29047) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) stop))) (.wide [1,0] g568) (more (.wide [0,5,3,2] g9050) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,6] g28539) stop)) (more (.wide [0,5] g21698) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [1,3,7,4,0,5] g32727) (.wide [6,0,1,3] g28689) stop)) (.wide [0,2,5] g28738) (more (.wide [0,6,4,3] g9050) 
    (branch (more (.wide [0,1] g10249) (.wide [7,5,4,0,1,3] g32726) stop)) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,1,5] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [6,0,3,2] g28540) stop)) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0] g1747) stop)) (.prune 0 red430) (more (.wide [0,6,4,3] g9050) (.wide [0,2,1] g2207) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [2,0,3] g13806) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,2,0,3,6] g7231) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g29053) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [2,0] g7083) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21698) (.wide [0,3,2,5] g8816) (more (.wide [0,5,3,2] g9050) (.wide [0,3,2,5] g9239) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g73) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop))) (.wide [0,2] g1676) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g376) (more 
    (branch (more (.wide [2,0,5] g28738) (.wide [0,6] g374) (more (.wide [2,0] g571) (.wide [0,3] g1597) stop))) (.wide [1,0] g614) (more (.wide [0,3,6,5] g32722) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [1,0] g173) (.wide [0,3] g1597) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) (.wide [2,0] g1595) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g375) (more (.wide [0,2] g8986) (.wide [3,0] g1595) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g1117) (.wide [0,6,2,4] g30716) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,7,5,1,0] g30742) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g30716) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,7,5,0,1] g30742) (.wide [0,6] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g454) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3,6,5] g32722) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0] g1117) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1559) (more (.wide [0,3] g1681) (.wide [0,2] g2086) stop))) (.wide [0,1] g1553) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g375) (more (.wide [0,4,5,7,1] g31521) (.wide [0,2,5] g28539) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [7,0,1,5,2,4] g32723) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) (more (.wide [1,0] g10249) (.wide [1,0,3,6,5] g32724) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1117) (.wide [0,7,3,5] g30716) (more (.wide [0,5] g22083) (.wide [4,2,1,3,0,6] g18845) stop))) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6,4,3,2,1] g18842) (.wide [3,4,6,0,1,2] g25566) (more (.wide [0,5] g22083) (.wide [3,4,6,0,1,2] g18841) stop))) (more (.wide [0,2] g1552) (.wide [0,6,2,4] g30724) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,7,5,1,0] g30741) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,4,7,6] g32717) (more (.wide [0,5] g22029) (.wide [3,4,6,0,1,2] g18843) stop))) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,5] g30724) (more (.wide [5,0] g21924) (.wide [4,2,3,0,1,6] g18844) stop))) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,7,3,5] g30724) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,7,6,4,2] g32718) stop))) (.wide [1,3,6,5,0] g32719) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1552) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [0,6,2,4] g30724) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6] g22083) (.wide [4,5,7,3,0,1] g32720) stop)) (more (.wide [5,0] g21924) (.wide [3,4,6,2,0] g11899) stop))) (more (.wide [1,3,4,6,0] g31521) (.wide [0,1,6,5,3] g32721) stop)))) (.wide [0,2,5,4] g32722) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [1,3,4,6,0] g32428) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) stop))))) stop))))))
theorem part3141 : CertTree Residual [(1,false),(5,false),(8,false),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g8986) (more (.wide [0,2,6,7] g32693) (.wide [2,7,0,5] g30716) stop))) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g23048) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0] g12763) (.wide [0,2,1,6] g951) stop))) stop)))) (.wide [0,4] g376) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [4,3,1,0,6] g32692) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [4,0] g21924) (.wide [2,0,4,3] g28413) (more (.wide [3,0] g12763) (.wide [0,3,2] g12909) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6] g32692) (.wide [0,1] g65) (more (.wide [0,6,5] g23048) 
    (branch (more (.wide [5,0] g12763) (.wide [0,2,1,7] g945) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,3] g9847) stop)))) (.wide [0,1,2] g10589) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,7,2,1,0] g30746) (.wide [6,0] g375) (more (.wide [4,0] g12095) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,2,6] g28738) (.wide [0,6,8,3] g30715) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [0,5,7,2] g30715) stop))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [4,0] g12095) (.wide [5,7,2,0] g30725) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,2,0,1] g30748) (.wide [0,6] g376) (more (.wide [5,7,2,0,1] g30723) (.wide [0,5,7,2,1] g30713) stop))) 
    (branch (more (.wide [0,5,1,2,7] g30749) (.wide [6,0] g375) (more (.wide [4,0] g12095) (.wide [0,2] g575) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,1,2,7] g30753) (.wide [0,6] g374) (more (.wide [4,3,0,6,2] g11955) (.wide [0,5,7,2,1] g30712) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [4,3,0,1,6,7] g32697) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more (.wide [3,2,0,5,6] g32695) 
    (branch (more (.wide [0,4] g10307) (.wide [4,3,0,1,6,7] g32696) (more (.wide [5,0] g21924) (.wide [4,3,0,6,2] g11955) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [4,3,0,2,6] g12305) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) (more (.wide [4,0] g12095) (.wide [1,0] g568) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [5,0] g12095) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1117) (.wide [0,7,2,5] g30716) (more (.wide [0,5] g22083) (.wide [4,3,1,2,0,6] g18837) stop))) (more (.wide [3,0] g12095) (.wide [3,2,0,5,6] g32695) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,7,0,1,5,4] g32694) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [0,3] g22083) (.wide [1,0] g65) (more (.wide [1,0,4,3] g23047) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g28738) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,4,6,0,1] g30713) stop)))) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0,6] g30224) (.wide [0,5,4] g23048) stop)))) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,5] g378) (.wide [2,4,6,0,1] g30712) stop)))) (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,5,2] g2061) (.wide [0,5,4] g23048) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,7,2,1,0] g30746) (.wide [6,0] g375) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,5] g374) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,7] g32693) (.wide [0,6] g376) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) 
    (branch (more (.wide [3,0,2] g1000) (.wide [6,0] g375) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g3497) (.wide [0,6] g374) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,1] g24) (more (.wide [2,0,5,6] g32693) (.wide [0,5] g376) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g946) (.wide [2,0,1,5] g951) (more (.wide [0,4] g22083) (.wide [2,0,1,5] g945) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,1] g1101) (.wide [0,4,3] g23048) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) (more (.wide [4,0,2,6,7] g32698) (.wide [4,0] g9769) stop))) (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,5] g29047) (more (.wide [6,0] g51) (.wide [5,7,0,2,1] g30748) stop))) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0,2,6,7] g32698) (.wide [0,3,2,6,7] g32699) stop))) stop)))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,5,4] g28434) (.wide [4,0,3,2] g20385) (more (.wide [0,6] g378) (.wide [2,5,1,0,7] g30753) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,5] g550) 
    (branch (more (.wide [4,0,3,2,6] g9703) (.wide [4,0,3,2,6] g18895) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,5] g3477) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g23048) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0,2,1,6] g9680) (.wide [0,3,1,6] g2312) stop))) stop)))) (.wide [0,4] g376) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2141) (more (.wide [0,6,5] g23048) 
    (branch (more (.wide [5,0,2,1,7] g9677) (.wide [0,4,1,7] g2312) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [4,6,0,1,2] g30721) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,5] g550) (.wide [4,6,0,1,2] g30722) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [5,2,0,6] g32700) (.wide [2,6,0,4] g30724) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [4,6,0,2,1] g30723) stop)))) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1559) (more (.wide [0,4] g13939) (.wide [0,3] g2086) stop))) (.wide [5,2,0,6] g32700) (more (.wide [0,3] g7808) (.wide [0,5,4] g23048) stop)))) stop))))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) (more (.wide [0,5] g378) (.wide [4,6,0,1,2] g30719) stop)))) (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.wide [0,4] g13939) (.wide [0,3] g1936) (more (.wide [0,3,5] g28539) (.wide [5,2,0,7] g30720) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,3] g9042) (.wide [4,0] g9226) stop))) (more (.wide [0,3] g7808) (.wide [0,5,4] g23048) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g375) (more (.wide [4,0,1] g9187) (.wide [0,3] g1583) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [4,0] g7238) (.wide [6,3,5,0] g23092) stop))) (.wide [0,5] g374) (more (.wide [3,0] g8766) (.wide [0,5,2] g1902) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,2,0,1] g30748) (.wide [0,6] g376) (more (.wide [4,0] g9226) (.wide [3,0,7] g30447) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g375) (more (.wide [4,0,2] g8961) (.wide [0,3] g1583) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,1,2,7] g30753) (.wide [0,6] g374) (more (.wide [4,0] g8766) (.wide [0,3,2] g1587) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [4,0] g7238) (.wide [6,3,5,0] g23092) stop))) (.wide [0,5] g376) (more (.wide [3,0] g9226) (.wide [2,0,6] g30447) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [3,0] g7238) (.wide [5,2,4,0] g23092) stop)))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [1,0,6] g29047) stop)) (.prune 0 red430) (more (.wide [4,0,1] g9032) (.wide [0,3] g1583) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,6,5] g28434) (.wide [0,4] g1583) stop)) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,2] g7808) (.wide [0,4,3] g23048) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,4] g21799) (.wide [0,2] g1597) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,3] g21698) (.wide [2,0] g8767) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [0,3,2] g23048) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,4] g21698) (.wide [3,0] g8767) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,4] g22029) (.wide [0,3] g6257) stop)))) (.wide [2,0] g6273) stop))))) stop)))))) part3138 (more part3139 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) (more (.wide [0,6,3,2,1] g2324) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [0,5,2,1] g2325) (.wide [0,2] g1117) stop)))) (.wide [0,1,4] g73) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,6] g550) (.wide [5,0,4,7] g31043) stop))) (more (.wide [5,1,0,3] g13125) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [0,6,3,2] g3541) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) (more (.wide [6,0,5,2] g23092) (.wide [2,0] g2110) stop))) (more (.wide [0,4] g21698) (.wide [0,2] g75) (more (.wide [0,3,6] g31591) (.wide [0,3] g9777) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g31591) 
    (branch (more (.wide [0,5] g21698) (.wide [0,3] g75) (more (.wide [0,4] g6233) 
    (branch (more (.wide [6,0] g21924) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [0,5] g22029) (.wide [3,0] g452) stop))) (.wide [0,2,1,5] g946) stop)))) stop))))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1721) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [1,0,5,4] g23047) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,5] g3477) (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0,4,7] g31043) (.wide [1,3,0] g1546) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [1,3,0,6] g2312) stop))) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop))) (more (.wide [0,4] g21698) (.wide [2,0] g1540) (more (.wide [0,3,6] g31591) (.wide [0,3] g9777) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more 
    (branch (more (.wide [4,0,3,6] g31043) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) (more (.wide [0,3] g9777) (.wide [2,0] g1552) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g1721) (more (.wide [0,5] g22083) (.wide [2,0,1,6] g945) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g31591) 
    (branch (more (.wide [0,5] g21698) (.wide [3,0] g1540) (more (.wide [4,0] g7005) (.wide [1,6,3,0] g12118) stop))) (more (.wide [0,1] g1101) (.wide [0,5,4] g23048) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more 
    (branch (more (.wide [4,0,3,6] g31043) (.wide [2,0] g575) (more (.wide [0,3] g9777) (.wide [1,0] g1580) (more (.wide [2,0] g583) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g1726) (more (.wide [0,5] g22083) (.wide [3,0,5] g28738) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g31591) (.wide [0,1] g1592) (more (.wide [2,0] g582) (.wide [0,5,4] g23048) stop)))) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) (more (.wide [0,6,3,1] g5331) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,6] g550) (.wide [5,0,4,7] g31043) stop))) (more (.wide [3,1,0,5] g7764) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [0,2,5] g31591) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [3,1,0,2,5] g31249) stop))))) (.prune 0 red430) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,2,5] g31591) 
    (branch (more (.wide [0,4] g21698) (.wide [0,2,3,6,4] g31848) (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,6,3] g3490) (more (.wide [0,1] g1712) (.wide [2,6,4,0,1] g13264) stop))) (more (.wide [3,0] g7005) (.wide [5,0,1,3] g13125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2,3] g1587) (more (.wide [2,0] g1667) (.wide [6,2,5,0] g23092) stop))) 
    (branch (more (.wide [0,5] g21698) (.wide [0,3,4,7,5] g31848) (more (.wide [4,0] g7005) (.wide [6,4,2,0] g12782) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g22083) (.wide [1,0] g65) (more (.wide [4,0] g7005) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,6,3] g3497) (more (.wide [4,0] g7005) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6577) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [0,2,3] g464) stop))) (.wide [0,1,5,4] g23047) (more (.wide [3,0,1,5] g7764) 
    (branch (more (.wide [0,4] g6233) (.wide [2,6,4,1,0] g24226) (more (.wide [0,5] g21698) (.wide [0,3,4,7,5] g31848) stop))) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [0,4,3] g23048) stop))))) stop)))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) (more (.wide [4,0,2] g7605) (.wide [0,2] g1117) stop))) (.wide [1,3,0] g9307) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) (more (.wide [2,4,0] g9679) (.wide [4,0] g9775) stop))) (more (.wide [0,5,4] g23048) 
    (branch (more (.wide [2,4,0] g9679) 
    (branch (more (.wide [0,5] g6216) (.wide [3,5,0,1] g18502) stop)) (more 
    (branch (more (.wide [1,5,0,3] g15072) (.wide [0,3] g1730) stop)) (.wide [4,0,2] g7605) stop))) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1721) (more (.wide [1,0,6,5] g23047) (.wide [1,0] g189) stop))) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more 
    (branch (more (.wide [4,0] g9775) (.wide [2,0] g1552) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,0] g7013) (.wide [0,3] g1721) stop)) stop))) 
    (branch (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) (more (.wide [0,1] g1101) (.wide [0,6,5] g23048) stop))) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,4] g378) (.wide [3,1,2,0,5] g31251) stop))))) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,3] g550) 
    (branch (more (.wide [4,2,0] g9638) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [4,6,0,1,2] g32707) (more (.wide [4,1,0] g13154) (.wide [5,7,3,0] g30725) stop))) (more (.wide [3,0] g7013) (.wide [3,5,0,1] g18951) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [6,2,5,0] g23092) (more (.wide [4,0] g10526) (.wide [2,0,7] g30447) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [4,6,0,2] g12780) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1667) (more (.wide [0,4,1] g9307) (.wide [0,1] g95) stop))) (more (.wide [0,3] g7353) (.wide [0,4,6,2] g30715) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1716) (more (.wide [4,2,0] g7605) (.wide [0,5,3,7] g30735) stop))) (more 
    (branch (more (.wide [0,5,3,7] g30735) (.wide [0,6] g376) (more (.wide [4,0] g9232) (.wide [0,1] g1539) stop))) (.wide [4,6,2,0] g30725) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g6578) (.wide [0,2] g1671) (more (.wide [0,4] g7353) (.wide [0,2,7] g30224) stop))) (.wide [0,1,5,4] g23047) (more (.wide [3,5,0,1] g7761) 
    (branch (more (.wide [0,4] g6216) (.wide [4,6,1,2,0] g32708) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,4,3] g23048) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) (more part3140 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g30139) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,5,0] g2061) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) (more 
    (branch (more (.wide [3,6,0,2] g5331) (.wide [3,6,0,2] g2457) (more (.wide [0,5] g21799) (.wide [0,6,2,3] g1888) stop))) (.wide [0,2] g1671) stop)))) (.wide [0,1,4,3] g23047) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,2,0] g1863) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,3,7] g30224) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g29053) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [2,0,6] g3477) (.wide [2,0] g2086) stop))) (more (.wide [0,4] g21698) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1] g173) (.wide [1,4,5,7,0] g31849) stop))) (more (.wide [0,3] g8973) (.wide [0,3,4,6] g31545) stop)))) stop))))) (.wide [0,3,2] g23048) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g73) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g376) (more 
    (branch (more (.wide [2,0,5] g28738) (.wide [0,6] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,3,4,6] g31545) (.wide [2,0,6] g30447) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [1,0] g173) (.wide [1,0,5] g29047) stop))) (.prune 0 red430) (more (.wide [0,3] g8973) (.wide [0,2] g1583) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g375) (more (.wide [0,4] g8973) (.wide [0,3] g1583) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,5,2] g1902) (more (.wide [0,2] g1583) (.wide [2,0,6] g30447) (more (.wide [2,0] g1667) (.wide [5,2,4,0] g23092) stop)))) 
    (branch (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [1,4,5,7,0] g31849) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) (more (.wide [0,3] g8973) (.wide [0,3,4,6] g31545) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [3,6,0,1,2] g2669) (more (.wide [0,5] g22083) (.wide [3,6,0,1,2] g2114) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,5,0,1] g2325) (.wide [2,0,5,6] g32693) (more (.wide [0,4] g22083) (.wide [2,5,0,1] g2171) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g32693) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,6,2,0] g3540) (.wide [0,6] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g454) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3,4,6] g31545) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [3,6,1,0] g3541) (.wide [0,2] g2086) stop))) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))) (.prune 0 red430) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,4] g8973) (.wide [0,2,5] g28539) stop))) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,1,2] g2324) (.wide [3,6,0,1,2] g2711) (more (.wide [0,5] g22083) (.wide [3,6,0,1,2] g2155) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [0,6] g376) (more (.wide [1,3,5,7,0] g32022) (.wide [0,1,7,6,3] g32738) stop))) (.wide [5,0,2,6] g32700) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [5,7,3,0,1] g32737) (more (.wide [0,5] g22083) (.wide [6,0] g454) stop))) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,6,0,2,1] g2584) (more (.wide [0,5] g22029) (.wide [3,6,0,2,1] g2034) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,6,0,2] g2576) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more (.wide [3,6,0,2] g12118) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [4,7,0,3] g12118) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [0,2] g8973) (.wide [0,2,3,5] g31545) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [1,3,4,6,0] g31849) (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) stop))))) stop)))))) stop)))))))
theorem part137 : CertTree Residual [(4,false),(5,false),(9,false),(1,true),(0,false)] [8,7,6,3,2] :=
  
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [1,3,4,0] g499) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0] g37) (.wide [0,4,3,5,6,2] g4362) stop)) (more (.wide [7,0] g12) (.wide [0,3,2,5] g2059) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4,5,6,2] g4361) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4342) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,2,3,4] g3097) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,6] g4013) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [0,3,4,5] g3097) (.wide [2,0] g572) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,7,6,5] g4342) (more (.wide [7,0] g97) (.wide [2,0] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [0,6] g4013) (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g4360) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) stop)) (.wide [0,6] g4013) (more (.wide [0,7,6,5] g4342) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [5,0,2,4] g4353) (.wide [0,2] g662) (more (.wide [7,0] g37) (.wide [0,3,2,5] g4330) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,7,6,5] g4342) (more (.wide [7,0] g97) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 11 rfl)) (.wide [0,4,3,5,1] g1621) stop)) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g12) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [0,3] g746) stop)) stop))) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4342) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,1] g17) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wrap [7,0] g4350) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,7] g4013) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [2,4,5,6,0] g4361) (.wide [0,2] g1430) stop)) (more 
    (branch (more (.wide [0,2] g1430) (.wide [0,7] g4013) stop)) (.prune 0 red430) stop))) (more (.wide [0,2,3,4] g3097) 
    (branch (more (.wide [0,1,4,5,3] g4360) 
    (branch (more (.wide [0,2] g178) (.wrap [0,7] g4337) stop)) (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g4012) stop)) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,1] g1601) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,7] g4013) stop)) (.wide [2,1,0] g2315) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,2] g1390) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) stop)) (.wide [0,6] g4013) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g4012) (more (.wide [2,0] g1575) (.wide [0,6] g4049) stop))) (.wide [0,5] g4013) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,4] g431) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) stop)) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wrap [4,7,0] g4352) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [6,2,0,5] g4353) stop)) (.wide [0,6] g4012) (more (.wide [0,2] g1760) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) stop)) (.wide [7,6,3,0,4,5,1] g4354) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3617) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) (more (.wide [0,2] g1427) (.wide [0,6] g4013) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,7] g4013) stop)) (.wide [2,0,5] g3617) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,4,5,1] g499) (more (.wide [0,2] g1430) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,6] g4049) (more 
    (branch (more (.wide [2,3,0,6] g4327) (.wide [2,0] g467) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) (.wrap [4,7,0] g4355) stop)) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wrap [4,0] g4358) stop)) (.wide [0,1] g17) (more (.wide [2,0,5] g4329) 
    (branch (more (.wrap [0,7] g3167) (.wide [3,0,1,2] g1995) stop)) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6] g4331) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [8,7,4,0,5,6,2] g4356) stop)) (.wide [7,6,3,0,4,5,1] g4357) stop))) (.wide [0,5] g4013) (more (.wide [0,1] g1573) (.wide [0,5] g4049) stop)))) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) (more (.wide [4,0,2] g2381) (.wide [2,0] g2100) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [4,0,2] g2969) (.wide [0,3,4] g431) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4] g2381) (.wrap [7,5,0,8] g4359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [6,2,0,5] g4353) stop)) (.wide [0,6] g4012) (more (.wide [3,0] g2100) (.wide [0,6] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3] g690) stop)) (.prune 0 red496) (more (.wide [5,0,3] g2381) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g2086) stop)) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,4,5,1] g499) (more (.wide [0,2] g1214) (.wide [0,6] g4013) stop))) (.prune 0 red430) (more (.wide [4,0,2] g2318) 
    (branch (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) (more (.wide [0,2] g1564) (.wide [3,0] g2100) stop))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4342) stop))))) stop))))))
theorem part138 : CertTree Residual [(2,false),(5,false),(9,false),(1,true),(0,false)] [3,4,8,7,6] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,2,0,5] g4320) (.wide [5,0] g403) (more 
    (branch (more (.wide [5,4,3,0,1] g4321) (.wide [0,6] g401) stop)) (.wide [0,2] g1390) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [0,5] g401) stop))) (.wide [0,5] g4013) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [2,1,0] g3459) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,2,0,5] g4319) (.wide [0,5] g401) (more (.wide [2,0] g1378) (.wide [0,6] g4013) stop))) (.wide [2,1,0] g2315) stop)))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,5] g4049) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop)) stop))) (.wide [0,5] g4013) stop)))) 
    (branch (more (.wide [4,0,2] g2381) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g1936) (.wide [2,0] g461) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,2,3] g4323) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0,3] g2381) (.wide [0,2,5] g778) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) (more (.wide [4,0,2] g2318) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) (.wide [0,6] g4013) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4] g2381) (.wide [0,2,3,5] g4086) stop)) (more (.wide [5,0,3] g2318) (.wide [0,2,5] g604) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,5] g706) stop)) (.wide [0,6] g4012) (more (.wide [3,0] g2100) (.wide [0,6] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [6,1,0,3] g4322) stop)) (.prune 0 red496) (more (.wide [5,0,3] g2381) 
    (branch (more (.wide [6,0,4] g2318) (.wide [4,0] g2086) stop)) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g416) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [0,4] g4029) (more (.wide [0,1] g1573) (.wide [0,4] g4049) (more 
    (branch (more (.wide [2,0,4] g4329) 
    (branch (more (.wide [0,1,3,5] g4333) (.wide [3,0,1,5] g4330) (more (.wide [0,4] g2632) (.wide [3,0,1,2] g1995) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2719) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more 
    (branch (more 
    (branch (more (.wrap [1,0,2,7] g4336) (.wide [0,1] g65) stop)) (.wide [0,5] g401) (more (.wide [3,1,0,4] g4261) 
    (branch (more (.wide [0,1,4,5,2] g4334) (.wrap [2,0,7] g4335) stop)) stop))) (.wide [0,1] g17) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4331) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,6,2] g4332) (.wide [0,1,6] g74) stop)) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g402) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,5] g4329) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g604) (.wide [4,1,0,6] g4330) stop)) (.wide [0,1] g65) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,4] g401) stop)))) (.wide [0,4] g4013) stop))))) (.wide [0,3] g4106) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,2,5] g778) (.wide [0,6] g4049) (more (.wide [4,0] g416) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,4] g738) (.wide [3,1,0,5] g4325) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,3] g2632) (.wide [2,0,4] g3617) stop)))) (more 
    (branch (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [0,1,3,5] g4326) (.wide [3,0,1,5] g2059) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more 
    (branch (more (.wide [3,0,1,5] g4325) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,6] g4029) stop))) (.wide [0,4] g401) (more (.wide [0,2] g1427) (.wide [0,5] g4013) stop)))) (.wide [0,1] g1212) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g467) stop)) (.wide [0,1] g136) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [0,5] g4029) (more (.wide [2,0] g1579) (.wide [0,5] g4049) (more 
    (branch (more (.wide [2,3,0,5] g4327) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,6,0] g4328) (.wide [0,1] g65) stop)) (.wide [0,5] g401) stop))) (.wide [0,5] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,5] g104) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [0,4] g404) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,6] g4049) (more (.wide [4,0] g416) (.wide [2,0] g452) stop))) (.wide [0,1,4] g74) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,4] g738) (.wide [2,0,5] g604) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g2632) (.wide [0,1] g1727) stop)))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g1430) (.wide [0,5] g4013) stop)))) (.prune 0 red430) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [1,0,2,7] g4324) (.wide [0,1,6] g104) stop)) (.wide [0,5] g404) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) (.wrap [2,0] g4076) stop)) stop))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,6] g4029) (more (.wide [1,3,0] g1858) (.wide [0,1,5] g74) stop))) (.wide [0,4] g402) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [5,0] g403) (more (.wide [3,0] g1559) (.wide [2,0,4] g706) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g4029) (more (.wide [0,2] g1760) (.wide [0,5] g4049) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) stop)) (.wide [0,1,5] g104) stop))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) stop)) (more (.wide [0,3] g572) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,6] g778) stop)) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) stop)))) (more (.wide [0,2] g738) (.wide [0,3] g462) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))))) stop))))))
theorem part139 : CertTree Residual [(5,false),(9,false),(1,true),(0,false)] [6,7,8,4,3,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [7,6,0,1,2,5] g4339) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more (.wide [6,5,0,1,4] g4341) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,5] g4365) (more (.wide [7,0] g12) (.wide [3,0] g162) stop))) stop)))) (.wide [0,4] g4029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more (.wide [7,0] g4) (.wide [0,2] g1658) stop))) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,5,4,3] g4342) (.wide [0,4] g4106) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2,4,3] g632) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,6] g4012) (more (.wide [0,7,6,5] g4342) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,2,3,5,4] g4364) 
    (branch (more (.wide [0,5] g180) (.wrap [0,7] g4337) stop)) stop))) (.wide [0,2] g1651) stop)))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3,5,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4329) (.wide [0,4] g654) stop)) (.wide [0,6] g4012) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) (more (.wide [5,0,2] g2381) (.wide [2,0] g2100) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3,5,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4342) stop)))) stop))))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1634) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,0,5] g778) (.wide [5,0] g403) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop))) (.wide [0,5] g4012) (more (.wide [0,6,5,4] g4342) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [7,0] g37) (.wide [0,3,2,4,1] g1646) stop))) (more (.wide [3,0] g78) (.wide [0,4] g402) (more (.wide [6,0] g12) (.wide [0,2,4,3] g4363) stop)))) (more 
    (branch (more (.wide [0,2,4,3] g4363) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) (.wide [6,0] g403) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [0,2] g1634) (.wide [4,2,0] g2969) stop)))) (.wide [0,1,2] g1644) stop))))) (.wide [0,1] g426) (more (.wide [4,0] g97) (.wide [0,1] g1278) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g778) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,2,3,5] g2719) (.wide [0,6] g4106) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [1,0,3,5] g4320) (.wide [1,0] g1660) stop))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,6] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [5,0,2] g2381) (.wide [2,0] g2100) stop))) (more (.wide [6,0] g97) (.wide [3,0] g1258) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4342) stop)))) stop))))) (.wide [2,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g4) (.wide [0,2] g1692) stop)))) (more (.wide [0,1] g1697) (.wide [0,4] g4049) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2,4] g4329) (.wide [0,5] g4106) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g4029) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,3,0,5] g4333) (.wide [0,6] g4106) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g4) (.wide [2,0] g1701) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,5] g4029) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [4,0] g217) (.wide [0,4] g218) stop))) (more (.wide [0,3] g15) (.wide [3,0] g744) stop)))) (more (.wide [1,0] g1216) (.wide [0,4] g4106) (more (.wide [2,0] g1693) (.wide [2,0] g1694) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [7,6,2,1,0,5] g4339) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,6] g4049) (more (.wide [4,0] g107) (.wide [0,6] g4013) stop))) (.wide [6,5,1,0,4] g4341) (more (.wide [0,3] g15) (.wide [3,0] g744) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4342) (more (.wide [5,0] g97) (.wide [2,0] g1258) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,4] g4013) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [7,6,0,1,2,5] g4339) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more (.wide [6,5,0,1,4] g4341) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,5] g4365) (more (.wide [7,0] g97) (.wide [3,4,0] g1732) stop))) stop)))) (.wide [0,4] g4029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [0,2] g1658) stop))) (more (.wide [3,0] g421) (.wide [2,0] g467) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,5,4,3] g4342) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [3,2,4,0] g824) (more (.wide [7,0] g4) (.wide [0,2] g1739) stop))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,4,0] g4370) (.wide [0,5] g462) (more (.wide [7,0] g97) (.wide [4,0] g1340) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,6,5] g4366) (.wrap [0,7] g4367) stop)) (more (.wide [2,0,5,4] g4368) (.wide [2,0,4,3] g1736) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [3,1,0,5,4] g4369) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g1736) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [3,0,6,5] g4368) (.wide [5,0] g421) stop)) stop))) (more (.wide [6,0] g97) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g4366) (.wide [0,1,6] g20) stop)) (.wide [0,5] g462) (more (.wide [2,0,5,4] g4368) (.wide [4,0] g421) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,6] g4013) (more (.wide [0,7,6,5] g4342) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,7] g4013) stop)) (.wide [0,6] g4106) (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1,3] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,6] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0,2] g2969) (.wide [3,0] g1529) (more (.wide [0,4] g1719) (.wide [2,0] g2100) stop))) (more (.wide [6,0] g97) (.wide [0,2] g75) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4342) stop)))) stop))))) (.wide [0,2] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g136) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more (.wide [3,0] g167) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4342) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,6] g4013) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [0,2] g1721) (.wide [4,2,0] g2318) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g1540) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4342) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g108) (.wide [2,3,0] g3360) (more (.wide [2,0] g1651) (.wide [2,3,0,5] g4319) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0,3] g603) (.wide [2,0,4] g604) (more (.wide [6,0] g4) (.wide [0,2] g1726) stop)))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g404) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,5] g4013) (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [2,0] g571) (.wide [2,0] g572) stop)))) (.wide [0,1] g1727) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g108) (.wide [7,6,2,1,0,5] g4339) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,7] g4013) stop)) (.wide [3,1,0,5] g4325) stop))) (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0,3] g1718) (.wide [2,0,4] g3617) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6] g4049) (more (.wide [4,0] g421) (.wide [1,0,3,5] g4326) stop))) (.prune 0 red232) (more (.wide [0,3] g108) (.wide [6,5,1,0,4] g4341) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,6] g4013) (more (.wide [3,0,5] g3617) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0,4] g1718) (.wide [4,0] g421) stop))) stop)))) (more (.wide [5,0] g37) (.wide [0,5,4,3] g4342) (more (.wide [5,0] g97) (.wide [1,0] g1205) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g231) (.wide [0,2] g232) stop))))) (.wide [0,3] g4012) (more (.wide [1,0] g166) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [6,5,0,1,2,4] g4339) (.wide [0,1] g1601) stop)))) (.wide [0,1] g136) (more (.wide [5,4,0,1,3] g4341) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,4] g4365) (more (.wide [6,0] g12) (.wide [0,3] g231) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g1306) (.wide [4,0] g422) stop))) stop)))) stop))))) (.wide [0,3] g4029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g40) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,3] g881) (more (.wide [6,0] g4) (.wide [0,2] g1658) stop)))) (more (.wide [2,0] g422) 
    (branch (more (.wide [0,3] g40) (.wide [0,4] g462) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [6,0] g97) (.wide [0,3] g1305) stop)))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g881) (.wide [4,0] g403) (more (.wide [0,3] g231) (.wide [0,3] g232) stop)))) (.wide [2,0] g672) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)))) (.wide [0,1] g1660) stop))))) (.wide [0,3] g4049) (more (.wide [0,4,3,2] g4342) (.wide [0,3] g4106) stop)))))) (.wide [2,0] g4018) (more part137 (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g4) (.wide [0,2] g1410) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g4029) (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)) (.wide [0,4,3,1] g1494) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,3,1,0] g4323) (.wide [0,5] g402) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,5,2,3] g3682) (.wide [0,4] g747) stop)) (.wide [0,4] g2079) stop))) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [0,3] g747) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5,2] g4349) (more (.wide [7,0] g12) (.wide [0,3] g746) stop))) stop)))) (.wide [0,4] g4013) (more (.wide [0,5,4,3] g4342) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4049) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more (.wide [0,1] g568) (.wide [3,0] g403) (more 
    (branch (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [0,2] g573) (.wide [0,5] g4013) (more (.wide [2,0] g571) (.wide [2,0] g572) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4] g2630) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [1,0] g1216) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g571) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,5] g604) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4342) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,2,3,0] g4322) (.wide [0,5] g401) (more (.wide [2,3,0] g690) (.wide [2,0] g178) stop))) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4342) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g462) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,3] g4348) stop)) stop))) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g662) (.wide [0,5] g4013) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4343) stop)))) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [6,0] g37) (.wide [0,6,5,4] g4342) stop)))) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g404) (more (.wide [7,0] g37) (.wide [0,4,3,2,1] g1473) stop))) (more (.wide [0,2] g452) (.wide [0,4] g402) (more (.wide [6,0] g12) (.wide [1,0,2,3] g1472) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g403) (more (.wide [2,0] g162) (.wide [0,4,5,2] g4344) stop))) (.wide [0,5] g4012) (more (.wide [0,2] g461) (.wide [0,5] g4029) (more (.wide [0,6,5,4] g4342) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [2,0,5] g2267) stop)) (.wide [0,4] g2079) stop))) (.wide [0,4] g404) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4,5,2] g4345) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more (.wide [5,0] g97) (.wide [0,2,3] g2630) stop))))) (more 
    (branch (more (.wide [0,2,3] g2630) 
    (branch (more (.wide [0,1,3,4] g4343) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [3,5,0,2] g1416) (.wide [0,6] g404) stop)) (more (.wide [0,2,3] g1415) (.wide [0,5] g402) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0] g403) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [0,5] g404) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,6] g4013) (more (.wide [2,0,4,3] g1426) (.wide [0,5] g401) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,6] g4029) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wide [0,6] g4013) (more (.wide [1,0] g679) (.wide [0,5] g401) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g1432) (.wide [0,6] g401) stop)) (.wide [0,6] g4013) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) stop)) (.wide [0,6] g4029) stop))) 
    (branch (more (.wide [2,4,5,0] g4344) (.wide [0,2] g1430) (more (.wide [0,2,3] g1431) (.wide [0,5] g404) stop))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,6] g4029) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [0,4] g402) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g1442) (.wide [0,6] g401) stop)) (.wide [0,1] g17) (more (.wide [2,0,4,3] g1440) (.wide [5,0] g403) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g1437) (.wide [0,6] g402) stop)) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) stop)) (.wide [0,5] g401) stop))) (.wide [0,5] g4013) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,5] g4029) stop)))) (.wide [0,4] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))))) (.wide [0,1] g1468) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g4029) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,2,3,4] g3095) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,7] g4013) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,1] g17) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wrap [7,0] g4350) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) stop))) (.wide [0,5] g4012) (more (.wide [3,1,0] g301) (.wide [0,5] g4013) (more (.wide [0,6,5,4] g4342) (.wide [0,5] g4106) stop)))) (.wide [2,0] g273) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more 
    (branch (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,2] g75) (more (.wide [7,0] g37) (.wide [0,7,6,5] g4342) stop))) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4) (.wide [2,0] g1518) stop))))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,4] g4029) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g403) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,4,0] g2381) stop)) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g267) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,3,0] g2381) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [2,4,0] g1917) (.wide [5,0] g302) stop)) (more (.wide [7,0] g12) (.wide [3,0] g1564) stop))) stop)))) (.wide [0,4] g4013) (more (.wide [0,5,4,3] g4342) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [6,5,0,2,4] g4351) (.wide [0,2] g2100) stop)))) (.wide [0,3] g404) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [6,0] g97) (.wide [0,2] g1575) stop)))) (more (.wide [5,0] g37) (.wide [1,0] g1573) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more (.wide [2,0] g302) (.wide [3,0] g403) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g401) (more (.wide [2,0] g1378) (.wide [0,5] g4013) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g404) (more (.wide [7,0] g37) (.wide [2,3,0,5] g4331) stop))) (more (.wide [6,0] g97) (.wide [0,2] g1549) stop)))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,2,0] g2318) (more (.wide [1,0] g1216) (.wide [0,5] g4106) stop)))) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g404) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [6,0] g37) (.wide [0,2,4] g4329) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g4029) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,5] g4329) (.wide [0,6] g4106) stop))) (.wide [0,2] g2086) stop)))) (.wide [0,3] g402) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,1] g1553) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g404) (more (.wide [7,0] g37) (.wide [0,3,2,1] g1530) stop))) (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [6,0] g12) (.wide [0,2,4] g3617) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [5,0] g403) (more (.wide [1,0] g238) (.wide [1,0,3,5] g4327) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g404) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0] g302) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [5,0] g97) (.wide [1,0] g1527) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) stop)))))) (more part138 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g3167) (.wide [0,2] g113) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) (.wide [0,6] g4013) stop))) (.wide [6,5,2,1,0,4] g4339) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [0,5] g528) (.wrap [0,7] g4337) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g893) stop)) (more (.wide [0,4] g156) (.prune 0 red430) stop))) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4337) stop)) (more (.wide [0,4] g528) 
    (branch (more (.wrap [0,7] g4338) (.prune 0 red496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,0,4] g1388) (.wide [5,0] g403) (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) stop))) (.wide [0,5] g4012) (more (.wide [3,1,0] g1384) (.wide [0,5] g4013) stop)))) (.wide [0,2] g1395) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,6] g4029) (more (.wide [0,5] g462) (.wide [0,5] g401) stop))) (.wide [4,0] g403) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop)))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,5] g1381) stop)) stop))) (.wide [0,5] g4013) stop)))) (.wide [5,4,1,0,3] g4341) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,2,3] g4323) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4] g1388) (.wide [0,2,5] g778) (more (.wide [0,4] g528) (.wide [2,0] g893) stop))) (more 
    (branch (more (.wide [0,2,5] g778) (.wide [0,6] g4049) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more (.wide [0,3] g156) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,2] g3770) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g4012) (more (.wide [0,4] g1395) (.wide [0,6] g4049) stop))) (.wide [0,5] g4013) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,5] g4189) (.wide [5,0,3,2] g4340) stop)) (more (.wide [4,0,2] g3337) (.wide [0,2,5] g604) stop))) (more (.wide [0,3] g528) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [6,1,0,3] g4322) stop)) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [5,0,3] g3337) (.wide [0,5] g1381) stop)) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (more (.wide [4,0] g37) (.wide [0,4,3,2] g4342) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,4] g404) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,3] g528) (.wide [0,2] g1214) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,6] g4049) (more (.wide [4,0] g417) (.wide [2,0] g452) stop))) (.wide [0,1,4] g74) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [1,0,5] g20) (.wide [1,0] g65) stop))) (more (.wide [2,0] g746) (.wide [0,5] g4049) (more (.wide [3,0] g417) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [4,1,0] g3136) (.wide [2,0,5] g604) stop))) (more (.wide [0,2] g1564) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [0,2] g156) (.prune 0 red430) stop))))) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [1,0,2,7] g4324) (.wide [0,1,6] g104) stop)) (.wide [0,5] g404) (more (.wide [0,2,3,4] g4182) 
    (branch (more (.wide [0,5] g1366) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [2,0] g75) (.wide [0,4] g402) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [0,4] g1381) (.wide [1,0,3] g690) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) stop)) (.wide [0,1,5] g104) stop))) (.wide [0,4] g404) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,6] g778) stop)) (more (.wide [0,3] g1540) (.wide [0,4] g1381) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,5] g4029) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [3,0,1] g3136) (.wide [0,1,4] g20) stop)))) (.wide [0,3] g462) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))))) stop)))))) stop)))))))
theorem part2619 : CertTree Residual [(5,false),(6,false),(9,false),(7,false),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27716) (.wide [0,1] g9808) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g1601) (more (.wide [0,6,4,3,2,1] g23832) 
    (branch (more (.wide [0,1,7,5,4,3,2] g27714) (.wide [7,0,1,2,3,4,5] g27715) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,7,0,2,1,3,4] g27712) (.wide [0,2] g9988) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,7] g23951) (.wide [0,1] g6212) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) 
    (branch (more (.wide [2,0,3,4,5,7] g23814) (.wide [2,0] g9989) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3,4,5] g27713) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,5,3,2,1] g24060) 
    (branch (more (.wide [0,1,6,4,3,2] g24455) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,1,2,0,3,4] g27709) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4,5] g27710) (.wide [0,1,3,2,4,5,7] g27711) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [1,0,6,4,3,2] g24847) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27705) (.wide [0,1,3] g13763) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1410) (more (.wide [0,6,4,3,2,1] g24000) (.wide [0,1] g6214) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4,5] g25254) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,1] g7799) (.wide [0,6,4,3,2] g24111) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27707) (.wide [2,0] g10307) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g2036) (more (.wide [2,0,3,4,6] g24039) 
    (branch (more (.wide [0,1,7,5,4,3] g25012) (.wide [7,0,1,2,3,4,5] g27706) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27708) (.wide [0,1,2] g16423) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,4,6] g23974) (.wide [2,0] g6253) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4,5,7] g23974) (.wide [3,0] g6253) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,4,6] g23974) (.wide [2,0,3,4,6] g24039) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [2,0] g9924) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,3,4] g24109) (.wide [0,2] g8099) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [2,0] g8098) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5,7] g24364) (.wide [0,1] g6214) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5,7] g24363) (.wide [0,2,1] g16166) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,2,6,4,3] g23782) (.wide [2,0] g9925) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) 
    (branch (more (.wide [0,3,7,5,4] g23782) (.wide [3,0] g9925) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [2,0,6,4,3] g24110) (.wide [0,1] g6987) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g7267) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [0,3,2,4,6,1] g25420) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [5,7,2,1,3,0,4] g27704) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more (.wide [0,4,2,1] g24216) 
    (branch (more (.wide [2,1,3,5,0] g24479) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [5,7,2,3,1,0,4] g27701) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [2,0] g7047) (.wide [1,0,2,6,4,3] g25059) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,5,7] g25069) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [7,2,3,0,4,5] g25068) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,0,1,4] g27703) (.wide [0,2] g1160) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,1,3,2,4,6] g24978) (more (.wide [0,2,1,6,4,3] g24590) 
    (branch (more (.wide [0,3] g6239) (.wide [7,2,3,0,1,4,5] g27702) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [0,2,1,3,5] g24564) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))))
theorem part2620 : CertTree Residual [(6,false),(9,false),(7,false),(0,false)] [5,4,3,2,1,8] :=
  
    (branch (more part2619 (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,3,5] g27691) (.wide [0,2] g10933) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1,3] g2996) (more (.wide [0,6,4,3,2,1] g23876) 
    (branch (more (.wide [0,1,7,5,4,3,2] g27689) (.wide [7,0,1,2,4,3,5] g27690) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,4,3,5] g27688) (.wide [0,2] g9981) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,2] g11939) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g1172) (more (.wide [0,5,3,2,1] g24175) (.wide [0,1] g6260) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7,5,4,1,3,2] g27687) (.wide [0,2,3,4] g17157) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5,4,7,1,2] g24942) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,7] g23855) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [1,3,0,4,6] g24652) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [7,1,2,0,4,5] g25884) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,2,4,1,5,7] g27686) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,6,4,3] g24194) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,5,7] g25883) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2] g9988) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2,3] g17154) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5,4,7,1,2] g25882) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [2,0] g9989) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,4,3] g24485) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,2,1,0,4,5] g23722) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,7,5,4] g23784) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [1,6,4,3,0] g23900) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,3,2] g24194) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g630) (.wide [3,0] g631) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27696) (.wide [0,1] g9808) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [2,0] g2218) (more (.wide [0,6,4,3,1,2] g23885) (.wide [2,0] g8501) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [1,0] g9860) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4,5] g24362) (.wide [3,0] g8501) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) 
    (branch (more (.wide [0,2,7,5,4] g23812) (.wide [2,0] g9925) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,5,3,2] g24196) 
    (branch (more (.wide [0,1,6,4,3] g24476) 
    (branch (more (.wide [0,2] g6239) (.wide [5,7,1,2,0,3,4] g27694) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4,5] g27695) (.wide [3,0] g2218) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [6,0,1,2,3,4] g24883) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27700) (.wide [0,2] g10933) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1,2] g2223) (more (.wide [0,6,4,3,2,1] g23874) 
    (branch (more (.wide [0,1,7,5,4,3,2] g27698) (.wide [7,0,1,2,3,4,5] g27699) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3,4,5] g27697) (.wide [0,2] g9981) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [3,1,0] g12442) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [2,0] g1236) (more (.wide [0,5,3,2] g24119) (.wide [2,0] g6269) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27693) (.wide [3,0] g10307) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g1236) (more (.wide [0,6,4,3] g24119) (.wide [3,0] g6269) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6,4,3] g24119) (.wide [0,6,4,3] g24196) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [0,6,4,3] g24119) (.wide [3,0] g6269) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more (.wide [0,6,4,3] g24119) (.wide [0,6,4,3] g24196) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,6,4,3] g24196) (.wide [0,1] g7798) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,6,4,3] g24119) (.wide [3,0] g6269) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [1,0,6,4,3] g24476) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [6,2,0,3,4] g24025) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) 
    (branch (more 
    (branch (more (.wide [7,3,2,0,1,4,5] g27692) (.wide [0,3] g1160) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,2] g6253) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [1,0] g13573) (more (.wide [0,5,3,2] g24119) (.wide [0,5,3,2] g24196) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,3] g13757) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [1,4,3,6,0] g23768) (.wide [1,0] g9860) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,2] g1369) (more (.wide [0,5,3,2] g24208) 
    (branch (more (.wide [0,1,6,4,3] g24483) (.wide [1,4,3,6,0] g25338) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,3] g11746) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,6,4,3,2] g24031) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,5] g27679) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,5] g27680) (.wide [1,0] g6260) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4,3,6,1] g25338) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [0,1,4,3,6] g24179) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [0,5,3,2] g24208) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g27681) (.wide [3,0] g10307) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g1172) (more (.wide [1,0,4,3,6] g24173) (.wide [0,1] g6260) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,4,1,0,7,5] g25745) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [2,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,1] g6830) (.wide [3,0,6,4] g24193) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g27684) (.wide [0,1,3,2] g20147) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6,4,3,1] g24160) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,3,4,2,5] g27683) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,7,5,4,1,3,2] g27682) (.wide [0,2,4] g7046) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,2] g16423) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [2,0] g1755) (more (.wide [0,2,5,3] g23957) (.wide [2,0] g6257) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g27685) (.wide [0,3] g10933) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g1755) (more (.wide [0,3,6,4] g23957) (.wide [3,0] g6257) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g2611) (more (.wide [2,0,5,3] g24193) 
    (branch (more (.wide [0,1,6,4,3] g24484) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,3,6,4] g23957) (.wide [2,0] g17453) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,2] g11134) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,3,6,4] g23957) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2,1] g10141) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,3,6,4] g23957) (.wide [3,0] g6257) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [3,2,0,6,4] g23804) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [1,6,4,3,0] g24160) (.wide [0,1,4,3,6] g24173) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [2,0,5,3] g24193) (more (.wide [0,2,5,3] g23957) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,6] g24506) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,6,4] g24201) (.wide [0,3] g8770) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,2] g9952) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [3,0,6,4,1] g24825) (.wide [0,3] g8769) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [2,0] g8768) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,6,4] g24201) (.wide [0,3] g8770) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,2] g8767) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [2,0,5,3] g24201) (.wide [0,2] g8770) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,6,0,3,2] g25769) (.wide [0,3] g9952) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,2] g8769) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) (.wide [0,1] g9827) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g6214) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,3,6] g24229) (.wide [2,0] g6239) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2,3] g10200) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,2,1,0,5,7] g24168) (.wide [0,3,2,1] g19716) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,5,4,7,1,3,2] g27678) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [1,3,0,6,4] g24143) 
    (branch (more (.wide [0,2,4,7,5] g23966) (.wide [0,1] g17043) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,2,5,3] g23795) (.wide [2,0] g9953) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [4,2,1,0,5,7] g24385) (.wide [0,3,1] g6991) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,3,6,4] g23795) (.wide [3,0] g9953) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [3,0,6,4,1] g24178) (.wide [0,1] g6260) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2,1] g19790) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,7] g24384) (.wide [3,1,0] g7913) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [2,0] g7825) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [1,4,3,6,0] g23899) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0,5,4,7] g23967) (.wide [3,0] g7825) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,3,6,4] g23795) (.wide [3,0] g9953) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,3,2,5] g24229) (.wide [0,1] g7798) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3,6,4] g23795) (.wide [3,0] g9953) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [1,0] g8180) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3,2,5,1] g25207) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [7,3,2,4,1,0,5] g27677) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [3,0] g1891) (.wide [0,4,3,6,2,1] g26129) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop)))))) (more (.wide [0,3,1] g24342) 
    (branch (more (.wide [0,1,4,2] g24997) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,3,4,2,1,0,5] g27668) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,5] g27669) (.wide [0,1,5,4,7,3,2] g27670) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4,3,6,2,1] g26139) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,3,4,2,1,0,5] g27671) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [2,0] g7842) (.wide [0,3,2,5,1] g25206) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,3,4,2,1,0,5] g27672) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [2,0] g70) (.wide [2,0,3,6,4] g25083) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [7,3,4,1,2,0,5] g27673) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [3,0] g7842) (.wide [0,4,3,6,2] g25084) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,3,6,2] g25084) (.wide [2,0,3,6,4] g25083) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,4,3,6,2] g24747) (.wide [0,1] g2611) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [3,1,0,4,7,5] g25680) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,2,4,3,6] g24597) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [3,0] g7842) (.wide [2,0,4,3,6] g24748) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,3,4,0,1,2,5] g27674) (.wide [0,3] g1160) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [2,0] g1161) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [6,2,3,0,4] g25147) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,4,0,1,2] g27676) (.wide [0,1] g1601) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,2] g1469) (more (.wide [0,3,2,6,4,1] g24613) (.wide [2,0] g1411) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [0,1,3,2,5] g24563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,3,4,0,2] g25006) (.wide [3,0] g1411) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [0,2,1,5,3] g24713) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) (.wide [5,7,3,4,1,2,0] g27675) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [3,0] g7013) (.wide [0,2,1,4,3,6] g25477) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) (.wide [0,2,1,4] g24542) (more (.wide [0,4] g24295) (.wide [4,0] g24296) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) stop)))))))
theorem part1928 : CertTree Residual [(3,true),(2,true),(1,true),(6,false),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,4,2,1,0] g19259) (more (.wide [0,4,2,3] g15093) 
    (branch (more (.wide [0,5,2,3,4] g18311) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,2,3,0,6,5,4] g19076) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,4] g6529) (.wide [0,7] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [7,2,3,0,6,5,4] g19077) (.wide [0,8] g19262) stop)) stop))) 
    (branch (more (.wide [0,6,3,4,5] g18311) (.wide [0,7] g19260) (more (.wide [6,0] g6330) 
    (branch (more (.wide [2,0] g389) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,4,5] g18601) (.wide [0,8] g19264) stop)) (.wide [0,2] g154) (more (.wide [6,0,3,2,4] g6578) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,6] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [7,5,4,3,0,1] g6575) (.wide [0,8] g19261) stop)) (more (.wide [0,6,3,4,5] g18311) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,6,3,4,5] g18311) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g19266) (.wide [5,3,4,2,1,0] g19267) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,2,3,1,0] g19268) (more (.wide [0,3,2] g12108) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,0,1] g19269) (.wide [0,1,6] g19270) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,6] g19261) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wrap [0,3,2,5] g19271) (.wide [0,1,8] g19272) stop)) (.wide [0,7] g19262) (more (.wide [0,2,3,6,4,5] g15825) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) stop)) (.wide [0,1,7] g19272) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,3,0,1] g19273) (.wide [0,1] g537) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [2,0,5,3] g15330) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [5,6,4,3,0,2] g15818) 
    (branch (more (.wide [0,1] g443) (.wrap [0,3] g4746) stop)) (more 
    (branch (more (.wrap [0,5,3] g12649) (.wide [0,1,8] g19272) stop)) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,0,1] g19269) (.wide [0,1,7] g19270) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19260) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0] g1262) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [7,0] g6330) (.wide [0,4] g1391) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [5,0] g6930) (.wide [2,0] g1262) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1391) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [7,5,4,3,1,0] g19273) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,5,3,4] g15093) (.wide [2,0,5,3] g15330) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1391) (more (.wide [2,0] g388) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) (more (.wide [6,0] g6930) (.wide [3,0] g1262) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6930) (.wide [4,0] g1262) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g6930) (.wide [2,0] g362) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [3,0] g1208) (.wide [1,0] g432) stop))) (more (.wide [5,0] g6930) (.wide [1,0] g313) (more (.wide [2,0] g1330) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g6743) (.wide [2,0,7] g19275) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop))) (more (.wide [0,5,3,4] g15093) (.wide [0,1] g869) (more (.wide [0,2] g1577) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0,2,3,4] g19281) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) (more (.wide [3,1,0,6,4] g15381) 
    (branch (more (.wide [0,1,5,4,7,2] g17676) (.wrap [5,2,0,4] g19280) stop)) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,5,4,3,0,1] g19278) (.wide [1,0] g436) stop))) (.wide [6,0] g19263) (more (.wide [5,0,3,2] g15661) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more 
    (branch (more (.wide [7,0] g6930) (.wide [2,0] g362) stop)) (.wide [0,1,7] g19276) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19270) (.wide [1,0] g537) stop)) (more (.wide [6,0] g6930) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g6743) (.wide [2,0,8] g19275) stop)) (more (.wide [0,6,4,5] g15093) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) stop)) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) (more (.wide [1,0] g869) (.wide [3,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [6,0,4,3] g15661) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more 
    (branch (more (.wrap [0,2,9,4] g19279) (.wide [3,1,0] g1036) stop)) (.wide [0,7] g19261) (more (.wide [6,4,3,0,1] g15583) (.wide [2,0] g334) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,6,4,0,1] g19269) (.wide [0,1,7] g19270) stop))) (.wide [0,6] g19260) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [6,0] g6930) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [0,3] g1241) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g6356) (.wrap [4,2,9,0] g19277) stop)) (more (.wide [2,0] g371) (.wide [7,5,4,3,1,0] g19278) stop))) (more (.wide [0,5,3,4] g15093) 
    (branch (more (.wide [2,0] g333) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [3,0,1,6,4] g15381) stop))) (more 
    (branch (more (.wide [6,4,3,1,0] g15583) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [5,0,3,2] g15661) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [8,3,2,0] g19283) stop)) (more (.wide [0,6,4,5] g15093) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,6,4,0,1] g19269) (.wide [0,1,7] g19270) stop))) (.wide [0,6] g19260) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [6,0] g6930) 
    (branch (more (.wide [0,7] g6356) (.wide [1,3,0] g565) stop)) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,2,0] g6740) 
    (branch (more (.wide [0,7] g6356) (.wide [7,3,0,1] g13544) stop)) (more 
    (branch (more (.wide [7,3,0,1] g13545) (.wide [8,3,0,1] g19282) stop)) (.wide [2,0,7] g19274) stop))) (more (.wide [0,5,3,4] g15093) 
    (branch (more (.wide [6,2,0] g6740) (.wide [0,7] g19260) (more (.wide [0,6] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g13544) (.wide [0,8] g19264) stop)) (.wide [2,0,1] g564) (more (.wide [2,0,7] g19274) (.wide [7,0] g19263) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1929 : CertTree Residual [(4,true),(2,true),(1,true),(6,false),(0,false)] [3,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,3,4,2,1,0] g19284) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,4] g2583) (.wide [0,7] g19261) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,5,0,7,2,1] g19157) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [0,2,4] g2354) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,2] g857) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,6,4,5] g11342) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11342) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2,6,4] g12475) (.wide [0,2,3,4] g2884) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,5,0,3,2] g12853) (.wide [0,2,3,7,5] g19285) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,3,4,5] g2888) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,4,5] g2884) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,3,7,5] g12475) (.wide [0,1] g1661) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) (more (.wide [2,0] g357) 
    (branch (more (.wide [7,5,0,3,2] g12779) (.wide [7,5,0,3,2] g19286) stop)) stop))) 
    (branch (more (.wide [0,6,5] g12108) (.wide [0,6] g7353) (more (.wide [6,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [5,0,4,3,2] g3061) stop)) stop))) (more 
    (branch (more (.wide [0,6] g7353) (.wide [2,0,4] g2583) (more (.wide [1,0] g1661) 
    (branch (more (.wide [7,0] g6330) (.wide [3,0] g357) stop)) stop))) 
    (branch (more (.wide [0,6,5] g12108) (.wide [0,2] g1194) (more (.wide [1,0] g1186) 
    (branch (more (.wide [7,0] g6330) (.wide [3,0] g357) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g7353) (.wide [3,0,5] g2583) stop)) (.wide [1,0] g1100) (more (.wide [6,0] g6330) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7353) (.wide [1,0] g1217) (more (.wide [3,2,4,0] g2483) 
    (branch (more (.wide [7,0] g6330) (.wide [3,0] g87) stop)) stop))) 
    (branch (more (.wide [0,6,5] g12108) (.wide [1,0] g1697) (more (.wide [6,2,4,0] g12780) 
    (branch (more (.wide [7,0] g6330) (.wide [3,0] g87) stop)) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,2,4,0] g12780) (.wide [3,2,4,0] g2483) (more (.wide [6,0] g6330) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0,3,1] g12438) (.wide [0,5,3,7,1,2] g19157) stop)) (.wide [0,2] g389) (more (.wide [0,2] g1208) (.wide [2,0,4] g2354) stop))) 
    (branch (more (.wide [0,6] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g7353) (.wide [1,0] g1217) stop)) 
    (branch (more (.wide [0,7,6] g12108) (.wide [1,0] g1697) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0,5] g2354) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1208) stop)) stop))) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [6,7,5,0,3,1] g12620) (.wide [2,0] g750) stop)) (more (.wide [0,6,5] g12108) (.wide [0,6] g7353) stop))) (more 
    (branch (more (.wide [0,6] g7353) 
    (branch (more (.wide [0,7] g6356) (.wide [3,0,1,7,4,5] g19287) stop)) (more 
    (branch (more (.wide [3,0,1,7,4,5] g19288) (.wide [0,3] g389) stop)) (.wide [2,0,4] g2354) stop))) 
    (branch (more (.wide [0,6,5] g12108) 
    (branch (more (.wide [0,7] g6356) (.wide [6,7,5,1,3,0] g12438) stop)) (more 
    (branch (more (.wide [6,7,5,1,3,0] g12620) (.wide [0,3] g389) stop)) (.wide [0,2] g1208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7,6] g12108) (.wide [2,1,0] g1698) stop)) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,6,5] g12108) (.wide [0,6] g7353) stop))) (more 
    (branch (more (.wide [0,6] g7353) 
    (branch (more (.wide [0,7] g6356) (.wrap [0,4] g4337) stop)) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,2] g1241) stop)) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,5] g12108) 
    (branch (more (.wide [0,7] g6356) (.wrap [0,4] g4337) stop)) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,1,2] g1708) stop)) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g19260) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [0,2,1,3] g1862) 
    (branch (more (.wide [6,7,5,2,0,3] g12620) (.wide [0,8] g19262) stop)) stop))) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,4,3,0,2,1] g11534) (.wide [0,7] g19262) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) stop)) (.wide [0,3,2,1] g1086) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [0,3] g302) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g2682) (.wide [8,0] g19263) stop)) (.wide [0,1] g1661) (more (.wide [0,4] g2063) (.wide [7,5,6,4,0] g19289) stop))) (more 
    (branch (more (.wide [1,7,5,4,0] g19290) (.wide [0,3] g302) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g7702) (.wide [0,6] g19264) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4,2] g335) stop)) (.wide [0,3,1] g1041) (more (.wide [6,4,3,0,2,1] g19138) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,5,3,4] g11342) (.wide [0,6] g19260) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g389) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,4,3,0,1] g19292) (.wide [6,2,0] g19291) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,2,0] g19291) (more (.wide [0,5] g7353) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [7,3,0] g19291) (more (.wide [0,6] g7353) (.wide [3,0] g656) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [1,7,5,4,0] g19290) (.wide [7,3,0] g19291) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,4,3,0] g19293) (.wide [0,2] g273) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,5] g7353) (.wide [0,2] g657) (more (.wide [2,0,3] g7740) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,6] g7353) (.wide [0,3] g657) stop))) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6,1] g7759) (.wide [0,7] g19264) (more 
    (branch (more (.wide [0,5] g1908) (.wide [8,4,0] g19294) stop)) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [5,0,3,2] g7761) (.wide [6,0] g19263) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,5,4,0] g19293) (.wide [0,3,2] g275) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g275) (more (.wide [0,6] g7353) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,0,4,5] g19296) (.wide [7,3,0] g19294) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,4] g1908) (.wide [7,3,0] g19294) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [7,5,6,4,0] g19289) (more (.wide [0,1] g1217) (.wide [3,0] g1577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [6,4,3,0,1] g7760) (.wide [0,7] g19261) (more 
    (branch (more (.wide [0,5] g1908) (.wide [8,4,0] g19294) stop)) (.wide [3,0] g757) stop))) (more (.wide [0,5,3,4] g11342) (.wide [0,6] g19260) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,3,0,1] g19295) (.wide [6,2,0] g19294) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,2,0] g19294) (more (.wide [0,5] g7353) 
    (branch (more (.wide [0,6,4,5] g11342) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5,3,4] g11342) (.wide [0,6] g19260) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [1,6,4,3,0] g19290) (.wide [0,2] g271) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [0,5] g7353) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part1930 : CertTree Residual [(8,false),(2,true),(1,true),(6,false),(0,false)] [7,5,4,3,9] :=
  
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) (more (.wide [0,2,3,7] g19299) 
    (branch (more (.wide [7,0] g6330) (.wide [0,5] g9304) stop)) stop))) (.wide [0,1] g7) (more (.wide [3,0,2] g9392) 
    (branch (more 
    (branch (more (.wide [0,7] g7353) (.wide [5,0] g9320) stop)) (.wide [0,2,1,3] g938) (more (.wide [6,0] g6330) (.wide [0,4] g9304) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6,1] g9307) (.wide [0,1] g95) (more (.wide [1,0,3,4] g9397) (.wide [1,0] g189) stop))) (more (.wide [0,5] g7353) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,6,0] g9332) (.wide [0,4,6] g9333) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,2,0] g7605) (.wide [5,0,7] g9329) stop)) stop))) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) (more (.wide [0,1] g1101) (.wide [4,0,3] g9392) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [4,0] g9310) (more (.wide [4,0,3] g9392) 
    (branch (more (.wide [7,0] g6330) (.wide [0,5] g9304) stop)) stop))) 
    (branch (more (.wide [7,0,2] g19298) (.wide [2,0] g302) (more (.wide [7,0,2] g19294) (.wide [2,0] g271) stop))) (more (.wide [0,5,4] g12108) (.wide [0,3,5] g9343) (more 
    (branch (more (.wide [4,6,0] g9332) (.wide [0,4,6] g9333) (more (.wide [2,0] g271) 
    (branch (more (.wide [8,0,3] g19298) (.wide [3,0] g302) stop)) stop))) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) (more (.wide [7,0,2] g19294) (.wide [4,0,3] g9392) stop))) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) (more (.wide [3,0,4] g9356) 
    (branch (more (.wide [7,0] g6330) (.wide [0,5] g9304) stop)) stop))) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g6930) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,5] g7353) (.wide [3,0] g9320) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,3] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,4] g9304) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2,1] g959) (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [0,2] g1125) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) (more (.wide [4,0,2,3] g9364) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,0] g9324) (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [7,0] g6330) (.wide [0,5] g9304) stop)) stop))) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,4,2] g9381) (.wide [2,0,4] g9329) (more 
    (branch (more (.wide [0,5] g7353) (.wide [3,0] g9320) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [4,6,0] g9324) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g388) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,4] g9304) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [2,0] g388) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5,1] g9307) (.wide [0,1] g95) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5,3] g9313) (.wide [3,5,0] g9324) (more (.wide [2,0] g1208) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (more (.wide [0,4] g7353) (.wide [2,0] g9320) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [2,0] g1208) (.wide [0,6] g19262) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19272) (.wide [1,0] g432) stop))) (more (.wide [5,0] g6930) (.wide [3,0] g9310) (more (.wide [2,0] g873) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) (more (.wide [1,0] g384) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6,4] g9313) (.wide [4,6,0] g9324) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [7,0] g6330) (.wide [0,5] g9304) stop)) stop))) (more (.wide [2,0] g868) (.wide [3,0,5] g9329) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [4,0] g9310) (more (.wide [3,0] g873) 
    (branch (more (.wide [7,0] g6330) (.wide [0,5] g9304) stop)) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [4,0,6] g9329) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,5,3] g9313) (.wide [3,5,0] g9324) (more 
    (branch (more (.wide [4,6,0] g9332) (.wide [0,4,6] g9333) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (more (.wide [0,4,3] g12108) (.wide [0,2,4] g9343) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,0,1] g889) (.wide [0,1,7] g19272) stop))) (.wide [0,6] g19262) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,6,1] g9307) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6,4] g9313) (.wide [4,6,0] g9324) stop))) (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,7] g7353) (.wide [5,0] g9320) stop)) (.wide [0,2] g198) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more (.wide [5,0] g6930) (.wide [3,0] g9310) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g7353) (.wide [5,0] g9320) stop)) (.wide [0,2] g33) (more (.wide [6,0] g6930) (.wide [4,0] g9310) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6930) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [8,0,2] g19298) (.wide [2,0] g302) stop)) (more (.wide [0,6,5] g12108) (.wide [0,4,6] g9343) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g9304) stop))))) stop))))))
theorem part1931 : CertTree Residual [(9,false),(2,true),(1,true),(6,false),(0,false)] [8,7,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [2,4,1,0] g9752) (.wide [0,2] g9605) (more (.wide [0,4,2] g9638) (.wide [5,0] g19263) (more (.wide [4,0,2] g9647) (.wide [0,2] g9612) (more (.wide [4,0,2] g9661) (.wide [0,2] g9637) stop))))) (.wide [1,3,0] g9767) (more (.wide [1,3,0] g9722) 
    (branch (more (.wide [0,4] g6356) (.wide [2,4,1,0] g9739) (more (.wide [0,4,2] g9615) (.wide [0,5] g19260) (more (.wide [0,4,2] g9679) (.wide [4,0] g6930) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) (more (.wide [5,0] g6930) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,6] g7353) 
    (branch (more (.wide [0,7] g6356) (.wide [1,5,7,0] g9628) stop)) (more 
    (branch (more (.wide [5,7,1,0] g9634) (.wide [0,5] g9605) stop)) (.wide [0,4] g9637) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g9612) (more (.wide [4,6,1,0] g9634) (.wide [0,4] g9605) stop))) (.wide [0,3] g9637) (more (.wide [0,5] g7353) 
    (branch (more (.wide [0,6] g6356) (.wide [1,4,6,0] g9628) (more (.wide [1,0] g651) (.wide [6,0] g6930) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g9612) (more (.wide [6,0] g6930) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [7,0,2] g19291) (.wide [2,0] g273) (more (.wide [7,0,2] g19298) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,4] g9612) (more (.wide [6,0,1,4] g12615) (.wide [0,4] g9605) stop))) (.wide [5,0,3] g9661) (more (.wide [0,5,4] g12108) 
    (branch (more (.wide [0,6] g6356) (.wide [6,0,1,4] g17717) (more (.wide [7,0,2] g19298) (.wide [6,0] g6930) stop))) stop)))) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g9637) (more (.wide [0,6] g7353) (.wide [3,0] g666) stop))) (.wide [0,2] g201) stop)))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [0,5] g6356) (.wide [1,3,5,0] g9705) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g9706) (.wide [0,3] g9605) (more (.wide [0,1] g379) (.wide [6,0] g19263) (more (.wide [5,0,3] g9661) (.wide [0,3] g9637) stop)))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,5] g7353) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [0,4] g9637) (more (.wide [0,6] g7353) (.wide [2,0] g652) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g6356) (.wide [1,6,0,4] g11568) (more (.wide [0,6,5] g12108) (.wide [0,6] g7353) stop))) (more (.wide [2,0] g371) (.wide [0,5,3] g9638) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g9634) (.wide [0,5] g9605) stop)) (.wide [0,4] g9637) (more (.wide [0,6] g7353) 
    (branch (more (.wide [0,7] g6356) (.wide [1,5,7,0] g9628) stop)) stop))) (.wide [0,2] g202) stop)))) (more (.wide [0,4,2] g9679) 
    (branch (more (.wide [2,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g6356) (.wide [3,5,0,1] g11569) (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g9610) (.wide [0,3] g9605) (more (.wide [0,5,3] g9638) (.wide [6,0] g19263) (more (.wide [5,0,3] g9661) (.wide [0,3] g9637) stop)))) (.wide [4,0,2] g9647) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g9637) (more (.wide [0,5] g7353) 
    (branch (more (.wide [0,6] g6356) (.wide [1,4,6,0] g9628) (more (.wide [3,0] g333) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g6356) (.wide [1,7,0,5] g11568) stop)) (more (.wide [3,0] g371) (.wide [0,6,4] g9638) stop))) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5,1] g9307) (.wide [0,1] g95) (more 
    (branch (more (.wide [1,6,0,4] g9610) (.wide [0,4] g9605) (more (.wide [0,6,4] g9638) (.wide [7,0] g19263) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5,3] g9615) 
    (branch (more (.wide [7,0,2] g19298) (.wide [6,0] g6930) (more (.wide [0,6] g6356) (.wide [1,6,0,4] g11568) stop))) (more 
    (branch (more (.wide [4,6,0,1] g9617) (.wide [0,4] g9605) (more (.wide [2,0] g273) (.wide [0,4] g9612) stop))) (.wide [0,5,3] g9638) stop)))) (more (.wide [0,4] g7353) 
    (branch (more (.wide [0,5,3] g9615) (.wide [0,6] g19260) (more (.wide [1,0] g651) (.wide [5,0] g6930) (more (.wide [0,5] g6356) (.wide [1,3,5,0] g9628) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g9634) (.wide [0,3] g9605) (more (.wide [0,5,3] g9638) (.wide [6,0] g19263) (more (.wide [1,0] g733) (.wide [0,3] g9612) stop)))) (.wide [0,2] g9637) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [1,4,6,0] g9705) stop))) (more 
    (branch (more (.wide [6,0,1,4] g9706) (.wide [0,4] g9605) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [0,3] g9612) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6,4] g9615) 
    (branch (more (.wide [0,7] g6356) (.wide [1,7,0,5] g11568) stop)) (more 
    (branch (more (.wide [5,7,0,1] g9617) (.wide [0,5] g9605) stop)) (.wide [0,6,4] g9638) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6,4] g9615) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [4,6,0,1] g11569) stop))) (more (.wide [2,0] g1119) (.wide [5,0,3] g9647) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) 
    (branch (more (.wide [0,7] g6356) (.wide [1,5,7,0] g9705) stop)) (more (.wide [2,0] g1282) (.wide [0,4] g9612) stop))) 
    (branch (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,7] g6356) (.wide [5,7,0,1] g11569) stop)) (more (.wide [3,0] g1119) (.wide [6,0,4] g9647) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5,3] g9615) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g6930) (more (.wide [0,6] g6356) (.wide [1,6,0,4] g11568) stop))) (more 
    (branch (more (.wide [4,6,0,1] g9617) (.wide [0,4] g9605) (more (.wide [6,0,4] g9647) (.wide [0,4] g9612) stop))) (.wide [0,5,3] g9638) stop)))) (more (.wide [0,4,3] g12108) 
    (branch (more (.wide [0,5,3] g9615) (.wide [0,6] g19260) (more (.wide [2,0] g1117) (.wide [5,0] g6930) (more (.wide [0,5] g6356) (.wide [5,0,1,3] g17717) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g12615) (.wide [0,3] g9605) (more (.wide [0,5,3] g9638) (.wide [6,0] g19263) (more (.wide [5,0,3] g9647) (.wide [0,3] g9612) stop)))) (.wide [4,0,2] g9661) stop))))) stop))))))
theorem part1932 : CertTree Residual [(2,true),(1,true),(6,false),(0,false)] [3,4,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g6216) part1928 (more (.wide [2,0] g7013) part1929 (more (.wide [2,0] g7842) (.wide [3,1,2,0] g19297) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more part1930 (.wide [0,2] g9575) (more part1931 (.wide [2,0] g9775) stop)))))))
theorem part1934 : CertTree Residual [(4,true),(3,true),(1,true),(6,false),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [0,5,1,2,3] g19330) (.wide [0,5,1,2,3] g19331) (more (.wide [0,5,3,2,1] g19332) (.wide [5,3,2,1,0] g19333) (more (.wide [0,5,3,2,1] g19334) (.wide [0,5,3,2,1] g19335) stop))))) (more (.wide [0,3,2] g15074) 
    (branch (more 
    (branch (more (.wide [1,5,0] g8348) (.wide [6,4,0,2] g19336) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2,5] g9329) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [4,8,0,6] g19337) (.wide [8,6,0,4] g19336) stop)) (.wide [0,7] g19262) (more (.wide [0,6,1,2] g9752) 
    (branch (more (.wide [7,0] g7842) (.wide [4,8,0,6] g19337) stop)) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [4,3,5,0,1] g17003) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [0,5,1] g9722) 
    (branch (more (.wide [0,6,2] g9332) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [3,7,0,5] g19337) stop))) (more 
    (branch (more (.wide [3,7,0,5] g19337) (.wide [7,5,0,3] g19336) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g19340) (.wide [0,6] g19264) (more (.wide [5,0] g9232) (.wide [2,0,4] g15425) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,6,1,2] g9739) 
    (branch (more (.wide [7,0] g7842) (.wide [4,8,6,0] g19338) stop)) (more 
    (branch (more (.wide [4,8,6,0] g19338) (.wide [4,8,6,0] g19339) stop)) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,0] g8348) (.wide [3,7,5,0] g19339) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g9605) (.wide [4,3,5,0,2] g17007) (more (.wide [2,0] g389) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,6,4,0] g19338) (.wide [2,6,4,0] g19339) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [2,6,4,0] g19338) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [1,0] g10443) (.wide [5,0] g9775) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,7,5,0] g19338) (.wide [3,7,5,0] g19339) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,4,0,2] g19342) (.wide [6,4,0,2] g19341) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [6,4,0,2] g19341) (more (.wide [5,0] g10526) (.wide [0,1] g10460) (more (.wide [2,0,4,3] g17008) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [5,0] g7842) (.wide [6,4,0,2] g19342) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,2,0] g9647) (.wide [5,0] g9775) stop)))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,2,0] g9647) (.wide [2,0,4,3] g17008) (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,4,6] g19343) (.wide [4,8,6,0] g19345) stop)) (.wide [0,7] g19264) (more (.wide [6,0] g9232) 
    (branch (more (.wide [7,0] g7842) (.wide [8,0,4,6] g19343) stop)) stop))) (.wide [0,2] g154) (more (.wide [4,6,2,0,3] g19344) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [0,2,4] g15744) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,3,5] g19343) (.wide [3,7,5,0] g19345) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.wide [0,4,5] g17387) (.wide [3,7,5,0] g19345) (more (.wide [6,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [6,0] g7842) (.wide [7,0,3,5] g19343) (more (.wide [0,6] g8963) (.wide [6,0] g9232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,3,5] g19343) (.wide [3,7,5,0] g19345) stop))) (.wide [0,6] g19264) (more (.wide [5,0] g9232) 
    (branch (more (.wide [6,0] g7842) (.wide [7,0,3,5] g19343) (more (.wide [1,0] g10460) (.wide [0,6] g9575) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more 
    (branch (more (.wide [8,0,4,6] g19343) (.wide [4,8,6,0] g19345) stop)) (.wide [0,7] g19261) (more (.wide [2,0,6] g9333) (.wide [2,0] g1210) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,6,0] g8348) (.wide [3,7,5,0] g19345) stop))) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,2,4] g19343) (.wide [2,6,4,0] g19345) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g9775) 
    (branch (more (.wide [5,0] g7842) (.wide [6,0,2,4] g19343) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more 
    (branch (more (.wide [6,0,1] g10587) (.wide [0,3] g154) (more (.wide [5,7,3,0,4] g19344) (.wide [7,0] g19263) stop))) (.wide [0,5] g9575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,5] g9575) 
    (branch (more (.wide [6,0] g7842) (.wide [3,7,5,0] g19347) (more (.wide [0,6] g8963) (.wide [6,0] g9232) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,6,0] g8348) (.wide [0,5,3,7] g19346) stop))) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,6,4,0] g19347) (.wide [0,4,2,6] g19346) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [0,4,2,6] g19346) (more (.wide [5,0] g10526) 
    (branch (more (.wide [0,6,2] g9615) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [6,0,1,2] g10875) stop))) (more 
    (branch (more (.wide [6,0,1,2] g10606) (.wide [0,2] g9605) (more (.wide [0,6,2] g9638) (.wide [7,0] g19263) stop))) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [5,0] g7842) (.wide [2,6,4,0] g19347) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more 
    (branch (more (.wide [6,0,1] g10587) (.wide [0,1,2] g10318) (more (.wide [7,5,2,4,0] g19348) (.wide [7,0] g19263) stop))) (.wide [0,5] g9575) stop)))) stop))))) stop))))))
theorem part1935 : CertTree Residual [(9,false),(3,true),(1,true),(6,false),(0,false)] [8,7,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,6] g19386) (.wide [0,5,2,3,4] g2107) stop)) (.wide [0,1] g537) (more (.wide [7,5,6,0] g19349) (.wide [4,7,0] g19382) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7842) (.wide [5,0] g2102) stop)) (more 
    (branch (more (.wide [5,0] g2102) (.wide [5,8,0] g19382) stop)) 
    (branch (more (.wide [7,0] g7842) (.wide [2,8,0,6] g19337) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,7,0] g19349) (.wide [5,8,0] g19382) stop)) 
    (branch (more (.wide [7,0] g7842) (.wide [5,0] g2102) stop)) (more (.wide [6,0] g7013) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9232) (.wide [0,2,3] g1589) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,6,3,1,0] g19383) (.wide [1,0] g436) (more (.wide [6,4,5,0] g19349) (.wide [3,6,0] g19382) stop)))) (.wide [5,0] g19263) (more (.wide [0,2,5,3] g19384) (.wide [2,0] g1307) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g6930) (.wide [2,0] g362) (more (.wide [2,7,5,0,1] g19381) (.wide [0,2] g367) stop))) (.wide [0,1,6] g19276) (more (.wide [6,4,5,0] g19349) (.wide [0,3,2] g1403) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [6,0] g7842) (.wide [4,0] g2102) stop))) (more (.wide [5,0] g6930) (.wide [1,0] g313) (more 
    (branch (more (.wide [6,0] g10526) (.wide [2,0,5] g15425) (more (.wide [4,0] g2102) (.wide [0,4,3] g1403) stop))) (.wide [2,3,0] g2108) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g6743) (.wide [2,0,7] g19275) (more (.wide [6,0] g7842) (.wide [4,0] g2102) stop))) (more (.wide [0,5,4] g15074) (.wide [0,1] g869) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [2,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,3,2] g1403) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop)))) (.wide [2,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more (.wide [2,7,1,0,5] g19386) (.wide [7,5,0,1,2] g19387) stop))) (.wide [0,1] g537) (more (.wide [6,4,5,0] g19349) (.wide [3,6,0] g19382) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g7842) (.wide [4,0] g2102) stop))) (more (.wide [1,0] g869) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [4,7,0] g19382) stop))) 
    (branch (more (.wide [0,6,3] g9332) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [2,7,0,5] g19337) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,6,0] g19349) (.wide [4,7,0] g19382) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g7842) (.wide [4,0] g2102) stop))) (more (.wide [0,1] g313) (.wide [0,3,6,4] g19384) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop)))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7013) 
    (branch (more (.wide [0,1] g596) (.wide [7,5,6,1,0] g19376) (more (.wide [0,2,5] g15425) (.wide [0,4,2] g2474) stop))) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19349) (more (.wide [1,0] g10460) (.wide [0,5] g9575) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,6,0,1] g19381) (.wide [0,2] g367) stop)) (.wide [3,1,0] g1036) (more (.wide [7,5,6,0] g19349) (.wide [4,7,0] g19382) stop))) (.wide [0,6] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7842) (.wide [5,0] g2102) stop)) (more 
    (branch (more (.wide [5,0] g2102) (.wide [5,8,0] g19382) stop)) 
    (branch (more (.wide [7,0] g7842) (.wide [2,8,6,0] g19338) stop)) stop))) (.wide [2,0] g334) (more (.wide [2,0,5] g9333) (.wide [3,0] g1586) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,5,0,1] g19374) (.wide [0,1,6] g19270) (more (.wide [1,5,0] g8348) (.wide [3,6,0] g19382) stop)))) (.wide [0,5] g19260) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [5,0] g6930) (.wide [2,0] g403) (more (.wide [6,4,0,1,2] g19385) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) (more (.wide [5,3,4,0] g19349) (.wide [2,5,0] g19382) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop)))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [0,2] g9310) (.wide [4,0] g1586) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) (more (.wide [6,0] g9232) (.wide [2,0] g859) stop))) (.wide [0,3] g1241) (more (.wide [0,1] g379) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [0,3] g1584) stop)))) (.wide [2,0] g1307) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [5,0] g10526) 
    (branch (more (.wide [0,6] g6356) (.wide [4,1,0] g1855) (more (.wide [5,6,2,0] g18273) (.wide [0,7] g19260) stop))) (more (.wide [3,0] g2102) (.wide [3,6,0] g19382) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g10587) (.wide [0,4] g1241) (more (.wide [4,0,1,2] g12809) (.wide [7,0] g19263) stop))) (.wide [0,5] g9575) (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7842) (.wide [2,6,4,0] g19347) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,5,0] g19349) (.wide [3,6,0] g19382) stop)))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [0,7,2] g9324) (.wide [5,0] g1586) stop)) (more (.wide [0,6] g8963) (.wide [6,0] g10526) stop))) (more (.wide [2,0] g371) (.wide [4,6,3,0,1] g19383) (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop)))) (more (.wide [0,4,3] g15074) 
    (branch (more (.wide [2,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [3,0] g371) (.wide [0,7] g19261) (more (.wide [0,2,6] g9329) (.wide [4,0] g1586) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,6,0] g19338) (.wide [5,8,0] g19382) stop)) (.wide [0,7] g19264) (more (.wide [6,0] g9232) (.wide [2,0,5] g15425) stop))) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [2,7,5,0] g19338) (.wide [4,7,0] g19382) stop))) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [0,3] g1584) stop)))) (.wide [0,2,5,3] g19384) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))))))
theorem part1936 : CertTree Residual [(3,true),(1,true),(6,false),(0,false)] [2,4,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) part1934 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6930) (.wide [5,3,2,1,0] g19350) (more (.wide [2,0] g1282) (.wide [5,3,2,1,0] g19351) (more (.wide [2,0] g1324) (.wide [0,5,3,2,1] g19352) stop))))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,4,3] g15074) (.wide [0,5,1,2,3] g19353) (more (.wide [0,5,3,2,1] g19354) (.wide [5,3,2,0,1] g19355) (more (.wide [0,5,3,2,1] g19356) (.wide [0,5,3,2,1] g19357) stop))))) (more (.wide [4,2,3,0] g19349) (.wide [0,1] g2611) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6930) (.wide [5,3,2,1,0] g19358) (more (.wide [0,1] g439) (.wide [5,3,2,1,0] g19359) (more (.wide [1,0] g443) (.wide [0,5,3,2,1] g19360) stop))))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,5,2,3] g19361) (more (.wide [0,5,2,3] g19362) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4,3] g19363) (.wide [0,1] g332) (more (.wide [2,5,0] g9313) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,4,3] g19365) (.wide [0,2] g333) (more (.wide [5,0] g9775) (.wide [6,3,4,0] g19364) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,4,3] g19367) (.wide [5,0,2] g6740) (more (.wide [2,5,0] g9615) (.wide [0,6,4,3] g19366) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,6,4,3] g19363) (.wide [0,2,6] g19275) (more (.wide [0,5,2] g9324) (.wide [0,3,2,6] g19368) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g9752) (.wide [0,7,5,4] g19366) (more (.wide [0,7,5,4] g19367) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [0,6] g9575) (.wide [0,7,4,5] g19369) stop))) (.prune 0 red562) (more (.wide [0,6,4,3] g19367) 
    (branch (more (.wide [0,7,5,4] g19363) (.wide [1,0] g1120) (more (.wide [6,0] g7013) (.wide [0,5] g13936) stop))) (more (.wide [0,5,1] g9722) (.wide [0,6,4,3] g19366) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [2,0,3] g2077) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,7,5,4] g19367) (.wide [0,3,1] g369) (more (.wide [0,6,1,2] g9739) (.wide [0,7,5,4] g19366) stop))) stop)))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [0,5,4] g15074) (.wide [5,0] g6930) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g9605) (.wide [0,7,5,4] g19366) stop))) stop)))) (more (.wide [0,4] g9575) (.wide [0,5,2,3] g19369) (more (.wide [5,3,2,0] g19370) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,6,4,3] g19367) (.wide [1,0] g276) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) (more (.wide [5,0] g6330) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,1] g10460) (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [0,3,2,6] g19371) (.wide [6,3,4,0] g19364) stop)))) (.wide [5,2,3,0] g19372) (more (.wide [0,5,3,2] g19363) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,4,3] g19367) (.wide [0,2,1] g383) (more (.wide [2,5,0] g9638) (.wide [0,3,2,6] g19371) (more (.wide [5,0] g6330) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9232) (.wide [0,7,4,5] g19361) (more (.wide [0,7,4,5] g19362) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [0,5] g9575) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,1] g10460) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) (.wide [6,3,4,0] g19372) (more (.wide [0,6,4,3] g19363) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g9232) (.wide [0,6,3,4] g19361) (more (.wide [0,6,3,4] g19362) 
    (branch (more (.wide [6,0] g7013) (.wide [0,5] g13936) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [2,0,6] g9333) (.wide [2,0] g1210) (more (.wide [0,7,5,4] g19363) (.wide [0,3] g392) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [0,5,4] g15074) (.wide [5,0] g6930) stop)))) (more (.wide [4,0] g9775) (.wide [5,2,3,0] g19364) (more (.wide [0,5,3,2] g19365) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9575) (.wide [0,6,3,4] g19369) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [0,5,4] g15074) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,6,3,4] g19361) (more (.wide [6,3,4,0] g19372) (.wide [0,1] g10443) (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop)))) (.wide [0,5,3,2] g19366) (more (.wide [0,5,3,2] g19367) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) (more (.wide [0,2,6] g19275) 
    (branch (more (.wide [6,4,0] g12123) (.wide [0,4,6] g12135) (more (.wide [7,0,1,3] g19283) 
    (branch (more (.wide [2,0] g9612) (.wide [5,0,7] g12196) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9575) (.wide [5,0] g1548) stop)) (.wide [0,1] g276) (more (.wide [6,0] g9775) (.wide [4,0] g1552) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9575) (.wide [5,0] g1548) stop)) (.prune 0 red562) (more (.wide [0,6,4] g12124) (.wide [4,0,6] g12196) stop))) stop)))) (.wide [0,1] g537) (more (.wide [2,4,0] g12165) (.wide [2,5,0] g19373) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more (.wide [2,4,0] g12116) (.wide [0,2,4] g12197) (more (.wide [1,0] g869) 
    (branch (more (.wide [5,3,0] g12123) (.wide [0,3,5] g12135) (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,7] g19262) (more (.wide [2,0] g9612) (.wide [4,0,6] g12196) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [4,0] g1548) (more (.wide [2,0,1] g383) (.wide [7,0] g19263) stop))) (.wide [0,1] g276) (more (.wide [5,0] g9775) (.wide [3,0] g1552) (more (.wide [1,0] g406) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [4,0] g1548) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g12165) (.wide [3,6,0] g19373) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [6,0] g9775) (.wide [4,0] g1552) stop))) (.wide [0,2] g403) stop)))) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g9310) (.wide [0,3,5] g12135) (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [0,6,4] g12124) (.wide [4,0,6] g12196) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [4,0] g1548) (more (.wide [3,0] g376) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [0,4,6] g12135) (more (.wide [0,3] g362) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g9775) (.wide [3,0] g1552) (more (.wide [0,2] g403) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) (more 
    (branch (more (.wide [4,6,0] g12165) (.wide [4,7,0] g19373) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7842) (.wide [0,4] g2310) (more (.wide [3,0] g389) (.wide [1,0] g432) stop))) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g389) (.wide [0,7] g19262) (more (.wide [3,0] g9605) (.wide [4,0,6] g12196) stop))) stop)))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12116) (.wide [0,2] g367) (more (.wide [7,0,3,2] g19282) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [3,5,0] g12165) (.wide [3,6,0] g19373) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9775) (.wide [2,0] g1552) (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop))) stop)))) 
    (branch (more (.wide [5,0] g7013) (.wide [0,4] g13936) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,6,0] g12165) (.wide [4,7,0] g19373) stop))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12116) (.wide [2,4,0] g2318) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))) (.wide [0,1] g432) (more (.wide [3,5,0] g12165) (.wide [3,6,0] g19373) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [0,3,5] g12197) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop))) stop)))) 
    (branch (more (.wide [5,0] g7013) (.wide [0,4] g13936) (more 
    (branch (more (.wide [0,6] g9575) (.wide [4,0] g1548) (more (.wide [2,0,3] g382) (.wide [7,0] g19263) stop))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [6,0] g7842) (.wide [0,4] g2310) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g12116) (.wide [2,0] g394) (more (.wide [3,0] g334) (.wide [0,2] g388) stop))) (.wide [0,1,6] g19272) (more (.wide [3,5,0] g12165) (.wide [3,6,0] g19373) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1] g19374) (.wide [0,1,5] g19270) (more (.wide [1,4,0] g8348) (.wide [2,0] g1381) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19260) (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,5] g19261) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,6] g19375) (.wide [0,5] g2086) stop)) (.wide [0,1,7] g19272) (more (.wide [7,5,6,0] g19349) (.wide [4,0] g1381) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7842) (.wide [0,5] g2085) stop)) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g7842) (.wide [0,5] g2085) stop)) (more (.wide [6,0] g7013) (.wide [0,5] g13936) stop))) (more (.wide [0,5,1,2] g9752) (.wide [3,0,1,2] g1558) stop)))) stop))))) (more (.wide [3,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5,2] g9332) (.wide [0,5] g9575) (more (.wide [5,0] g7013) 
    (branch (more (.wide [0,4] g1556) (.wide [4,0,2,5] g15683) (more (.wide [0,1] g596) (.wide [7,5,6,1,0] g19376) stop))) (more (.wide [5,0] g7842) (.wide [6,4,5,0] g19349) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g14394) (.wide [0,2,5] g15744) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [0,1] g436) (more (.wide [6,0] g7842) (.wide [0,4] g2085) stop))) stop)))) 
    (branch (more (.wide [5,0] g7013) (.wide [0,4] g13936) (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) (more (.wide [6,0] g7842) (.wide [0,4] g2085) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,5] g19375) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g388) stop))) (.wide [0,1,6] g19272) (more (.wide [6,4,5,0] g19349) (.wide [3,0] g1381) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g19378) (.wide [0,1] g537) (more (.wide [6,4,5,0] g19349) (.wide [3,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [5,3,2,0] g19379) (.wide [2,0] g1262) (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,5,1,2] g9739) (.wide [1,3,0] g1571) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,5,0] g1392) stop)) (.wide [2,4,0] g2142) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7842) (.wide [5,0] g2089) stop)) stop))) 
    (branch (more (.wide [6,0] g7013) (.wide [0,5] g13936) (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g7842) (.wide [5,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,6] g19375) (.wide [2,0] g394) stop)) (.wide [0,1,7] g19272) (more (.wide [7,5,6,0] g19349) (.wide [2,4,0] g1392) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1] g19374) (.wide [0,1,6] g19270) (more (.wide [1,5,0] g8348) (.wide [3,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [4,0] g6330) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,0] g1262) (more (.wide [6,4,0,1,2] g19380) (.wide [0,3,2] g2092) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [3,6,0] g9638) (.wide [0,4,1,3] g2093) (more (.wide [6,0] g6330) (.wide [0,4] g1391) stop))) stop)))) (.wide [1,0] g436) (more (.wide [5,3,4,0] g19349) (.wide [2,5,0] g19377) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [5,0] g7842) (.wide [3,0] g2089) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g6930) (.wide [2,0] g1262) (more 
    (branch (more (.wide [5,0] g10526) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [3,6,0] g19377) (more (.wide [2,4,3,0] g15703) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g9232) (more (.wide [5,0] g7842) (.wide [6,4,0,2] g19342) (more (.wide [5,2,0] g9647) (.wide [5,0] g9775) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,2,0] g9647) (.wide [2,4,3,0] g15703) (more (.wide [5,0] g6330) (.wide [0,3] g1391) (more (.wide [0,2] g1125) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,4,5,0] g19349) (.wide [3,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [6,4,3,1,0] g19378) (more (.wide [5,0] g7842) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,4,3] g15074) (.wide [5,3,2,0] g19379) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,6] g8963) (.wide [6,0] g9232) (more (.wide [6,0] g7842) (.wide [2,7,5,0] g19347) stop))) (more (.wide [5,0] g6330) (.wide [0,3] g1391) (more (.wide [2,0] g388) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,7,0] g19377) (more (.wide [6,0] g10526) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [6,0] g7842) (.wide [7,0,2,5] g19343) (more (.wide [0,6] g8963) (.wide [6,0] g9232) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7842) (.wide [4,0] g2089) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more (.wide [5,0] g6930) (.wide [3,0] g1262) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,5] g19375) (.wide [2,0] g394) (more (.wide [6,0] g6930) (.wide [4,0] g1262) stop))) (.wide [0,1,2] g438) (more (.wide [6,4,5,0] g19349) (.wide [3,6,0] g19377) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g362) (more (.wide [2,6,4,0,1] g19381) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [5,3,4,0] g19349) (.wide [2,0] g1395) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [5,0] g7842) (.wide [3,0] g2098) (more (.wide [3,0] g1208) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g6930) (.wide [1,0] g313) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,4] g14357) 
    (branch (more (.wide [4,0] g1208) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,4] g1578) stop))) stop)))) (.wide [0,2] g2100) (more (.wide [2,0] g1330) 
    (branch (more (.wide [5,3,0] g9661) (.wide [3,0,4] g14357) (more (.wide [5,0] g6330) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,5] g6743) (.wide [2,0,6] g19275) (more (.wide [5,0] g7842) (.wide [3,0] g2098) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop)))) (more (.wide [0,4,3] g15074) (.wide [0,1] g869) (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [0,2] g1577) 
    (branch (more (.wide [5,3,0] g9661) (.wide [3,0,4] g14357) (more (.wide [5,0] g6330) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [2,0,3] g14357) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,6] g19262) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9661) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g1578) stop))))) stop)))))) (more part1935 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [7,3,2,0] g19283) (more (.wide [6,0] g7842) (.wide [4,0] g2109) stop))) (more (.wide [0,5,4] g15074) (.wide [2,1,0] g1146) (more (.wide [5,0] g7013) (.wide [0,4] g13936) stop)))) (more (.wide [0,4] g9575) (.wide [2,0] g1598) stop))))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,4,5,0,1] g19374) (.wide [0,1,6] g19270) (more (.wide [1,5,0] g8348) (.wide [3,0] g1404) stop)))) (.wide [0,5] g19260) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wide [1,3,0] g565) (more (.wide [0,6] g8963) (.wide [6,0] g10526) stop))) (more (.wide [6,1,2,0,4] g19375) (.wide [0,3] g2110) stop)))) (.wide [0,1,5] g19272) (more (.wide [5,3,4,0] g19349) (.wide [2,0] g1404) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [5,0] g7842) (.wide [3,0] g2109) stop)))) (more (.wide [4,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [0,2] g9310) (.wide [4,0] g1677) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) (more (.wide [6,0] g9232) (.wide [4,0] g1596) stop))) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [3,0] g1598) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [5,0] g10526) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,2] g2110) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,2,0] g6740) 
    (branch (more (.wide [0,6] g6356) (.wide [6,3,0,1] g13544) (more (.wide [0,6] g8963) (.wide [6,0] g10526) stop))) (more 
    (branch (more (.wide [6,3,0,1] g13545) (.wide [7,3,0,1] g19282) (more (.wide [0,6] g9575) (.wide [4,0] g1598) stop))) (.wide [2,0,6] g19274) (more (.wide [5,0] g7842) (.wide [3,0] g2109) stop)))) (more (.wide [0,4,3] g15074) 
    (branch (more (.wide [5,2,0] g6740) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,2,6] g9329) (.wide [4,0] g1677) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g13544) (.wide [0,7] g19264) (more (.wide [6,0] g9232) (.wide [4,0] g1596) stop))) (.wide [2,0,1] g564) (more (.wide [2,0,6] g19274) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [3,0] g1598) stop)))) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [4,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1485 : CertTree Residual [(4,true),(2,true),(9,true),(5,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5881) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g662) (more (.wide [7,0] g16025) (.wide [0,2,7,4] g16522) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g467) (.wide [3,2,5,6,0,1] g5895) (more (.wide [7,0] g16023) (.wide [2,4,7,0] g16523) stop))) (more (.wide [5,0] g141) (.wide [2,1,4,5,0] g3665) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5878) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0,6,1,2] g1843) (.wide [0,3,1] g511) (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,6] g32) (.wide [4,8,0,5] g15998) stop)) stop))) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [0,2,3] g7693) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [1,0] g1206) (more (.wide [3,7,0,4] g15998) (.wide [0,4] g7238) stop))) (.wide [0,2] g580) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,5] g32) (.wide [3,7,0,4] g15998) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [4,0,5,1] g1844) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,5] g32) (.wide [3,7,0,4] g15998) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0,6,2] g5876) (.wide [0,3] g580) (more (.wide [7,0] g16023) (.wide [2,0] g6241) stop))) (more (.wide [4,5,0] g1842) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [5,0] g16026) (.wide [0,3] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g425) (.wide [2,0] g461) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,5] g32) (.wide [7,4,3,0] g16007) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [4,5,0] g1842) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,4] g32) (.wide [6,3,2,0] g16007) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5877) (.wide [1,0] g837) (more (.wide [5,0] g141) (.wide [2,0] g79) (more (.wide [6,0] g16025) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [5,0] g425) (.wide [2,0] g452) (more (.wide [2,6,0,3] g16005) (.wide [0,3] g7238) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [5,0,6,2,1] g1850) (.wide [0,3,1] g798) (more (.wide [7,0] g16025) 
    (branch (more (.wide [0,6] g32) (.wide [4,8,0,5] g16005) stop)) stop))) (more (.wide [6,0] g16022) (.wide [2,0,3] g7610) stop)))) 
    (branch (more (.wide [4,5,0] g1842) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,6] g4382) (more (.wide [7,0] g16025) (.wide [2,3,0,7,4] g16215) stop))) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4] g32) (.wide [2,6,0,3] g16005) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [0,3] g453) (more (.wide [7,0,4,3] g16002) (.wide [0,4] g7238) stop))) (.wide [5,0,2] g4381) (more (.wide [5,0] g141) (.wide [2,0] g893) (more (.wide [6,0] g16025) (.wide [3,0,6,2] g16216) stop)))) (more 
    (branch (more (.wide [5,0,2] g4381) 
    (branch (more (.wide [6,0] g141) (.wide [3,0] g893) (more (.wide [7,0] g16025) (.wide [4,0,7,3] g16216) stop))) (more (.wide [5,0] g425) (.wide [0,2] g453) (more (.wide [6,0,3,2] g16002) (.wide [0,3] g7238) stop)))) (.wide [1,0] g568) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4] g32) (.wide [6,0,3,2] g16002) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,6] g741) (.wide [0,3] g862) (more (.wide [3,7,4,0] g16670) (.wide [0,4] g7238) stop))) (.wide [0,1] g614) (more (.wide [6,0] g16023) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,4] g5878) (.wide [0,2] g862) (more (.wide [6,0] g16026) (.wide [0,4] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [3,7,4,0] g16670) (.wide [0,4] g7238) stop))) (.wide [0,2,5] g741) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,5] g32) (.wide [3,7,4,0] g16670) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,3,0] g16670) (.wide [0,3] g7238) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g16022) 
    (branch (more (.wide [0,4] g32) (.wide [2,6,3,0] g16670) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,6,2,1] g1852) (.wide [6,0,2,3] g1857) (more (.wide [7,0] g16025) 
    (branch (more (.wide [0,6] g32) (.wide [8,0,5,4] g16006) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3] g1857) (.wide [5,1,0,3,6,2] g5893) (more (.wide [7,0,4,3] g16006) (.wide [0,4] g7238) stop))) (.wide [0,2,5] g594) (more (.wide [6,0] g16023) (.wide [6,0,3,2] g16210) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,6] g4380) (more (.wide [0,7] g16024) (.wide [4,0,7,1,3] g16213) stop))) (.prune 0 red496) (more (.wide [4,0,5,1] g1849) 
    (branch (more (.wide [5,0,6,2] g1846) (.wide [1,0] g1697) (more (.wide [0,5] g32) (.wide [5,0] g9936) stop))) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,5] g32) (.wide [7,0,4,3] g16006) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [0,5] g16021) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [5,1,0,2] g16203) (more (.wide [0,5,2,1] g16204) (.wide [0,5,2,1] g16205) (more (.wide [5,2,1,0] g16206) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part1486 : CertTree Residual [(2,true),(9,true),(5,false),(0,false)] [1,6,7,8,3,4] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6243) (.wide [4,1,0] g16137) (more (.wide [1,0] g9865) (.wide [4,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g1852) (.wide [0,2] g1390) (more (.wide [4,3,7,2,0] g16911) (.wide [7,0] g15960) stop))) (.wide [0,1,4,5] g5877) (more (.wide [4,1,5,0] g1849) 
    (branch (more (.wide [0,6] g138) (.wide [5,2,6,0,1] g1850) (more (.wide [3,0] g8040) (.wide [0,7] g15954) stop))) (more (.wide [0,2,1,4] g15707) (.wide [6,0] g15958) stop)))) (.wide [4,0,3] g5878) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g1378) (more (.wide [0,3] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,2,6,0] g5876) (more (.wide [4,3,7,2,0] g16941) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,2,6,0] g1846) (more (.wide [3,0] g8040) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [6,0] g15955) stop)))) (more (.wide [3,4,0] g1842) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,6,1,0] g1843) (more (.wide [3,0] g7814) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) (.wide [4,1,5,0] g1844) (more (.wide [2,0] g8040) (.wide [0,6] g15954) stop)))) (more (.wide [0,1,2] g16800) (.wide [3,5,2,1,0] g16801) stop))))) (more (.wide [0,1] g16135) (.wide [2,4,1,0] g16802) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [7,0] g16025) (.wide [6,0,4] g8541) (more (.wide [3,0] g113) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [6,0,4] g8541) (.wide [0,5] g10444) (more (.wide [0,4] g8518) (.wide [6,4,0] g8551) stop))) (.wide [0,3,5] g8509) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,4] g16642) (.wide [0,4] g8518) (more (.wide [3,0] g113) (.wide [1,0] g136) stop))) stop)))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g4382) (.wide [0,2] g868) (more (.wide [2,7,1,0] g15991) (.wide [0,2] g7814) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16326) (.wide [5,3,0] g8551) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g16026) (.wide [0,3] g10444) (more (.wide [4,0,3] g5878) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [0,1,4,5] g5881) (.wide [1,4,6,0] g16121) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g16122) (.wide [0,1] g136) (more (.wide [6,0,3] g16326) (.wide [5,3,0] g8551) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g16025) (.wide [4,0,2] g8541) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [6,4,0] g8551) stop))) (.wide [0,3,5] g8509) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [1,0,7,4] g16642) (.wide [0,4] g8518) stop))) stop)))) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [4,0,5,2] g5876) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [3,0] g574) (.wide [2,0] g656) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0,3] g16326) (.wide [5,3,0] g8551) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [4,0] g8522) (more (.wide [6,2,0] g4381) (.wide [7,0] g15960) stop))) (.wide [0,1] g837) (more (.wide [6,0] g16026) (.wide [0,4] g10444) (more (.wide [1,0] g733) (.wide [6,0] g15958) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [4,0] g8522) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [5,0,3] g8541) (more (.wide [1,0] g852) (.wide [0,6] g15956) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [7,0] g16025) (.wide [6,0,4] g8541) (more (.wide [0,2] g656) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [5,0,3] g8524) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [5,0,3] g8541) (.wide [0,4] g10444) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) stop)))) (.wide [0,2,4] g8509) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g16642) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0,1] g15965) (.wide [1,0] g136) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [4,0] g8522) (more (.wide [3,0] g453) (.wide [7,0] g15960) stop))) (.wide [0,1,4,5] g5877) (more (.wide [6,0] g16026) (.wide [0,4] g10444) (more (.wide [0,2] g461) (.wide [6,0] g15958) stop)))) (.wide [4,0,3] g5878) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0] g16025) (.wide [6,0,4] g8541) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [5,0,3] g8524) (more (.wide [0,2] g452) (.wide [6,0] g15955) stop)))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more (.wide [6,0,3] g16326) (.wide [5,3,0] g8551) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [6,0,2] g16017) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [7,0] g16026) (.wide [0,5] g10444) stop))) (.wide [0,2] g461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,1,3,0] g16120) (.wide [0,1] g837) (more (.wide [7,0] g16026) (.wide [0,5] g10444) stop))) (.wide [0,4,6,1] g16121) (more (.wide [0,2,5] g594) 
    (branch (more (.wide [0,1,3,6] g4380) (.wide [5,2,1,3,7,0] g16119) (more (.wide [7,0] g16023) (.wide [6,0,4] g8524) stop))) (more (.wide [6,0,1,2] g15990) (.wide [0,3,5] g8509) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,2] g16326) (.wide [4,2,0] g8551) stop))))) (.wide [0,4] g15961) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6243) (more (.wide [0,3] g138) 
    (branch (more (.wide [5,0] g16023) (.wide [4,0,2] g8862) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g16025) (.wide [5,0,2,3] g8905) (more (.wide [0,4,3,1] g12600) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [0,5] g8766) stop)) (.wide [7,1,0] g15965) (more (.wide [7,0,4] g16221) (.wide [4,0] g8768) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [1,0,3,5] g8883) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [6,0] g15960) stop)))) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,4] g1540) (.wide [5,0,6,3] g2544) (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16112) stop))) (more 
    (branch (more (.wide [5,7,1,0] g16116) (.wide [4,7,0,1] g16225) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,3] g16221) stop)))) (more (.wide [3,0,4,1] g1849) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g75) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15993) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g656) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0,3] g16221) (.wide [3,0] g8768) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [2,6,1,0] g16675) (.wide [0,3] g8766) stop)))) (.wide [0,1,4] g21) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,2] g16221) (.wide [2,0] g8768) stop))))) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5] g10444) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) (.wide [4,0,3,1] g14441) (more 
    (branch (more (.wide [6,0,3,4] g9138) (.wide [0,5] g10444) (more (.wide [4,0] g8962) (.wide [4,7,0] g16230) stop))) (.wide [0,3,1] g9042) (more (.prune 0 red232) 
    (branch (more (.wide [4,7,0,1] g16233) (.wide [4,0] g8962) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) stop)))) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g1857) (.wide [0,5,7,1] g16121) (more (.wide [7,0,4,2] g16231) (.wide [6,4,2,0] g8957) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [3,6,0] g16229) (.wide [3,6,0] g16230) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [4,0] g141) 
    (branch (more (.wide [6,0] g16025) (.wide [2,3,0,5] g9201) (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,6] g15956) stop)))) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g741) (.wide [0,2] g862) (more (.wide [2,7,1,0] g16675) (.wide [0,2] g8040) stop))) (.wide [0,1,5] g21) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [3,6,0] g16229) (.wide [3,6,0] g16230) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [4,0] g141) (.wide [0,2] g8958) (more (.wide [1,0,3,4] g5877) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0,1,6,2] g16123) (.wide [6,1,0] g15965) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [3,6,0] g16229) (.wide [3,6,0] g16230) stop)))) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g16025) (.wide [2,0,1,4] g14287) (more (.wide [5,0] g141) (.wide [0,3] g8958) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [0,5] g6243) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [3,6,0] g16230) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [3,6,0] g16229) stop)))) (more (.wide [4,0] g425) (.wide [2,0] g8986) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [3,6,0,1] g16233) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0,3] g5878) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [5,0] g141) (.wide [4,1,5,0] g1844) (more (.wide [2,0] g654) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [3,6,0] g16229) (.wide [3,6,0] g16230) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6243) (more (.wide [6,0] g141) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0,5,3,4,2] g16227) stop)) stop))) (more (.wide [2,6,0] g16014) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4381) (.wide [0,4,6,1] g16121) (more (.wide [2,6,1,0] g15992) (.wide [0,3,2] g9032) (more (.wide [5,0] g425) (.wide [3,0] g8986) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [2,5,0] g16229) (.wide [2,5,0] g16230) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g16025) (.wide [4,0,2] g9285) (more (.wide [4,0] g141) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [6,0] g16025) (.wide [5,0,3] g9285) (more (.wide [5,0] g141) (.wide [0,3] g1214) (more (.wide [3,0] g116) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [0,5] g6243) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9226) (more (.wide [4,0] g425) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [6,0,3,1] g16236) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [1,0] g136) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0,3] g5878) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [2,0] g581) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [2,6,1,0] g15991) (.wide [0,3] g9226) (more (.wide [5,0] g425) (.wide [2,0] g452) stop)))) (.wide [5,1,0] g15966) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16238) (.wide [2,0] g9228) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,1] g9362) (more (.wide [4,0,5,1,2] g1843) 
    (branch (more (.wide [0,5] g32) (.wide [5,0] g9936) (more (.wide [0,1,5,6,3,2] g5895) 
    (branch (more (.wide [8,0,2] g16017) (.wide [5,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [5,0,7,3,2] g16945) stop)) (.wide [0,1] g65) (more (.wide [4,7,0] g16241) (.wide [4,7,0] g16242) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g16024) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,0] g16244) (.wide [6,4,2,0] g9468) (more (.wide [6,0] g425) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [3,6,0] g16241) (.wide [3,6,0] g16242) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,4] g32) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,4,2] g9343) (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16112) stop))) (more 
    (branch (more (.wide [5,7,1,0] g16116) (.wide [4,7,1,0] g16243) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [3,6,0] g16241) stop)))) (more (.wide [3,0,4,1] g1844) 
    (branch (more (.wide [0,4] g32) (.wide [4,0] g9936) (more (.wide [0,1] g1206) (.wide [4,0,5,2] g2544) (more (.wide [0,1,4,5,2] g3665) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0,2] g16017) (.wide [4,0] g9301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g15990) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [0,2,6] g594) (.wide [4,0] g9320) stop))) (.wide [0,1] g65) (more (.wide [3,6,0] g16241) (.wide [3,6,0] g16242) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [6,0] g16023) (.wide [3,0] g9312) (more (.wide [4,0,5,2] g5876) (.wide [2,0] g574) (more 
    (branch (more (.wide [3,1,5,7,0] g16124) (.wide [7,1,0] g15966) (more (.wide [4,7,0] g16241) (.wide [4,7,0] g16242) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16675) (.wide [0,2] g8040) (more (.wide [3,0] g574) (.wide [4,0] g9320) stop))) (.wide [0,1,5] g21) (more (.wide [3,6,0] g16241) (.wide [3,6,0] g16242) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [0,5] g138) 
    (branch (more (.wide [7,0] g16023) (.wide [4,0] g9312) (more (.wide [3,0] g868) (.wide [7,0] g15955) stop))) (more (.wide [2,0] g862) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2,4] g12123) (more (.wide [5,2,3,0,6,1] g5893) (.wide [0,7] g15961) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g16024) (.wide [0,3] g9305) (more (.wide [4,2,3,0,1] g15305) (.wide [6,0] g15960) stop)))) (.wide [0,2,1,3] g14416) (more (.wide [0,1,3,4] g5881) (.wide [1,3,5,0] g16121) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g16122) (.wide [0,1] g136) (more (.wide [2,5,0] g16241) (.wide [2,5,0] g16242) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0] g15958) stop)))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g1852) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [0,2,3] g13157) (more (.wide [3,4,2,0,1] g1851) (.wide [6,0] g15960) stop)))) (.wide [0,1,3,4] g5877) (more (.wide [3,1,4,0] g1849) 
    (branch (more (.wide [0,5] g138) (.wide [4,2,5,0,1] g1850) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more (.wide [3,7,0] g16196) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) (.wide [5,0] g15958) stop))))) (.wide [3,0,2] g5878) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g1378) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [3,4,2,0,1] g1847) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,5,0] g5876) (more (.wide [6,0] g16022) (.wide [0,3,2] g13154) (more 
    (branch (more (.wide [3,0,7] g16195) (.wide [0,4,3,1] g16943) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,2,5,0] g1846) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more (.wide [3,0,7] g16195) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [2,0,6] g16195) stop)))) (more 
    (branch (more (.wide [2,0,6] g16195) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1557) (more (.wide [6,0] g16025) (.wide [2,4,0,1] g12412) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,2] g16460) stop)))) (more 
    (branch (more (.wide [6,0,2] g16460) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [2,3,0] g1842) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,5,1,0] g1843) (more (.wide [6,0] g16023) (.wide [3,2,4,0] g14230) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) (.wide [3,1,4,0] g1844) (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more (.wide [6,0,2] g16439) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1] g16116) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [0,5] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [0,5] g138) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,4,3,2] g16167) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [3,5,6,0,1,2] g16942) stop)) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [8,0,5,4,3,1] g16173) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0,3,4] g16176) (more (.wide [2,0] g79) (.wide [5,0,2,3,4] g2399) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6243) (more (.wide [6,0] g141) 
    (branch (more (.wide [8,0] g16025) (.wide [2,3,0,8,5,4] g16180) stop)) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [6,0] g141) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,7,4,3] g16182) (more (.wide [6,0] g141) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,5,6,0,2] g15575) stop)) (.wide [0,2] g113) (more (.wide [0,7] g16024) (.wide [0,2,4,3] g16185) stop))) (.wide [4,0,1,2,3] g2419) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [6,0] g16026) (.wide [0,4] g10444) stop)))) (.wide [0,3,2,1] g2356) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g662) (more (.wide [7,0] g16025) (.wide [6,0,2,4] g7096) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [0,3,1] g7093) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [5,3,0,7,2] g16944) stop)) (more (.wide [7,0] g16023) (.wide [6,0,2,4] g7062) stop))) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g1852) (.wide [0,2] g1390) (more (.wide [0,7] g16024) (.wide [0,4] g7005) stop))) (.wide [0,1,4,5] g5877) (more (.wide [4,1,5,0] g1849) 
    (branch (more (.wide [0,6] g138) (.wide [5,2,6,0,1] g1850) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [6,0] g16026) (.wide [0,4] g10444) stop)))) (.wide [4,0,3] g5878) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g1378) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,2,6,0] g5876) (more (.wide [7,0] g16022) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,2,6,0] g1846) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [0,6] g16024) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1557) (more (.wide [7,0] g16025) (.wide [2,5,0,1] g12412) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [3,4,0] g1842) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,6,1,0] g1843) (more (.wide [7,0] g16023) (.wide [4,2,5,0] g13889) stop))) (more (.wide [5,0] g141) (.wide [4,1,5,0] g1844) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))))) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16803) (.wide [0,1] g6987) stop)))))) part1485 stop)))))))
theorem part2033 : CertTree Residual [(5,true),(2,false),(4,false),(6,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g21546) (.wide [3,0,2] g22103) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21440) (.wide [5,3,0] g14616) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6,2] g21609) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,5] g4542) (.wide [1,0] g837) (more (.wide [2,6,0] g21555) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g1404) (.wide [0,5] g1112) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) (more (.wide [2,0] g3162) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) (more (.wide [0,6,2] g21609) 
    (branch (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) (more (.wide [0,7,2] g21558) (.wide [0,7] g21607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [5,0,2] g21500) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) (more (.wide [7,2,1,0] g21717) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2] g21643) 
    (branch (more (.wide [8,0] g21440) (.wide [7,5,0] g14616) stop)) (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6] g862) (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21440) (.wide [7,5,0] g14616) stop)) stop))) (.prune 0 red562) (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) (more (.wide [0,7,2] g21557) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4,5,2] g22104) (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) (more (.wide [0,7,1,2] g21642) 
    (branch (more (.wide [8,0] g21440) (.wide [7,5,0] g14616) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,3] g21500) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [0,4,6] g3496) (more (.wide [2,0] g4012) 
    (branch (more (.wide [8,0] g21440) (.wide [7,5,0] g14616) stop)) stop))) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [5,3,0] g14616) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g1395) (.wide [0,4] g862) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4] g9988) (.wide [0,5] g8040) (more 
    (branch (more (.wide [0,4] g1404) (.wide [0,6] g1112) (more (.wide [2,7,0] g21557) (.wide [2,7,0] g21558) stop))) 
    (branch (more (.wide [0,4,6] g3495) (.wide [0,4,6] g3496) (more (.wide [7,0] g21384) (.wide [3,0] g87) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [5,3,0] g14616) (more (.wide [0,6,2] g21611) (.wide [0,6] g21645) stop)))) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,3,5] g3495) (.wide [0,3,5] g3496) (more (.wide [0,6,2] g21611) 
    (branch (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21440) (.wide [7,5,0] g14616) stop)) (more (.wide [0,4] g1381) (.wide [0,6] g654) stop))) (.wide [0,2] g389) (more (.wide [0,6] g21607) (.wide [5,2,4,0] g19103) (more (.wide [0,3] g1395) (.wide [0,5] g862) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,5] g9988) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) stop))) (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,3] g21500) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,3] g389) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [5,3,0] g14616) stop)))) (more (.wide [0,2] g1404) (.wide [0,4] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [6,4,0] g14616) stop))) (more (.wide [0,3] g1395) (.wide [0,5] g862) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,3] g21500) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [1,2,7,0] g21801) (more (.wide [7,0,4] g21500) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) (.wide [0,1] g6293) (more (.wide [0,4] g9988) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,4] g1395) (.wide [0,6] g862) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [5,3,0] g14616) stop)))) (more (.wide [0,2,4] g3495) (.wide [0,2,4] g3496) stop))))) stop))))))
theorem part2034 : CertTree Residual [(1,false),(2,false),(4,false),(6,true),(0,false)] [5,3,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5,3,2] g21431) (.wide [5,0] g21421) (more (.wide [5,2,1,3,0] g22086) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [5,0] g40) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,2,3,1,0,4] g22054) 
    (branch (more (.wide [0,6] g2063) (.wide [7,0] g1413) stop)) (more (.wide [7,2,3,1,0,4,5] g22087) (.wide [6,0] g34) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g40) (.wide [1,0] g525) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [0,3] g7272) (.wide [0,6] g862) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,5] g654) (more (.wide [3,4,2,6,0] g22091) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g192) (more (.wide [6,1,0,5,3] g7489) (.wide [6,1,0,5,3] g22092) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g21382) (.wide [2,4,5,1,0] g22088) (more (.wide [5,0] g34) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6371) (more (.wide [2,5,0,3] g12785) (.wide [0,6,1] g969) stop))) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) (more (.wide [0,6,4,3,2] g22089) (.wide [2,4,5,0,1] g22090) (more (.wide [0,1] g525) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6371) (more (.wide [0,2] g1770) (.wide [0,6,1,2] g962) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g21382) (.wide [6,0,1,5,3] g7489) stop))) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g21384) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [0,2] g7275) (.wide [0,5] g1112) stop)))) 
    (branch (more (.wide [0,6,4,3] g21431) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [3,0] g6372) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g21382) (.wide [1,0] g554) (more (.wide [5,0] g34) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6372) (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop))) stop)))) (.wide [4,0] g40) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [7,0] g21382) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g192) (more (.wide [3,0,7,5,4] g22093) (.wide [6,1,0,5,3,2] g22094) stop))) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,5] g1112) (more 
    (branch (more (.wide [5,0,4,3,2] g12382) (.wide [0,6] g654) (more (.wide [2,3,0,7,5,4] g22095) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,4,3,2] g11520) (.wide [5,0] g34) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [6,0] g21384) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g21676) (.wide [0,6] g654) (more (.wide [4,5,3,7,1,0] g22020) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g192) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,2,3,4] g12729) (.wide [0,5] g862) (more (.wide [6,0,4,3,2] g22096) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g192) (more (.wide [0,7,5,4,3] g22097) (.wide [6,1,0,5,3,2] g22101) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g12665) (.wide [1,0] g837) (more (.wide [1,0,3,7,4,5] g22100) (.wide [6,0] g40) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [0,6] g192) (.wide [6,0] g284) stop))) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g40) 
    (branch (more (.wide [0,2,8,6,5] g22099) (.wide [0,7,1] g769) stop)) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g192) (more (.wide [0,1] g554) (.wide [7,0,5,4,3] g22096) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,3,4] g21677) (.wide [2,0] g750) (more (.wide [5,0,7,1,3,4] g22021) (.wide [6,0] g40) stop))) (more (.wide [0,6,4,3] g21431) (.wide [6,0] g21421) (more (.wide [0,6,4,3,2] g22097) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,5] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g4055) (.wide [6,2,7,0] g4056) stop)) (.wide [0,1] g837) (more (.wide [7,0,5,4,3] g22096) (.wide [1,6,0] g769) stop))) (.wide [0,5] g862) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) (.wide [0,4] g1112) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7,5,4] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,2,7] g4370) stop)) stop))) (more (.wide [5,0] g40) (.wide [5,0,1,4,2] g7485) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) (more (.wide [0,6,4,3,2] g22097) 
    (branch (more (.wide [0,7,5,4] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) (.wide [4,5,3,7,0,1] g22020) stop))) (more 
    (branch (more (.wide [5,1,7,0,3,4] g22021) (.wide [0,1,3,2,5,6] g22098) (more (.wide [0,3,4,5] g12729) (.wide [0,6] g862) stop))) (.wide [5,1,0,4,2] g7484) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,5] g862) (more (.wide [0,1] g61) (.wide [5,0,1] g62) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,3,2,6] g22034) (.wide [6,0] g21421) (more (.wide [2,6,3,4,0] g22002) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,5] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g4055) (.wide [6,2,7,0] g4056) stop)) (.wide [0,2] g1241) (more (.wide [7,0,5,2,4] g22102) (.wide [2,0] g1770) stop))) (.wide [0,5] g862) (more (.wide [0,5] g192) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,3,2,6] g22034) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g40) stop)) (more (.wide [3,7,4,5,0] g22002) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,6,5] g22099) (.wide [2,0] g1719) stop)) (.wide [0,1,2] g1708) (more (.wide [5,2,6,0] g3529) (.wide [2,0,6,5] g16905) stop))) (.wide [0,1] g1661) (more (.wide [0,4] g2063) (.wide [5,0] g1413) stop)))) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,4,3,7] g22034) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0,7,2] g4056) stop)) stop))) (more (.wide [5,0] g40) (.wide [1,0] g525) stop)))) (.wide [4,0] g34) stop))))) stop))))))
theorem part2035 : CertTree Residual [(9,false),(2,false),(4,false),(6,true),(0,false)] [8,7,1,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,6] g2063) (.wide [7,0] g1413) stop)) stop))) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5] g7454) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0,5] g22103) (more (.wide [0,5] g2063) (.wide [0,6] g192) stop))) (more (.wide [0,3,2,1] g1558) (.wide [0,5] g654) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g21607) (.wide [0,2] g10444) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0,4] g22103) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21440) (.wide [2,8,7,6,0] g22107) stop)) (more (.wide [3,4,2,0] g1802) (.wide [0,6] g654) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g192) stop)))) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5] g7454) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [5,0] g40) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop)))) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [2,0,5] g12480) (.wide [0,4,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [5,0] g40) 
    (branch (more (.wide [0,7,3] g21557) (.wide [0,5,6,2,1] g22090) (more (.wide [5,4,0,2,1] g2918) (.wide [0,6,1] g769) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0,4] g22103) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [1,5,4,0] g13124) (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4670) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g192) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [6,0,1] g14647) (more (.wide [2,0,4,5] g20348) (.wide [0,4] g10444) stop))) (.wide [0,5] g8040) (more (.wide [0,1] g1697) (.wide [0,5] g862) stop)))) (.wide [0,4] g654) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5] g7454) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [5,0] g40) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [5,0] g40) 
    (branch (more (.wide [0,7,3] g21558) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) (.wide [5,0] g21382) (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,3] g10359) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,2] g3168) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,7,2] g21555) (.wide [2,7,0] g21556) (more (.wide [0,5] g2063) (.wide [0,6] g192) stop))) (more (.wide [0,3,1] g3258) (.wide [0,5] g862) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more 
    (branch (more (.wide [5,4,1,0] g2134) (.wide [6,0,2,1,4] g14619) (more (.wide [7,4,0,1] g21488) (.wide [0,1,4,2] g14620) stop))) (.wide [0,3,1] g14357) (more (.wide [6,3,0] g21506) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,0,1] g21531) (more (.wide [3,7,2,5,0] g21810) (.wide [7,0] g21382) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [6,2,3,5,0] g22092) (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4370) stop))) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,5] g9988) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,6,2,0,4] g22111) stop))) (more 
    (branch (more (.wide [6,2,0,1,4] g14619) (.wide [0,6] g8040) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,5,1] g769) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0,3] g22103) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [2,7,6,5,0] g22107) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [1,0,4,3] g5877) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g862) (more (.wide [2,7,6,5,0] g22107) (.wide [0,6] g8040) stop))) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [6,3,2,5,0] g22112) (more (.wide [7,4,1,0] g21488) (.wide [0,6,3] g741) stop))) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,6,2] g22104) (more (.wide [0,2] g1194) (.wide [0,6] g654) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21607) (.wide [0,3] g10444) (more (.wide [2,0,3] g5878) (.wide [0,5] g862) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,5] g9988) (.wide [0,6] g8040) stop))) (.wide [1,4,3,0] g13124) (more (.wide [4,3,0,1] g2134) (.wide [0,5,2] g741) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g192) stop))))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))))))
theorem part2036 : CertTree Residual [(2,false),(4,false),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) part2033 (more part2034 (.wide [0,1] g9882) (more (.wide [0,3] g21446) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [4,2,6,3,0] g22105) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [8,0] g21440) (.wide [3,1,0,6,7] g22106) stop)) (more (.wide [0,2] g1770) (.wide [0,6,2,1] g1073) stop))) stop)))) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,6] g862) (more (.wide [3,7,6,5,0] g22107) (.wide [0,6] g8040) stop))) (.wide [0,5,1] g969) (more (.wide [0,6,2] g21609) 
    (branch (more (.wide [7,0] g21440) (.wide [3,7,6,5,0] g22107) (more (.wide [4,0] g3257) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [4,0] g21382) (more (.wide [1,0] g1539) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [4,0] g40) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [0,4,2] g12831) (.wide [0,4] g1596) stop))) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,6] g2063) (.wide [7,0] g1413) stop)) stop))) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5] g7454) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [5,0] g34) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [7,0] g21440) (.wide [0,5] g9988) stop))) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,5] g862) (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [6,0,1] g14647) (more (.wide [2,4,0] g12831) (.wide [0,2,5] g12794) stop))) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [0,4] g9988) stop)))) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [1,0] g525) (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) stop)))) (.wide [4,0] g34) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [3,0] g3257) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,1] g969) (more (.wide [4,0,7,3] g21628) (.wide [7,3,2,4,0,5] g22109) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0,4] g22103) (more (.wide [0,4] g2063) (.wide [0,5] g192) (more 
    (branch (more (.wide [0,4] g1677) (.wide [0,6] g1112) (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [3,7,8,5,0] g22110) stop)) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,2,7,3] g22059) (more (.wide [4,0,7,3] g21628) 
    (branch (more (.wide [8,0] g21440) (.wide [3,7,8,5,0] g22110) stop)) stop))) stop)))) (more (.wide [2,0,3] g12386) (.wide [0,4] g654) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [6,3,0] g21523) (.wide [0,3,1] g14394) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g1586) (.wide [5,0,6,3] g3529) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [4,1,0,6,7] g22108) stop)) stop))) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,1] g969) (more (.wide [6,0] g21384) (.wide [0,3] g1439) (more (.wide [0,6,2] g21611) (.wide [5,1,2,4,0] g7484) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0,3] g22103) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) (.wide [0,5] g654) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,3,1] g1016) (more (.wide [0,3] g4018) 
    (branch (more (.wide [8,0] g21440) (.wide [4,1,0,6,7] g22106) stop)) stop))) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g192) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,1,2] g962) (more (.wide [6,0] g21384) (.wide [0,3] g1439) (more (.wide [0,2] g4018) (.wide [5,2,1,4,0] g7485) stop)))) stop))))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21523) (.wide [7,0] g21421) stop))) stop)))) (.wide [4,0] g34) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0,3] g22103) (.wide [4,0,3] g7454) (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more 
    (branch (more (.wide [0,3] g1598) (.wide [0,5] g1112) (more (.wide [3,1,0,4] g11550) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g192) (more (.wide [0,7,3] g21555) (.wide [3,7,0] g21556) stop))) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,3,4] g2129) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [0,3] g1548) (.wide [4,0,3,2] g12314) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0] g4106) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [5,0] g21382) (.wide [1,0] g554) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g34) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [6,0] g21384) (.wide [3,0] g1446) (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g1194) stop)) stop))) stop)))) stop))))) (.wide [3,0] g40) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1413) (more (.wide [5,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1112) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [6,0] g21382) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [5,0,4] g22103) (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g6407) (more (.wide [2,0,4,3] g5756) (.wide [0,6] g654) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,4] g1548) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [0,4] g1548) (.wide [0,3,4,1] g14617) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0] g6407) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,5] g7454) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [2,0] g222) (more (.wide [0,3,1,2] g5767) (.wide [0,5] g654) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [4,0] g34) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [0,4] g1548) (.wide [0,3,4,2,5] g12338) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [2,0] g1446) stop))))) stop)))))) (more part2035 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) (more (.wide [0,4] g1552) (.wide [0,3,2,4,5] g12331) stop))) stop)))) (more (.wide [0,1] g61) (.wide [4,0,1] g62) (more (.wide [1,0] g1224) (.wide [0,4] g862) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) (more (.wide [5,0] g40) (.wide [2,0] g240) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) (.wide [5,0] g21382) (more (.wide [0,2] g1552) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [1,2,6,0] g21801) (more (.wide [2,6,0] g21609) (.wide [6,0] g21382) (more (.wide [0,3] g1552) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,6,0] g21611) (.wide [2,0] g4018) (more (.wide [6,0,2] g21615) (.wide [0,5] g862) stop)))) (.wide [0,1] g6293) (more (.wide [0,3,2] g11099) (.wide [4,0,3] g7454) (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,2] g3168) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,7,2] g21555) (.wide [2,7,0] g21556) (more (.wide [0,5] g2063) (.wide [0,6] g192) stop))) (more (.wide [0,2,3,4] g12690) (.wide [0,5] g862) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g40) stop)) (more (.wide [0,7,6,5,2] g22107) (.wide [7,0] g21382) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [6,2,3,5,0] g7489) (more (.wide [0,4] g1675) (.wide [5,0,6,2] g4056) stop))) (more (.wide [0,3] g1552) (.wide [6,0] g21421) stop)))) (more (.wide [4,0] g40) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))))) (.wide [3,0] g34) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1413) (more (.wide [5,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1552) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g22083) (.wide [3,0,6] g7451) (more (.wide [6,0] g40) (.wide [3,0,6,5] g16905) stop))) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0] g40) (more (.wide [7,2,0] g21553) (.wide [2,0,4,5] g12389) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part2614 : CertTree Residual [(4,false),(9,false),(7,false),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,4,3,2] g22215) (.wide [5,7,2,1,3,4,0] g27624) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27625) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,2,1,0,6] g25951) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,5,3] g15901) (.wide [5,7,1,0,3,2,4] g27626) stop))) (.wide [0,3,4,2] g6589) (more (.wide [0,1,3,4] g3086) 
    (branch (more (.wide [0,2] g1938) (.wide [0,2,5,3] g15901) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24359) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,5,3,2,1,7] g27627) (.wide [2,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g6590) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,5,3] g6589) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,5,3,2,7] g24188) (.wide [1,0] g21547) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [7,3,2,1,4,5,0] g27621) (.wide [2,1,0] g10804) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,0] g9827) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g8180) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [7,0,5,3] g23865) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,7] g23863) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [6,0,4,2] g23865) stop)))) (.wide [3,1,0,5] g24674) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3,4] g2343) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,4,5] g3086) (.wide [5,7,2,3,1,4,0] g27622) stop))) (more 
    (branch (more (.wide [7,2,3,1,4,5,0] g27623) (.wide [1,0] g1278) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,4,2,1] g25949) stop)))) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g8097) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,1] g10629) (.wide [3,0] g8766) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,1] g1278) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,4,2] g7806) (.wide [0,3,4] g2343) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop))) (.wide [0,1,6,4] g24358) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) stop))) stop)))) (.wide [0,5,3] g24359) stop))))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) stop)))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,4,2] g25067) (.wide [7,2,1,4,3,5,0] g27616) stop))) (more 
    (branch (more (.wide [7,2,1,4,3,5,0] g27617) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,1,4,0,6] g25947) stop)))) (.wide [0,2] g9988) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g415) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g271) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g1292) (.wide [0,5] g271) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g415) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g415) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.wide [0,2,3] g7776) (more (.wide [0,2] g2063) (.wide [0,3] g201) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24359) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,3,0] g1412) (.wide [0,5] g271) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [4,0,1,6] g24674) stop)))) (more (.wide [0,1] g1527) (.wide [3,0] g471) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g7777) (more (.wide [1,0] g1292) (.wide [0,4] g271) stop)))) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,4] g7776) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,1,4] g24641) (.wide [0,5] g271) stop))) (.wide [1,0] g21547) (more (.wide [0,2,6,4] g24379) (.wide [6,2,4,0] g23865) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g415) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27618) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,4] g480) (.wide [7,2,1,3,4,5,0] g27619) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27620) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,1,2] g25948) stop)))) (.wide [2,0] g9989) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24359) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1411) (.wide [0,2] g21924) stop))) stop)))) (.wide [2,0] g1936) stop))))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [3,0] g1936) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g415) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25945) stop))))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,2,4] g8477) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g201) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24359) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,0] g471) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [4,6,0,2] g23867) (.wide [0,2] g8766) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g201) (.wide [0,4] g271) stop)))) (.wide [3,0] g415) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,4,3] g21697) (.wide [0,5] g271) stop))) (.wide [2,1,0] g10804) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,1,0] g11803) (.wide [4,0] g471) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,2,4] g21803) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4,2] g8504) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [5,1,0] g2964) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [4,0] g415) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [3,1,5,0] g6795) (.wide [0,1] g1468) stop))) (.wide [0,4] g271) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,1,5,0] g15901) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g471) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,4] g17453) (.wide [3,0,5,1] g6795) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)))) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [4,1,0] g2964) stop)))) (.wide [3,0] g415) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [1,0] g2611) (.wide [0,4] g201) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g415) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,5] g2823) (.wide [0,5] g271) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [4,0] g471) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0] g1743) (.wide [4,0] g415) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,4] g6870) (.wide [7,3,4,2,1,5,0] g27612) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g27613) (.wide [0,1,7,5,3,2] g25934) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,2,1] g25935) stop)))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g471) stop)))) (.wide [0,2] g8768) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,4] g6870) (.wide [7,3,4,2,1,5,0] g27614) stop))) (more (.wide [2,0] g98) (.wide [2,0,6,4] g24379) stop)))) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,3] g8768) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop))) (.wide [0,1,6,4,2] g23917) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)))) (.wide [1,5,3,0] g23926) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0,1] g17499) (.wide [0,1,4] g2824) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [0,3] g201) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g415) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [7,3,4,0,1,5,2] g27615) (.wide [0,1] g1468) stop))) (.wide [0,4] g271) (more (.wide [3,0] g8099) (.wide [2,0] g1938) stop)))) (.wide [0,1,5,3] g24358) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g471) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [2,0] g1891) (.wide [5,7,3,1,2,0] g25940) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) stop))))) (.wide [0,4,2] g24359) stop)))))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)))) (.wide [0,1,2] g11939) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) stop))) (.wide [0,2] g9981) (more (.wide [3,0] g1191) (.wide [0,1] g1753) stop)))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g415) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g8036) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,7] g25951) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,4,3] g3089) (.wide [0,2] g1891) stop)))) (.wide [0,1,3] g2824) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop))) (.wide [4,1,0,6] g24674) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,5,4] g3089) (.wide [0,3] g1891) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1893) (.wide [0,6,4] g24359) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g24359) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,1,5,3] g25945) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6216) (.wide [4,0,1,2,6] g25951) stop)))) (more 
    (branch (more (.wide [2,6,4,1,0] g25948) (.wide [0,1,4,2,6] g25947) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [3,0,1,5] g24674) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [6,0,2,1,4] g25954) (.wide [0,2] g9952) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [6,2,4,0,1] g25949) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [6,2,4,0] g23865) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2,6,4] g24379) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g25935) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [1,0] g1753) (more (.wide [0,5,3,1] g23926) 
    (branch (more (.wide [0,1,6,4,2] g25944) (.wide [6,0,1,2,4] g25955) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))))) (.wide [2,0] g471) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [0,5,2] g7806) (.wide [4,0] g1236) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3,2] g24125) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,4,5,1,2,7] g23713) (.wide [3,0,1,2] g14744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.prune 0 red166) (more (.wide [0,3,4,1,6] g23868) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [2,4,0] g8504) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4,3] g24125) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [4,0] g6269) (.wide [3,0] g8526) stop))) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,4] g3286) (.wide [3,0,5] g2823) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g2823) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)))) (.wide [3,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6269) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [4,0] g1236) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5,2] g7806) (.wide [3,0] g2632) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4,3] g24125) (.wide [0,2] g21924) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))))) (.wide [2,0] g415) stop)))))) stop)))))))
theorem part4426 : CertTree Residual [(4,true),(2,false),(9,false),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [3,4,0] g4972) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,6,5,1] g39368) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,2] g1719) (.wide [3,4,0] g4973) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [0,2] g38135) (.wide [5,0] g9777) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [3,0] g2100) (.wide [2,0] g853) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [3,0] g652) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,4,0] g3564) (.wide [2,0] g423) (more (.wide [0,6,5,2] g39369) (.wide [0,5] g9774) stop)))) (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop))))) (.wide [0,3] g9773) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4192) (.wide [0,2,3,4,5] g4975) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [5,0,4,2] g4980) (more (.wide [2,0] g38145) (.wide [6,0] g9777) stop))) 
    (branch (more (.wide [5,0,4,3] g3345) (.wide [5,0,4,3] g4974) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [6,0] g9776) stop))) (more (.wide [4,0] g2100) 
    (branch (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9938) stop))) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,3,4,5] g4983) (more (.wide [0,1] g38200) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4,3] g4974) (.wide [1,0] g1217) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) 
    (branch (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,0,4,3] g4187) (.wide [5,0,4,3] g4990) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more (.wide [1,0] g29032) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [4,0,3,2] g4187) (.wide [4,0] g2100) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,3,2] g4187) (.wide [4,0,3,2] g4990) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,4,5] g2636) (.wide [5,0] g1936) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9938) stop))) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4] g2636) (.wide [0,3,4] g3517) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [4,0,2] g3477) (.wide [4,0] g2086) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [0,2] g1411) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,4,5] g4999) (more (.wide [2,0] g3168) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,4] g654) (more (.wide [0,1] g38200) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3,1] g769) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [2,0] g22083) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,2,4,5] g5003) (.wide [5,0,4,2] g5004) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more (.wide [2,0] g2452) (.wide [5,0] g9776) stop)))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0,1] g2092) 
    (branch (more (.wide [3,0] g1361) (.wide [5,0] g2086) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g1411) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) (.wide [0,2] g862) (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g22083) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g325) (.wide [2,0] g144) (more (.wide [0,4] g1411) (.wide [0,5] g9772) stop)))) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [0,4] g3043) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [4,0,2] g2390) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [3,0] g367) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9775) stop)))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [0,1,3,2] g5008) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g1306) (more (.wide [2,0] g3197) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g3611) (.wide [2,0,3] g1740) (more (.wide [0,2] g37855) (.wide [6,0] g9777) stop))) (.wide [0,1] g837) (more (.wide [4,2,0] g3526) (.wide [4,2,0] g5009) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [0,1] g38200) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [2,0] g1306) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9769) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3,2,1] g828) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0,3] g5011) (more (.wide [0,4] g325) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [3,0] g2100) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3,4] g5014) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g5011) (.wide [1,0] g1217) (more (.wide [0,4] g3043) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [4,0,3] g2141) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [3,0] g367) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [0,3,4,2,5] g5023) (.wide [0,4,1,3] g770) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,2] g78) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4,3] g358) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3,1] g798) (more (.wide [4,0] g367) (.wide [0,2,3] g947) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g28829) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [1,0,3,2] g5026) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3,4] g5027) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [4,0,3,2] g5019) (.wide [4,0] g2100) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0,3,2] g5019) (.wide [4,0,3,2] g5020) (more (.wide [0,2] g164) (.wide [3,0] g79) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [5,0] g1936) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9938) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [2,0] g3168) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g1411) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [3,0] g367) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) (.wide [0,3] g78) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,5] g9775) stop)))) (.wide [2,0] g79) (more (.wide [0,5,4,1] g39368) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9777) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,4] g5033) (more (.wide [4,0] g367) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [1,0] g29032) (.wide [0,4] g9775) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,4] g5033) (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g1411) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [1,0,2] g5029) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,0] g367) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9769) stop))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,3] g5033) (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4,1,2] g289) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) (.wide [0,1] g124) (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g3611) (.wide [0,4] g412) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9774) stop))) (more (.wide [4,0] g2079) (.wide [0,3,1] g345) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9773) stop)))) (.wide [2,0] g108) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g1936) (.wide [0,3,1] g495) (more (.wide [1,0] g29032) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g1411) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g580) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,0] g2079) (.wide [0,3,2] g301) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g112) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) (.wide [3,0] g108) (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g120) (more (.wide [4,0,2] g2390) (.wide [0,3] g580) (more (.wide [0,6,5,2] g39371) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g3526) (.wide [0,3] g412) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [5,0] g9777) stop)))) (.wide [2,0] g108) (more (.wide [3,0] g2079) 
    (branch (more (.wide [4,0,2] g3477) (.wide [4,0] g2086) (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,2,1] g3375) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [6,0] g9776) stop))) (more (.wide [4,0,1] g2703) (.wide [0,3] g412) (more (.wide [0,6,5,2] g39369) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0,1] g3336) (.wide [0,3] g580) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g1411) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [4,0] g9777) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g2079) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g1411) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1936) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [0,2] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9769) stop))))) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop)))))) (.wide [2,0] g9770) stop)))))))
theorem part3476 : CertTree Residual [(2,false),(4,false),(8,true),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,2,0] g4346) (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [5,2,3,0] g15438) (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7804) (more (.wide [7,0] g37491) 
    (branch (more (.wide [5,0] g1583) (.wide [8,0] g37024) stop)) stop))) (.wide [0,4,3,1] g13082) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [4,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [5,0] g36946) (.wide [2,0] g1200) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [0,5] g412) (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,5] g412) (.wide [5,3,0] g4346) (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) (more (.wide [7,0] g37491) 
    (branch (more (.wide [2,8,0,7,3] g37963) (.wide [8,0] g36946) stop)) stop))) (.wide [5,0] g7804) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4,1] g345) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7804) (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37550) (.wide [7,0] g36946) (more (.wide [4,0] g1583) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,1,0,3] g7708) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g1583) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [0,3,2] g7693) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0] g28498) (more (.wide [7,0] g37136) (.wide [2,5,6,0,7] g37982) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [4,1,0,5] g3366) (.wide [0,6] g412) stop))) (more 
    (branch (more (.wide [0,6] g412) (.wide [3,6,0] g501) (more (.wide [2,5,6,0,7] g37982) (.wide [6,0] g7804) stop))) (.wide [0,5,2] g335) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g37968) (.wide [0,2] g6451) (more (.wide [4,1,0,5] g3368) (.wide [0,2] g309) stop))) (.wide [6,1,0] g36962) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [3,0,4] g3367) (.wide [2,5,0] g501) stop)))) (.wide [5,0] g36946) (more (.wide [2,0] g1583) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,2,0] g5454) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g37390) (.wide [2,1,0] g29043) (more (.wide [6,0] g37136) (.wide [5,3,0] g15425) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) (.wide [3,0] g6510) (more (.wide [6,4,0] g2267) (.wide [3,0] g286) stop))) (.wide [6,0] g36948) (more (.wide [6,0,3] g37307) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,2,0] g2267) (.wide [0,4,2] g2499) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7804) (more (.wide [0,1] g21547) (.wide [5,2,0,4] g18270) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37550) (.wide [7,0] g36946) (more (.wide [7,0,4] g37307) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [5,3,0] g15425) (more (.wide [0,6] g37433) (.wide [2,0] g28929) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37307) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [0,5] g37390) (.wide [0,3,4] g17070) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [6,4,0] g15425) (more (.wide [0,7] g37433) (.wide [3,0] g29005) stop))) (more (.wide [0,3] g1596) (.wide [0,5] g1119) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37307) (.wide [6,0] g37024) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g412) (more (.wide [2,0,3,7] g37582) 
    (branch (more (.wide [8,0,5] g37307) (.wide [8,0] g37024) stop)) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g215) (more (.wide [1,6,0] g37431) 
    (branch (more (.wide [7,0,4] g37307) (.wide [7,0] g37024) (more (.wide [2,7,1,0] g37432) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37136) (.wide [4,2,0] g15425) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1636) (.wide [0,7] g412) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g215) stop))) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) (more (.wide [6,0] g37136) (.wide [5,3,0] g15425) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.wide [0,5] g9988) (.wide [6,0] g7804) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0,3,7] g37437) (more (.wide [7,0] g37136) (.wide [6,4,0] g15425) stop))) (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [5,3,0] g2267) (.wide [0,5,3] g2499) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4,5] g17070) (more 
    (branch (more (.wide [0,7,2,3] g37445) (.wide [0,3] g6330) (more (.wide [6,4,0] g1990) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g6243) (more (.wide [4,0] g1636) (.wide [0,6] g412) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3,1] g37428) 
    (branch (more (.wide [8,0] g37136) (.wide [7,5,0] g15425) stop)) (more (.wide [6,4,0] g2267) (.wide [0,6,2] g312) stop))) (.wide [0,2] g135) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) (more (.wide [5,3,0] g1990) (.wide [2,0] g460) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g1596) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) (more (.wide [7,0] g37136) (.wide [6,4,0] g15425) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [4,0] g1636) (.wide [0,6] g412) stop))) (more (.wide [5,3,0] g2267) (.wide [0,5,3] g2499) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g37968) (.wide [0,2] g6451) (more (.wide [6,4,0] g2267) (.wide [0,2] g309) stop))) (.wide [0,1,2] g203) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2,1,7] g37553) (more (.wide [7,0] g37136) (.wide [6,4,0] g15425) stop))) (more (.wide [5,3,0] g1990) (.wide [0,5,2] g524) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,2] g37307) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [0,3] g2063) (.wide [2,0,3] g2678) (more (.wide [5,0] g37136) (.wide [0,3] g9988) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1520) (more (.wide [0,2] g1693) (.wide [4,0] g108) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,0] g36948) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g17070) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [1,0] g28298) (.wide [0,4,3] g7693) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) (more (.wide [0,3] g1585) (.wide [6,0] g37024) (more (.wide [2,6,0] g37440) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g21799) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1549) (.wide [5,0] g1556) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [3,0,5] g1520) (more (.wide [0,3] g1693) (.wide [5,0] g108) stop)))) (.wide [5,0] g36948) (more (.wide [0,2] g1585) (.wide [5,0] g37024) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [6,0] g36948) (.wide [2,0] g138) stop)))) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [0,4,3] g7693) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) (more (.wide [3,4,0,5] g3365) (.wide [3,0] g286) stop))) (.wide [6,0] g36948) (more (.wide [6,0,3] g37302) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g215) (more (.wide [1,7,0] g37431) (.wide [2,4,0,5] g11539) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,6,3] g1416) (more (.wide [7,0,4] g37302) (.wide [4,0] g1597) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [8,0] g37136) (.wide [2,6,7,0,8] g37982) stop)) (more (.wide [4,0,6,3] g1416) (.wide [0,6,3,2] g298) stop))) (.wide [6,0] g36948) (more (.wide [3,0,1] g1587) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [0,3] g412) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [0,2] g1694) (.wide [4,0] g108) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g27336) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,3] g37302) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red364) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [0,3] g1541) (.wide [5,0] g1556) (more (.wide [6,0,3] g37302) (.wide [3,0] g1597) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2063) (.wide [1,7,3,6,0] g37963) (more (.wide [0,4] g1541) (.wide [6,0] g1556) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more 
    (branch (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) (more 
    (branch (more (.wide [0,7,3,6,1] g37963) (.wide [6,0] g7804) (more (.wide [0,6] g580) (.wide [6,0] g656) stop))) (.wide [0,2] g309) (more (.wide [0,3] g1694) (.wide [5,0] g108) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g1597) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more 
    (branch (more (.wide [0,8,4,7,1] g37963) (.wide [7,0] g7804) stop)) (.wide [0,3] g309) (more (.wide [6,0,3,7] g37968) (.wide [0,3] g6451) stop))) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [0,5,4] g7693) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g580) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,1,7] g37582) (more (.wide [7,0] g37136) 
    (branch (more (.wide [0,6] g2063) (.wide [1,8,4,7,0] g37963) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [7,0] g37136) (.wide [2,5,6,0,7] g37982) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) (more 
    (branch (more (.wide [2,5,6,0,7] g37982) (.wide [6,0] g7804) (more (.wide [0,6] g580) (.wide [6,0] g656) stop))) (.wide [0,5,2] g312) (more (.wide [0,3] g1694) (.wide [5,0] g108) stop)))) (.wide [5,0] g36948) (more (.wide [5,0,2] g37302) (.wide [5,0] g37024) (more (.wide [2,0] g133) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [5,1,0,2,4] g7696) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [2,8,7,3,5,0] g37980) stop)) (more (.wide [0,4] g1404) (.wide [0,6] g1119) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,4] g37298) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,5] g37433) (.wide [1,0,2,3] g13040) (more (.wide [2,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0,3] g1396) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [6,0] g37973) (.wide [0,6,5] g7693) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [5,2,0,4] g18270) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,4] g37298) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g37973) (.wide [0,4,3] g7693) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37298) (.wide [6,0] g37024) (more (.wide [3,0] g129) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) (more (.wide [7,0] g37491) 
    (branch (more (.wide [5,0] g129) (.wide [8,0] g36946) stop)) stop))) (.wide [5,0] g7804) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more (.wide [0,5] g37453) (.wide [4,1,0,3] g7700) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [2,7,6,3,5,0] g37981) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more (.wide [0,3] g1404) (.wide [0,5] g1119) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g460) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37298) (.wide [6,0] g37024) (more (.wide [3,0] g129) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,4] g37390) (.wide [0,2,3] g17070) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37136) (.wide [6,2,1,0,4] g37589) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) stop)))) (more (.wide [0,2] g1404) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [0,5,4] g7693) (more 
    (branch (more (.wide [0,7,3] g37440) 
    (branch (more (.wide [8,0] g37136) (.wide [4,6,7,0,8] g37982) stop)) (more (.wide [4,0] g1369) (.wide [0,6,2] g524) stop))) (.wide [0,5] g113) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0,7] g37982) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [1,0] g1206) stop))) (.wide [0,5] g580) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37136) (.wide [3,5,6,0,7] g37982) (more (.wide [0,7] g37433) (.wide [0,1] g28298) stop))) (more (.wide [0,3] g156) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [6,0] g1556) (more (.wide [7,0] g37136) (.wide [0,5] g9988) stop))) (more (.wide [0,6,2] g37440) 
    (branch (more (.wide [7,0] g37136) (.wide [3,5,6,0,7] g37982) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0,4] g1380) (.wide [0,6] g580) (more (.wide [0,7] g37453) (.wide [0,2] g6231) stop))) (more (.wide [0,3] g1368) (.wide [0,5] g412) (more (.wide [0,6] g37433) (.wide [2,0,4,3] g13066) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,2] g37298) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [0,5,4] g7693) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more (.wide [4,0] g1369) (.wide [2,0] g460) stop))) (.wide [0,5] g113) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g129) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) (.wide [5,0,1,2,4] g7717) (more (.wide [0,2,3] g11605) (.wide [0,5] g412) (more (.wide [2,0] g6451) 
    (branch (more (.wide [7,0,4,5] g37052) (.wide [7,0] g37024) (more (.wide [0,2,1,3,5,4,7] g37974) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g7711) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4,5] g37052) (.wide [7,0] g37024) (more (.wide [3,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0,1,3] g7708) (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [5,0,2,1,3] g37975) 
    (branch (more (.wide [6,0,3,4] g37052) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more 
    (branch (more (.wide [8,5,6,0,3,2] g37054) (.wide [2,0] g460) stop)) (.wide [0,6] g113) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g6451) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [5,0] g108) (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7689) (more (.wide [6,0] g36948) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,4] g113) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [5,2,0] g7689) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g1556) (more (.wide [0,4] g2063) (.wide [2,0,4,3] g11341) (more (.wide [6,0,3,4] g37052) 
    (branch (more (.wide [7,4,5,1,0] g37935) (.wide [7,0] g36948) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,3,4] g37052) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [3,4,2,6,0] g37976) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [5,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4,5] g37052) (.wide [7,0] g37024) (more (.wide [3,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,2,4] g7702) (.wide [5,0] g108) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4,5] g37052) (.wide [7,0] g37024) (more (.wide [3,0,5,4,7] g37977) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2,3] g12108) (.wide [0,5] g580) (more (.wide [2,0] g6330) 
    (branch (more (.wide [7,0,4,5] g37052) (.wide [7,0] g37024) (more (.wide [3,0,5,4,7] g37977) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [1,0] g1229) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4] g412) (more 
    (branch (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [0,6] g215) (.wide [0,2] g309) stop))) (.wide [0,5] g1119) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [6,0,3,5] g7702) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,6] g580) (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) stop))) (more 
    (branch (more (.wide [0,3] g6506) (.wide [6,0] g108) (more (.wide [0,4,5,7,1,2] g37060) (.wide [0,2] g309) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0,3,4] g37052) (.wide [6,0] g37024) (more (.wide [2,0] g6330) (.wide [6,0] g36941) (more (.wide [2,0,4,3,6] g37977) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g7696) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7706) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,4] g113) (more (.wide [4,0,1,3] g7700) (.wide [4,0] g108) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,3,4] g37052) (.wide [6,0] g37024) (more (.wide [0,4,3,2,6] g37978) (.wide [6,0] g36948) (more 
    (branch (more (.wide [4,5,3,7,1,0] g37979) (.wide [7,1,0] g36962) (more (.wide [3,0,5,4] g11961) (.wide [2,6,0] g501) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37918) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [0,4,5,3,7,2] g37900) (.wide [2,0] g460) (more 
    (branch (more (.wide [6,1,0,3,8,4,5] g37883) (.wide [0,7,1,2] g289) stop)) (.wide [0,2] g135) stop))) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,7] g412) (.wide [3,0] g460) stop)) (.wide [0,6,1] g345) stop))) (.wide [5,0] g108) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [0,6] g215) (.wide [0,2] g309) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [6,0] g1556) (more (.wide [0,5] g2063) (.wide [0,2,7,3,4,5] g37885) stop))) (more 
    (branch (more (.wide [0,2,7,3,4,5] g37885) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [6,0] g108) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [0,3,2,1,5] g37820) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [0,1] g9882) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,5,1] g37431) 
    (branch (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37136) (.wide [2,4,5,0,6] g37982) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1643) (.wide [0,5] g412) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [0,5,4] g7693) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) (.wide [4,0] g108) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,5] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,6,0] g511) (more (.wide [0,7] g37433) (.wide [4,0,2,5] g11205) stop))) (more (.wide [2,4,5,0,6] g37982) (.wide [5,0] g7804) stop)))) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0] g1556) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g286) (.wide [6,0,1,2] g1531) (more (.wide [0,7] g37433) (.wide [6,0,2] g7689) stop))) (more (.wide [6,0] g37136) (.wide [0,4] g9988) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g37397) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [5,0] g108) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [7,3,4,0,1] g37215) (.wide [6,0] g7804) stop))) (.wide [0,2] g309) stop)))) (.wide [5,1,0] g36962) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,6,3] g37397) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,4] g1552) (.wide [6,0] g1556) (more (.wide [0,5] g2063) (.wide [7,3,4,1,0] g37215) stop))) stop)))) (more (.prune 0 red430) (.wide [0,4] g113) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [4,0,2,5] g11758) (.wide [6,0,1] g15465) (more (.wide [0,5,1] g17018) (.wide [0,3] g6451) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,2] g309) stop)))) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0] g1556) (more (.wide [6,0] g37136) (.wide [0,4] g9988) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,4] g11099) (more (.wide [0,2,5] g2032) (.wide [2,6,0] g539) stop))) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,6,2] g37971) (.wide [6,2,1,0,5] g7717) (more 
    (branch (more (.wide [4,8,7,3,1,0] g37962) (.wide [7,0] g7804) stop)) (.wide [0,6,1,2] g289) stop))) (.wide [0,2] g135) (more (.wide [0,2,6,3] g37441) (.wide [0,2] g6330) (more 
    (branch (more (.wide [1,3,7,4,0] g37257) (.wide [6,0] g7804) (more (.wide [0,6] g215) (.wide [6,2,1,0] g1531) stop))) (.wide [2,0] g460) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.wide [0,5] g9988) (.wide [6,0] g7804) stop))) (.wide [5,1,0,4] g7708) (more 
    (branch (more (.wide [3,7,6,2,5,0] g37981) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [3,0] g460) stop))) (.wide [0,5,1] g345) stop)))) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))))) (.wide [4,0] g36941) (more (.wide [0,1] g1580) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part3110 : CertTree Residual [(7,false),(5,false),(8,false),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [6,0,1,2,3,5] g32751) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2711) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4,3,2] g25566) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [5,0,1,2,4] g32776) 
    (branch (more (.wide [0,1,6,5,3,2] g32855) (.wide [6,0,1,2,3,5] g33039) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2,4,5] g32693) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,4,0,1,7] g32818) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) (more 
    (branch (more (.wide [6,3,4,0,1,7] g33040) (.wide [0,1,3,2,4,6] g25574) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [0,2,1,3,5] g2721) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0,2,1,3,5] g32769) (.wide [0,2] g9988) (more (.wide [0,5,3,2,1] g2669) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,0,6,5,3] g32719) 
    (branch (more (.wide [7,6,0,2,3] g32966) (.wide [0,6,4,3] g2682) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0] g1877) (.wide [5,0] g29005) (more (.wide [0,2] g32) (.wide [4,7,1,0,3] g31243) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,3] g32719) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1580) (.wide [0,5,3,2] g2682) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0,3,5,6] g32832) (.wide [0,1] g6212) (more (.wide [0,3,5,6] g32693) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2,3,4] g25505) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2,6,5,3] g32765) (.wide [2,0] g9989) (more (.wide [5,2,0,6] g32741) (.wide [2,0] g2110) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9989) (.wide [6,1,0,2,3,5] g33038) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [4,7,1,0,3] g30313) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,2,0,6] g32741) (.wide [0,3,5,6] g32693) stop)))) stop))))) (more (.wide [0,4,3,1] g32801) 
    (branch (more (.wide [0,1,5,4,2] g32857) 
    (branch (more (.wide [0,2] g6255) (.wide [5,2,3,0,1,6] g32909) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [5,2,0,6] g32894) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [3,6,5,1,2,0] g32865) (.wide [0,1,3,2,5,6] g33037) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,5,6] g32693) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,3,0,7] g32894) (.wide [2,0] g32) stop))) stop)))) (.wide [1,0,5,4,2] g32900) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [4,0,3] g32740) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,6] g32915) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more 
    (branch (more (.wide [4,0,1,2,7,6] g32870) (.wide [0,1,4,6,7,2] g32827) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,3,5,6,1] g32834) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,3,6] g9680) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,4] g32896) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0,2,7,6] g33041) (.wide [2,0] g9935) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0,2,1,7,6] g32906) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,4,1,0] g32756) (.wide [0,2] g12763) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [0,1,3,2,5] g2743) (more (.wide [0,6,1,5,3] g32784) 
    (branch (more (.wide [0,1,7,2,6,4] g33042) (.wide [2,6,7,4,1,0] g33043) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,2,1,4] g951) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))))) stop)))))) (.wide [0,2] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [5,2,1,3,0,6] g33032) (.wide [0,1,3] g13761) (more (.wide [5,3,0,6] g32700) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1,2,3] g24989) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,2] g1692) (more (.wide [0,5,4,2,1] g32792) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g32747) (.wide [1,0] g189) stop))))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,6] g32964) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,1,0,6,5] g32821) (.wide [3,6,0,1,2] g32573) stop)))) (.wide [0,1] g9808) (more (.wide [4,2,0,5] g32700) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,7,2,0] g30468) (.wide [4,7,2,0] g30570) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) (more 
    (branch (more (.wide [4,7,2,0] g30570) (.wide [0,3,2,4,1,6] g24975) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,5,6] g32695) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [3,6,0,2] g32782) (.wide [0,2,3,6] g30444) stop)))) (more 
    (branch (more (.wide [0,2,3,6] g30444) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g30442) stop)))) 
    (branch (more (.wide [3,6,0,2] g32782) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,3,0,6] g32700) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [5,3,0,6] g32700) (.wide [3,6,0,1,2] g32574) stop)))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,6,5] g32965) (.wide [2,0] g9769) stop)))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,1] g7799) (.wide [0,5,4,2] g32799) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g7121) (.wide [4,7,2,1,0] g32056) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [2,0] g1169) (.wide [0,6,5,3] g32799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6273) (.wide [4,7,2,1,0] g32061) stop))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g7121) (.wide [0,3] g1692) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5] g32821) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,2,6] g30453) (.wide [0,6,5,3] g32799) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5] g32965) (.wide [0,1,3,5,6] g32695) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) (.wide [4,2,0,5] g32700) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1101) (.wide [5,0,4] g32740) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [6,0,1,2,3,5] g32759) (.wide [2,0] g10307) (more (.wide [0,5,3,1,2] g2584) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [0,5,4,2] g32795) 
    (branch (more (.wide [0,1,6,5,3] g32940) (.wide [6,0,1,2,3,5] g33033) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,0,1,7,6] g32823) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,6] g33034) (.wide [3,0] g10307) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [0,2,3,1,5] g2593) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [6,0,1,2,3,5] g33035) (.wide [0,1,2] g16423) (more (.wide [0,5,3,2,1] g25172) 
    (branch (more (.wide [0,7] g30921) (.wide [2,4,0,7,6] g32717) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [2,0] g1701) (more (.wide [5,0,2,4] g32786) (.wide [2,0] g6267) (more (.wide [2,0,5] g30224) (.wide [0,2] g666) stop))))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [6,0,3,5] g32786) (.wide [3,0] g6267) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,6] g30224) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0,4,1,6] g7231) (.wide [4,0] g1701) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0,6] g30224) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [5,0,2,4] g32786) (.wide [0,5,4,2] g32795) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [2,0] g6999) (.wide [7,6,3,1,0] g32966) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,3,1,6] g31154) (.wide [5,0,2,6] g32797) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g1701) (.wide [5,0,2,6] g32741) stop)))) (.wide [1,0] g1580) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,7,3,0,1] g33036) (.wide [0,3] g12763) stop))) (.wide [3,0] g1701) (more (.wide [3,6,1,0] g30539) (.wide [3,0] g6267) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [7,1,0,3,4] g32381) (.wide [4,0,6,7,2] g32733) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,6,2,3] g30526) (.wide [1,0,6,5] g32861) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [4,0] g6267) (.wide [6,0,2,7] g32894) stop))) (.wide [2,0,1] g12978) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g1701) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [2,0,5] g30224) (.wide [5,0,4] g32740) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,6,5] g32722) (.wide [1,3,0,6] g31724) stop)))) (.wide [0,2] g9945) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0] g1877) (.wide [5,0] g29005) (more (.wide [3,0] g1160) (.wide [4,7,1,0] g31542) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [3,0] g1160) (.wide [4,0] g9227) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,0,2,4] g32893) (.wide [2,0] g9228) (more (.wide [0,4,2] g9267) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g9239) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0,6,5] g32722) (.wide [1,3,6,0] g31544) stop)))) (.wide [2,0] g9227) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0] g1877) (.wide [5,0] g29005) (more (.wide [0,4,1,7] g31724) (.wide [4,7,1,0] g31543) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,6,5] g32722) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5,3,2] g12808) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0,5,4] g32722) (.wide [1,2,0,5] g31827) stop))))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,3,6,1] g31544) (.wide [3,6,1,0] g31542) (more (.wide [0,2] g32) (.wide [3,6,1,0] g31543) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,3,5] g32893) (.wide [3,0] g9228) (more 
    (branch (more (.wide [7,0,4,2] g31548) (.wide [0,4] g9226) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9226) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,2,7] g30453) (.wide [4,0] g9227) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [2,0,5,4] g32722) (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,3,5] g32893) (.wide [3,0] g9228) (more 
    (branch (more (.wide [4,7,2,0] g33030) (.wide [0,4] g9226) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,1,5,3] g22350) stop)))) (.wide [0,4,2] g9267) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2,6] g30276) (.wide [0,3] g9945) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0,5,3,6] g32843) (.wide [0,1] g6214) (more (.wide [1,0,5,6] g32747) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,6,5] g32724) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,0,6,5] g32724) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1101) (.wide [6,0,5] g32740) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [6,0,3,1,5] g32787) (.wide [0,2,1] g16166) (more (.wide [0,5,3,1] g2457) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1,3,2] g18984) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0,2,4] g32767) (.wide [0,2] g9946) (more (.wide [0,2,5] g30447) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0,3,5] g32767) (.wide [0,3] g9946) (more (.wide [0,3,6] g30447) (.wide [0,3] g1596) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0,5,4] g32798) (.wide [0,1] g6987) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0] g1877) (.wide [5,0] g29005) (more (.wide [2,0,4,7] g31691) (.wide [3,0] g13756) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g30447) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more (.wide [2,5,3,6,0] g32725) 
    (branch (more (.wide [0,4,7] g30447) (.wide [0,2] g1169) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0] g1877) (.wide [5,0] g29005) (more (.wide [4,7,1,0] g31722) (.wide [4,7,2,0] g33031) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,3,6,0] g32725) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g30447) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g16135) (.wide [4,0,2,1,5] g32936) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) (.wide [3,6,5,2,1,0] g32999) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3,6] g30447) (.wide [0,3] g1596) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,2,6] g32895) (.wide [5,0,2,6] g32894) (more 
    (branch (more (.wide [2,0,4,7] g30363) (.wide [2,0,3] g9666) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4] g9946) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,2,7] g30453) (.wide [3,0] g9601) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,6,1,0] g30310) (.wide [0,3] g9946) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,5,1,0] g32802) (.wide [0,2] g9771) (more (.wide [1,5,3,0] g2457) (.wide [0,1,5,6] g32747) stop)))) (.wide [5,0,4] g32740) (more (.wide [0,2,5] g30447) 
    (branch (more (.wide [0,3] g1687) (.wide [3,0,1,5] g2520) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0,2,3] g32586) (.wide [0,3] g9946) stop)))) stop))))) stop)))))) (more (.wide [0,3,2] g32814) 
    (branch (more (.wide [0,1,4,3] g32859) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,6] g33000) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,6,0,2] g32156) (.wide [3,6,0,2] g32089) stop)))) (more (.wide [2,0] g7005) (.wide [4,0,1,2,5] g32935) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2,5] g31591) (.wide [0,2] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,3,6] g32831) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0,3,6,5] g32877) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,3,6] g31591) (.wide [0,3] g9777) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0,5,6] g32747) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))) (more (.wide [0,3] g9777) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1101) (.wide [6,0,5] g32740) (more (.wide [0,3,6] g31591) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [3,6,0,2] g32836) (.wide [0,2,3,6] g31264) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,2,3,6] g31264) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,6,0,2] g32836) (.wide [6,0,5] g32740) (more (.wide [0,3,6] g31591) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,5] g32872) (.wide [0,2] g1160) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [0,1,4,2,5] g32839) (more (.wide [1,0,4,2,5] g32875) 
    (branch (more (.wide [0,3] g6233) (.wide [6,2,3,0,1,5] g33028) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,3,6] g31591) (.wide [0,3] g9777) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g31591) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g6233) (.wide [3,0,1,4,7,6] g32925) stop))) (more 
    (branch (more (.wide [3,0,1,4,7,6] g33029) (.wide [0,3] g1160) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,2] g1169) stop)))) stop))))) (.wide [0,3,1,4] g32828) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part2674 : CertTree Residual [(2,true),(5,false),(7,true),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [0,5] g28297) (.wide [0,2,3,4] g28937) (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,2] g28071) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0,6] g510) (.wide [3,0,6] g509) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [8,0] g28194) (.wide [7,4,0] g18243) stop)) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6222) (more (.wide [3,0] g6257) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [6,3,0] g18243) stop))) (more (.wide [2,0,5] g510) (.wide [2,0,5] g509) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [5,0] g28364) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g28633) (.wide [0,6] g327) (more (.wide [7,0,2,3,4,5] g28936) 
    (branch (more (.wide [0,6,4] g14616) (.wide [0,7] g465) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [0,6] g465) (.wide [6,0] g318) stop))) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g28003) (.wide [4,5,2,1,0,6] g28934) stop))) 
    (branch (more (.wide [0,5,3] g14616) (.wide [0,6] g465) (more (.wide [0,5] g528) (.wide [4,5,2,1,0,6] g28935) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,3] g528) (.wide [5,0] g28003) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,0] g129) (.wide [5,0] g324) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [7,0] g28194) 
    (branch (more (.wide [4,0] g862) (.wide [7,0] g670) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6222) (more 
    (branch (more (.wide [6,0] g28929) (.wide [4,0] g6216) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,5,6] g28937) (more (.wide [0,5,4] g14691) (.wide [0,6] g465) stop))) (more (.wide [2,0,1] g1058) (.wide [0,5] g327) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g28348) (.wide [2,0] g6220) (more 
    (branch (more (.wide [5,0] g28929) (.wide [3,0] g6216) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,3] g28072) (.wide [0,7] g28018) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,4,5] g28937) (more (.wide [0,4] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,3] g28072) (.wide [0,7] g28018) stop))) (more (.wide [0,4,3] g14691) (.wide [0,5] g465) stop)))) (more (.wide [0,1] g929) (.wide [0,4] g333) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6222) (more (.wide [2,0,4,3] g14767) (.wide [3,0] g6216) (more (.wide [0,2] g6276) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [3,0] g1112) (.wide [6,0] g670) (more (.wide [3,0] g1119) (.wide [0,2,3,4,5] g15668) stop))) stop)))) (more (.wide [3,0] g129) (.wide [4,0] g324) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [4,0] g670) (more (.wide [5,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [6,0] g28929) (.wide [0,4,3,2,6] g18389) (more (.wide [6,0] g324) 
    (branch (more (.wide [3,8,0] g28303) (.wide [8,0,5,6,3,2] g28938) stop)) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,5,2] g15612) (more (.wide [5,0] g129) 
    (branch (more (.wide [2,0] g4013) (.wide [7,2,1,6,4,5,0] g28939) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g129) (.wide [6,0] g324) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4] g528) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g129) (.wide [6,0] g324) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28929) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,4,3] g16190) (more (.wide [5,3,2,6,0] g5114) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5] g528) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,0,4,3,6] g18263) (more (.wide [7,0] g28003) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,4,5] g15893) (more (.wide [0,5] g528) (.wide [5,3,2,6,0] g5114) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,5,2,4] g15901) (.wide [0,4,3,2,6] g6596) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more (.wide [4,0] g129) (.wide [5,0] g324) stop)))) stop))))) (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [0,4] g28100) (.wide [2,0] g9925) (more (.wide [4,0,2] g28195) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2,3] g13160) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [4,2,0] g1399) (.wide [0,5] g327) stop)))) (.wide [3,1,0] g1403) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5,4] g1385) (.wide [6,0] g670) (more (.wide [1,0,7] g28249) (.wide [5,3,0] g1399) stop))) stop)))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,4] g12792) (more (.wide [0,4] g528) (.wide [4,2,0,1] g1398) (more (.wide [0,4,3] g1385) (.wide [0,5] g465) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [3,0,5] g12792) (.wide [6,0,1] g18264) (more (.wide [7,0] g28364) (.wide [0,3,4] g13160) stop))) (.wide [5,0] g6739) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) (.wide [0,4] g333) stop))))) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0,2] g7051) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4] g528) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g129) (.wide [6,0] g324) (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7000) (more (.wide [2,0,4] g7123) (.wide [0,4] g7013) stop))) (.wide [3,1,0] g7126) (more (.wide [4,0] g129) (.wide [5,0] g324) stop)))) stop))))) (.wide [0,3] g14) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,2] g18243) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0,5] g28195) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [5,0] g7121) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,2,5] g12792) (.wide [4,0] g7121) stop))) stop)))) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2,3,4] g18199) (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,4] g18243) stop)) (.wide [3,6,0,7,2] g28940) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g1404) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g18243) (more (.wide [7,0] g28003) (.wide [3,6,0,7,2] g28940) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g528) 
    (branch (more (.wide [8,0,6] g28195) (.wide [0,8] g28055) stop)) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g28018) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7000) (more (.wide [4,2,0,5] g5103) (.wide [2,5,0,1] g323) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g28348) (.wide [0,2] g6999) (more 
    (branch (more (.wide [5,0] g28929) (.wide [0,3] g7013) (more (.wide [6,0] g28003) (.wide [2,5,1,0] g668) (more (.wide [5,0] g1326) (.wide [5,0,3] g7051) stop)))) (.wide [1,4,0] g328) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1368) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [4,0] g9925) (more (.wide [6,0,4] g28195) (.wide [0,4] g1395) stop)))) stop))))) (.wide [0,3] g333) stop)))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [4,0] g28929) (.wide [0,2,1,4] g18267) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,4] g28195) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,3] g3496) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g28100) (.wide [4,6,0] g14616) stop)) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [3,5,0] g14616) stop))) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop)))) stop))))) (.wide [3,0] g670) (more (.wide [4,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) (.wide [3,2,0,6] g28169) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [5,0] g28929) (.wide [2,5,0,3] g18270) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) (more (.wide [5,0] g324) 
    (branch (more (.wide [5,0,2,1] g1398) (.wide [7,3,0] g28072) (more (.wide [3,7,0] g28303) (.wide [5,4,0,1,2,6] g28941) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0,4,3] g13056) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,2] g1219) (.wide [7,3,0] g28072) (more (.wide [2,0] g4013) (.wide [5,4,0,1,2,6] g28942) stop))) stop)))) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more (.wide [4,0] g129) (.wide [5,0] g324) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,3] g528) (.wide [5,0] g28003) (more (.wide [5,0,3] g28195) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g1058) (more (.wide [4,0] g129) (.wide [5,0] g324) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) (.wide [3,1,0,4] g17987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [6,0] g28929) (.wide [3,0,4,6] g18271) (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) stop))) (.wide [2,0] g155) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4] g528) (.wide [6,0] g28003) (more (.wide [6,0,4] g28195) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1368) (.wide [6,0] g1326) (more (.wide [7,0,5] g28195) (.wide [0,5] g1395) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28929) (.wide [2,0,3,5] g18271) (more (.wide [6,0] g28003) (.wide [2,0] g155) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0,4,3] g13056) (more (.wide [0,4] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,5] g28195) (.wide [0,7] g28055) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0,4,3] g13056) (.wide [0,3,2,5] g7781) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1368) (.wide [6,0] g1326) (more (.wide [7,0,5] g28195) (.wide [0,5] g1395) stop))) stop)))) (more (.wide [3,0] g129) (.wide [4,0] g324) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more 
    (branch (more (.wide [2,0,5] g12792) (.wide [1,0,4,6] g18273) (more (.wide [7,0] g28364) (.wide [0,2,4] g12794) stop))) (.wide [0,3] g7238) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more 
    (branch (more (.wide [4,0] g28929) (.wide [2,0,5] g28694) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,0] g2046) (more (.wide [0,6] g28100) (.wide [4,0] g9925) (more (.wide [0,2,3,4] g12820) (.wide [0,4] g1404) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [4,0,2,1] g1398) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,6,3] g5113) (more (.wide [0,7] g28100) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0,1,6,3] g5114) (.wide [0,6] g14) (more (.wide [0,4,7] g28574) (.wide [6,0] g6739) stop))) (.wide [0,5,1] g328) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,2] g9309) (more 
    (branch (more (.wide [0,3,6] g28574) (.wide [5,0] g6739) (more (.wide [4,0,1] g3136) (.wide [0,5] g14) (more (.wide [3,0,5,2] g9487) (.wide [0,5] g333) stop)))) (.wide [0,4] g465) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,6,3] g5107) (more (.wide [0,7] g28100) (.wide [5,0] g9925) stop))) (more (.wide [0,2] g155) (.wide [0,5,1,2] g668) (more (.wide [2,0] g4013) (.wide [6,3,0] g28567) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,2,5] g28574) (.wide [4,0] g6739) (more 
    (branch (more (.wide [6,3,0] g28575) (.wide [0,3,6] g28576) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [5,0] g129) (.wide [6,0] g324) (more (.wide [7,4,0] g28577) (.wide [7,4,0] g28567) stop))) stop)))) (.wide [0,4] g14) (more (.wide [0,1] g1120) (.wide [0,4] g333) stop))))) (.wide [0,3] g327) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g862) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3] g1368) (.wide [4,0] g1326) (more (.wide [0,5] g28100) (.wide [3,0] g9925) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2,3] g470) (more (.wide [7,4,0] g28575) (.wide [2,0] g7808) stop))) (.wide [0,5] g14) (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,3,6] g28574) (.wide [5,0] g6739) stop)))) (.wide [1,0] g276) (more (.wide [3,0] g129) (.wide [4,0] g324) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [0,2] g528) (.wide [4,0] g28003) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,1,5] g28249) (.wide [4,0] g6739) (more 
    (branch (more (.wide [6,0,3,2] g28596) (.wide [0,3] g9569) (more (.wide [4,0] g417) (.wide [6,2,0] g28071) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop)))) (.wide [0,4] g14) (more (.wide [2,0] g339) (.wide [0,4] g333) stop))))) (.wide [0,4] g28018) (more (.wide [4,0,2] g28195) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [3,0] g129) (.wide [4,0] g324) (more (.wide [5,1,0] g28346) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,0] g28929) (.wide [5,0,3] g9615) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g1326) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,0] g2046) (more (.wide [0,7] g28100) (.wide [5,0] g9925) stop))) stop)))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,4] g9611) (.wide [6,0,1] g18264) (more (.wide [5,0] g9925) (.wide [2,4,1,0] g18209) stop))) (.wide [5,0] g6739) (more 
    (branch (more (.wide [2,0,4,7] g28607) (.wide [2,0,4,3] g9744) (more (.wide [5,0] g417) (.wide [2,0] g461) stop))) (.wide [0,5] g14) stop)))) (.wide [0,4] g327) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,3] g528) (.wide [5,0] g28003) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,1,6] g28249) (.wide [5,0] g6739) (more 
    (branch (more (.wide [7,2,4,0] g28605) (.wide [2,0] g7804) (more (.wide [5,0] g417) (.wide [7,2,0] g28071) stop))) (.wide [0,5] g14) stop)))) (.wide [0,5] g28018) (more (.wide [5,0,3] g28195) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g28929) (.wide [4,0,2] g9615) (more (.wide [5,0] g28003) (.wide [0,2] g9606) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,0] g2046) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [0,6] g28100) (.wide [4,0] g9925) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,2] g9611) (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [6,0] g6739) (more 
    (branch (more (.wide [8,2,5,0] g28605) (.wide [2,0] g7804) stop)) (.wide [0,6] g14) stop))) (.wide [0,6] g28018) (more (.wide [6,0,4] g28195) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [5,0] g9925) (.wide [0,2] g8040) stop))) (.wide [5,0] g6739) (more (.wide [4,0,1] g3136) (.wide [0,5] g14) stop)))) (.wide [0,4] g465) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,3] g9611) (.wide [5,0,1] g18264) (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [4,0] g9925) (.wide [2,0,3] g9666) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [6,0,4] g9615) stop))) (.wide [2,0,3] g9666) (more (.wide [4,0] g417) (.wide [2,0] g471) stop)))) (.wide [0,4] g14) stop))))) (.wide [0,3] g333) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,5] g528) (.wide [7,0] g28003) stop))) stop)))) (more (.wide [0,3] g1368) (.wide [4,0] g1326) (more (.wide [0,5] g28100) (.wide [3,0] g9925) (more (.wide [5,0,3] g28195) (.wide [0,3] g1395) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9770) (.wide [4,0] g6739) (more (.wide [3,0] g9925) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [6,0] g28364) (.wide [0,3] g9779) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))) (.wide [0,3] g9769) (more (.wide [4,0] g417) (.wide [5,0,1] g2046) stop)))) (.wide [0,4] g14) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28929) (.wide [0,3] g9775) (more (.wide [6,0] g28003) (.wide [2,5,0,6] g28943) (more (.wide [5,0] g1326) (.wide [0,1] g449) stop)))) (.wide [4,0] g670) (more (.wide [5,0] g28194) (.wide [2,0] g9770) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g9779) (more (.wide [4,2,0,5] g5103) (.wide [2,5,0,6] g28943) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g465) (more (.wide [0,6] g28297) (.wide [0,3] g9774) (more (.wide [0,4] g528) (.wide [4,6,2,0] g28261) stop)))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9770) (.wide [5,0] g6739) (more (.wide [6,0] g28364) (.wide [0,3] g9779) stop)))) (.wide [0,2] g9769) (more (.wide [0,5] g28055) (.wide [0,1] g1186) stop))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [3,0] g9770) (more (.wide [6,0,2] g28072) (.wide [2,0,6] g28613) stop)))) (more (.wide [0,3] g1368) (.wide [4,0] g1326) (more (.wide [0,5] g28100) (.wide [3,0] g9925) (more (.wide [5,0,3] g28195) (.wide [0,3] g1395) stop))))) stop)))))) stop)))))))
theorem part2680 : CertTree Residual [(9,true),(5,false),(7,true),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g14) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) (.wide [1,0] g9882) (more (.wide [3,1,0] g9864) (.wide [4,0] g316) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g28055) (.wide [0,2] g4049) (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g465) (more (.wide [4,0] g141) (.wide [3,6,0] g28306) (more (.wide [2,0] g9928) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [2,0] g7238) (.wide [5,0] g325) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,3] g28304) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [5,0] g316) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [4,0] g425) (.wide [0,2] g6257) stop)))) (.wide [0,4] g14) (more (.wide [1,0] g7267) (.wide [4,0] g325) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more (.wide [0,4] g465) (.wide [4,0] g318) stop))))) (.wide [3,0] g6739) (more (.wide [0,2] g6243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,6] g18261) (.wide [0,2] g1651) (more (.wide [0,7] g28055) (.wide [0,4] g4049) stop))) (.wide [0,5] g14) (more (.wide [2,0,1,5] g18267) (.wide [5,0] g325) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) (.wide [0,4] g465) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more 
    (branch (more (.wide [0,2] g1634) (.wide [6,0] g325) (more (.wide [0,7] g28113) (.wide [0,4] g4106) stop))) (.wide [0,1,4] g1866) (more (.wide [0,6] g28055) (.wide [0,3] g4049) stop)))) (.wide [3,0] g425) (more (.wide [1,0] g8498) (.wide [3,0] g1275) (more (.wide [3,0] g141) (.wide [2,5,0] g28306) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,2,1] g28009) (.wide [0,4,3,2,1] g18097) (more 
    (branch (more (.wide [8,0] g28003) (.wide [7,0,1,2,3,4,5] g29003) stop)) (.wide [6,0] g670) stop))) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g28003) 
    (branch (more (.wide [2,8,0,4,3] g28030) (.wide [0,8] g28018) stop)) stop))) (.wide [5,0] g1326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,3,4] g13710) (more (.wide [5,0] g425) (.wide [6,0,2] g7051) stop))) (.wide [0,5] g14) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4,3,2,1] g18098) (more (.wide [5,0] g425) (.wide [6,0,2] g2032) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,3] g2032) stop)) (.wide [7,4,2,1,6,0] g29004) stop))) 
    (branch (more (.wide [2,0,3,7] g28069) (.wide [0,7] g28055) (more (.wide [5,0] g141) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,2,1,6,5,0] g7486) (more (.wide [6,0] g1326) (.wide [0,1] g449) stop))) (.wide [5,0] g670) stop)))) (more (.wide [0,3,2] g8542) (.wide [4,0] g316) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) (.wide [5,0] g325) (more (.wide [4,0] g1275) (.wide [5,0,1] g10207) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g28176) 
    (branch (more (.wide [6,0,2] g28575) (.wide [0,6] g28113) (more (.wide [6,0,1,2] g28177) (.wide [0,6] g28018) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,0,2,1] g28131) (.wide [0,2,3,6] g28633) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,2,3] g18241) (more (.wide [7,0] g28003) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) stop))) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) 
    (branch (more (.wide [2,7,0,3] g28170) (.wide [0,7] g28018) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g316) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1326) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) 
    (branch (more (.wide [3,0,7] g28574) (.wide [0,7] g28113) (more (.wide [5,0] g141) (.wide [7,0] g28003) stop))) (more (.wide [4,0] g425) (.wide [5,0,2] g18243) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [5,0] g141) (.wide [7,0] g28003) stop))) (more (.wide [4,0] g1275) (.wide [5,0,2] g18247) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0,6] g28574) (.wide [0,3,2] g18100) (more (.wide [0,4,3] g8542) (.wide [5,0] g316) stop)))) (more (.wide [1,0,5] g28249) 
    (branch (more (.wide [2,0,6] g28574) (.wide [0,6] g28113) (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,5,0,6,3] g28940) (more (.wide [5,0] g316) (.wide [5,0,2] g18247) (more (.wide [5,0] g1326) (.wide [0,1] g449) stop)))) (.wide [4,0] g670) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28929) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,0,3,2] g28767) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9693) (more (.wide [2,0] g8040) (.wide [6,0] g670) stop))) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g28003) (.wide [0,4] g9606) stop))) (.wide [5,0] g1326) stop)))) (more (.wide [2,0] g9601) (.wide [4,0] g6739) (more (.wide [0,3] g6243) (.wide [4,0,2] g9615) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,0,4,2] g28605) (.wide [0,2,4,7] g28607) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,5] g9606) stop)) (.wide [6,0] g670) stop))) (more (.wide [2,0] g11586) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g28055) (more (.wide [5,0] g141) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,4] g9606) (more (.wide [6,0] g1326) (.wide [0,1] g449) stop))) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more (.wide [0,4] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,5] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1866) (.wide [4,0] g1326) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,4] g6243) (.wide [5,0,1] g18264) stop)))) (.wide [4,0] g6739) (more (.wide [0,4] g465) (.wide [4,0] g318) stop))))) (.wide [3,0] g325) (more (.wide [2,0] g1275) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) stop)))) (.wide [0,4] g465) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [3,0] g141) 
    (branch (more (.wide [6,0,2] g28198) (.wide [0,6] g28055) (more 
    (branch (more (.wide [3,0,1,6] g5238) (.wide [0,6] g14) (more (.wide [6,3,0] g18247) (.wide [6,0] g6739) stop))) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28297) (.wide [0,3] g6243) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5881) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g9301) (more (.wide [2,0] g862) (.wide [6,0] g670) stop))) (more (.wide [3,4,0] g1842) (.wide [5,0] g1326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g28575) (.wide [0,3,7] g28576) (more (.wide [5,0] g425) (.wide [2,0] g461) stop))) (.wide [0,5] g14) (more (.wide [0,2,6] g28574) (.wide [5,0] g6739) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more (.wide [5,0] g28929) (.wide [2,0,6] g28694) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5,2] g3773) (.wide [0,6] g14) (more (.wide [0,3,7] g28574) (.wide [6,0] g6739) stop))) (.wide [0,5] g465) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [0,6] g28297) (.wide [0,4] g6243) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,5] g28204) (.wide [3,0,2] g5878) (more (.wide [0,5] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4] g10444) (more 
    (branch (more (.wide [7,0] g28929) (.wide [0,4,3,2,7] g18389) stop)) (.wide [4,0,1,6,2,3] g18349) stop))) (.wide [0,3,2,1] g2356) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,2,1,6,5,0] g3773) (more (.wide [6,0] g28929) (.wide [0,3,2,1,6] g18261) stop))) (.wide [5,0] g670) stop)))) (more (.wide [2,3,0] g1842) (.wide [4,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g425) (.wide [5,0,2] g7051) stop)))) (.wide [0,4] g14) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [0,4] g6243) (.wide [0,2] g7013) stop)))) (.wide [4,0] g6739) (more (.wide [0,4] g465) (.wide [4,0] g318) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [1,0,3,4] g5881) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [4,0] g425) (.wide [5,0,2] g2032) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5878) (.wide [0,1] g852) (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,6,0,3] g18270) (more (.wide [6,0] g1326) (.wide [6,0,3] g2032) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6243) (more (.wide [4,5,0] g1842) (.wide [5,0] g425) stop))) stop)))) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g28929) (.wide [0,2,1,5] g18267) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [5,0] g1326) (.wide [0,1] g449) stop)))) (.wide [4,0] g670) stop))))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [0,3,6] g28204) (.wide [4,0,3] g5878) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more (.wide [4,2,1,7,6,0] g28933) (.wide [0,6] g14) (more (.wide [0,1,7] g28249) (.wide [6,0] g6739) stop))) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [4,0] g28929) (.wide [0,1] g8498) stop))))) (.wide [3,0] g316) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [0,4] g6243) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,7] g327) stop)) (.wide [0,6] g465) (more (.wide [5,0] g141) 
    (branch (more (.wide [8,0,5,3,4] g28043) (.wide [0,8] g28018) stop)) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g325) (more (.wide [3,0] g1275) (.wide [4,0,2] g1906) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0,2,3] g4947) (.wide [0,5] g327) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g28929) (.wide [2,0,7] g28694) stop))) (.wide [3,0] g1219) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [4,0,2,3] g4947) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) (.wide [3,0] g1219) (more (.wide [5,0] g28929) (.wide [0,1] g8498) stop)))) (.wide [4,0] g316) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [6,0,3,2] g28188) (.wide [0,6] g28018) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [0,3] g6243) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [3,2,0,6] g18273) (.wide [6,0] g325) stop))) (.wide [0,5] g465) (more (.wide [4,0] g141) 
    (branch (more (.wide [7,0,4,3] g28188) (.wide [0,7] g28018) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,4] g8509) (.wide [5,0] g316) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [2,0,7] g28574) (.wide [0,7] g28113) (more (.wide [5,0] g141) (.wide [7,0] g28003) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more (.wide [0,4] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [3,0] g141) 
    (branch (more (.wide [6,0,2] g28071) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,0] g325) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [0,5] g28297) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [6,0] g6739) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0] g325) stop)))) (.wide [3,0] g1275) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [4,0] g325) (more (.wide [3,0] g1275) (.wide [4,0,1] g10207) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [6,0,3] g28072) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4] g969) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g968) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [6,2,0] g28198) (more (.wide [5,0] g28929) 
    (branch (more (.wide [0,7] g27999) (.wide [3,0,1,7] g28975) (more (.wide [7,0] g28194) (.wide [6,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g969) (.wide [0,5] g465) (more 
    (branch (more (.wide [0,4] g1716) (.wide [6,0] g325) (more (.wide [1,7,3,0] g28093) (.wide [0,3] g12469) stop))) (.wide [4,0] g1275) (more (.wide [0,6] g28297) (.wide [0,4] g6243) stop)))) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0,2] g28072) (.wide [2,0,3] g968) (more (.wide [5,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,3] g969) (.wide [4,0] g670) stop))))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,3] g11586) (more (.wide [0,4] g1716) (.wide [6,0] g325) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [4,0] g28929) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [5,1,0] g18264) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [6,2,0,1] g11342) (more (.wide [7,0,1] g28643) (.wide [0,4] g932) stop))) stop)))) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop))))) (.wide [3,0] g1326) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1,2] g15772) (more (.wide [0,5] g6243) (.wide [6,0,3,2,1] g18311) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [3,1,0] g1445) (more (.wide [4,0] g1275) (.wide [5,0,2,1] g1876) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,4] g151) (more (.wide [5,1,0] g9864) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28364) (.wide [0,3,1] g15764) (more (.wide [0,4] g6243) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [8,0,3] g28575) (.wide [0,8] g28113) stop)) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [0,5] g28055) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [4,0,1] g2046) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g28364) (.wide [0,3,2] g7754) (more (.wide [0,4] g6243) (.wide [5,0,2,1] g11342) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more (.wide [3,0] g1275) (.wide [4,0,1] g1909) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [0,3] g151) (more (.wide [4,1,0] g9864) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more (.wide [4,0] g425) (.wide [5,0,2] g18243) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more (.wide [0,3] g6243) (.wide [4,0,1] g18264) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g28018) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g873) (more (.wide [3,0] g425) (.wide [4,0,1] g2043) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [3,0] g6693) (more (.wide [0,4] g6243) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g13756) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,5] g28113) (.wide [2,0] g340) (more (.wide [3,0] g1275) (.wide [0,2,4] g1325) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,5,4,0] g792) (.wide [3,5,4,0] g806) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0] g28003) (.wide [3,5,4,0] g806) (more (.wide [5,0] g28929) (.wide [0,1] g8498) (more (.wide [5,0] g1326) (.wide [0,2] g1755) stop)))) (.wide [4,0] g316) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [2,0] g8518) (.wide [5,0] g316) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,3,0] g792) (.wide [2,4,3,0] g806) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [5,0] g28003) (.wide [2,4,3,0] g806) (more (.wide [4,0] g28929) (.wide [0,2,4] g6740) (more (.wide [4,0] g316) (.wide [0,2,4] g1325) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop))))) (.wide [3,0] g670) stop)))))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))))))
theorem part472 : CertTree Residual [(9,true),(7,false),(2,true),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6949) (.wide [0,5,2,3] g6955) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,2] g8954) (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [6,1,0,5,8,3,2] g9218) (.wide [0,5] g4013) stop)) (.wide [7,4,3,2,1,0] g9219) (more (.wide [0,1] g474) (.wide [6,0,1,2,3] g9161) stop))) (more (.wide [2,0] g8040) (.wide [2,5,1,0] g9118) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,3] g8954) (.wide [0,4] g4029) (more (.wide [5,1,0,4,7,2] g9220) (.wide [0,4] g4013) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [5,0] g334) (more (.wide [7,4,2,1,0,5] g6790) (.wide [0,6] g8958) stop))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,7,4] g8954) (.wide [0,5] g4029) stop)) (.wide [4,7,0,6,1,2] g9013) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [1,4,0] g9042) stop))))) (more (.wide [3,0] g8962) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6,3,4] g6955) (.wide [0,3] g4049) (more (.wide [0,5,2] g8993) (.wide [3,0] g4018) (more 
    (branch (more (.wide [1,6,0,3] g9028) (.wide [0,6] g8956) (more (.wide [6,0,3] g9022) (.wide [6,0] g8986) stop))) (.wide [0,3] g4013) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g750) (more (.wide [0,2] g6773) (.wide [4,0] g181) (more 
    (branch (more (.wide [3,6,0,1] g9221) (.wide [0,6] g8956) (more (.wide [6,0,3] g9022) (.wide [6,0] g8986) stop))) (.wide [0,5] g8958) stop)))) (more (.wide [1,4,0] g9114) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,2] g8993) (more (.wide [6,0] g6629) (.wide [0,2] g8532) (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g9124) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [0,3] g4013) (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) stop)))) (.wide [1,4,0] g8989) stop))))) (more (.wide [0,3] g8968) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g334) (.wide [0,3] g4029) (more (.wide [0,2] g6856) (.wide [5,0] g8955) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6949) (.wide [0,6,3,4] g6955) (more (.wide [6,0] g6808) (.wide [2,5,0] g9016) stop)))) (more 
    (branch (more (.wide [0,6,3,4] g6955) (.wide [0,3] g4049) (more 
    (branch (more (.wide [5,2,1,4,7,0] g9222) (.wide [0,2] g39) (more (.wide [0,3] g6856) (.wide [6,0] g8955) stop))) (.wide [0,3] g4029) (more (.wide [2,5,0] g8977) (.wide [0,3] g4013) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g750) (more 
    (branch (more (.wide [7,4,0,1,2,5] g6522) (.wide [0,1,5] g119) (more (.wide [0,3] g6856) (.wide [6,0] g8955) stop))) (.wide [4,0] g334) (more (.wide [2,0] g6445) (.wide [0,5] g8958) stop)))) (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) stop))))) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))))) 
    (branch (more (.wide [2,0,4] g6247) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [3,0] g334) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g181) (more 
    (branch (more (.wide [4,6,2,0,1,5] g9223) (.wide [0,6] g8956) (more (.wide [7,3,0] g7243) (.wide [6,0] g8986) stop))) (.wide [0,5] g8958) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [2,0,5,3] g9053) (more (.wide [6,2,0] g7243) (.wide [5,0] g8986) stop)))) (.wide [4,0] g8955) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [4,0] g334) (.wide [0,2,3] g6845) (more (.wide [2,0] g1370) (.wide [5,0] g8955) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6949) (.wide [2,0,6] g6951) (more (.wide [6,0] g6808) (.wide [6,2,0] g6810) stop)))) (more (.wide [3,0] g181) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g750) (more 
    (branch (more (.wide [1,7,3,0] g8116) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [6,0] g8955) stop))) (.wide [4,0] g334) (more (.wide [1,0] g236) (.wide [0,5] g8958) stop)))) (more (.prune 0 red364) (.wide [0,4] g8956) stop))))) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9004) (.wide [0,1] g7) (more (.wide [5,0] g334) (.wide [4,0,6,2,3,1] g9225) stop))) (.wide [0,2] g1893) (more (.wide [6,2,0,1] g9012) (.wide [2,0] g1916) (more (.wide [4,0] g181) (.wide [0,2,3] g6415) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more (.wide [5,0] g750) (.wide [4,7,0,6,2,1] g9224) stop))) (.wide [0,1] g65) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) stop))) stop)))) (.wide [4,0] g8955) (more (.wide [5,1,0] g6809) (.wide [4,0] g8986) (more (.wide [0,4] g8958) (.wide [4,2,1,0] g9041) stop))))) (.wide [4,0] g6215) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) (.wide [0,1] g1661) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [4,0] g8962) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,2,1,0,5] g3133) (.wide [4,6,0] g8987) stop))) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [6,4,2,1,0] g8996) (more (.wide [7,0,3,2,1] g9004) (.wide [6,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,0,2] g7451) (more (.wide [5,0] g181) (.wide [4,2,0,5] g1050) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [3,5,0] g8987) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,2] g9010) (more (.wide [5,0] g181) (.wide [6,4,2,0] g8994) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g8968) (.wide [1,0] g6404) (more (.wide [5,0] g6248) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,0,6,2] g9131) (.wide [0,1] g236) stop))) (.wide [5,3,1,0] g8988) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,1,0,4] g1043) (more (.wide [6,0] g6254) (.wide [1,0,3] g8568) (more (.wide [0,2] g2460) (.wide [5,0] g8955) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1042) (.wide [0,1] g351) (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [6,4,0,1] g8988) (.wide [6,0] g8955) stop))) (.wide [3,5,0] g8987) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [4,0,6] g6247) (.wide [4,0] g6248) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [4,2,6,0] g9131) (.wide [6,0] g8955) stop))) (.wide [0,5] g8958) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8968) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0,2,1] g9012) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,0,5] g1042) 
    (branch (more (.wide [5,0] g1169) (.wide [7,0] g8962) stop)) stop))) 
    (branch (more (.wide [5,0,7] g6247) (.wide [5,0] g6248) (more (.wide [4,0,5] g1041) (.wide [5,0] g334) stop))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g181) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [5,0,7] g6247) (.wide [5,0] g6248) stop))) (more (.wide [6,0] g6238) (.wide [0,5,2] g9016) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [5,0,7] g6247) (.wide [5,0] g6248) stop))) (more (.wide [6,0] g6254) (.wide [5,2,0] g9022) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [3,0] g1169) (.wide [5,0] g8962) stop)))) (more 
    (branch (more (.wide [3,0,4] g1042) 
    (branch (more (.wide [4,0,1,5] g1043) (.wide [4,0,1,2,5] g3138) (more (.wide [4,0] g1169) (.wide [6,0] g8962) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g3139) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [5,0] g8971) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,0,1,2,5] g3133) (.wide [5,1,0] g1036) (more (.wide [7,0] g6238) (.wide [0,6,3] g9016) stop))) (.wide [4,0] g181) (more (.wide [4,0,6] g6247) (.wide [4,0] g6248) stop)))) (more (.wide [5,0,1] g6809) (.wide [4,0] g8974) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,4,0,5] g306) (.wide [4,0] g155) stop))) (.wide [1,3,0] g381) (more (.wide [0,2,3,6] g8108) (.wide [0,5] g8968) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [6,0] g8974) (more (.wide [2,0] g300) (.wide [2,4,0,5] g306) stop))) stop)))) (more (.wide [2,0] g414) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1577) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g172) (more (.wide [2,0] g1469) (.wide [0,5] g8968) (more (.wide [2,0] g71) 
    (branch (more (.wide [4,7,0,2] g8781) (.wide [6,0] g8974) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [3,4,1,0,6] g8976) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [3,4,0,5] g172) (.wide [4,0] g149) (more (.wide [7,0] g6221) (.wide [6,0] g8971) stop))) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g181) (more (.wide [5,0,7] g6247) (.wide [5,0] g6248) stop))) (more (.wide [6,0,1] g6809) (.wide [5,0] g8974) stop)))) stop))))) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0,5] g6247) (.wide [5,0] g6221) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more 
    (branch (more (.wide [5,0,1,2] g9025) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [3,0] g155) (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) stop)))) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,0,1] g6873) (.wide [0,4] g8968) (more (.wide [5,0] g6629) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [2,0] g155) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [4,0] g8986) stop))))) (.wide [3,0] g8955) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g6248) (.wide [4,0] g8971) (more (.wide [0,4] g8968) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [6,0] g6629) (.wide [0,3] g199) (more (.wide [3,1,0] g6927) (.wide [5,0,1] g8995) stop)))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))))) (.wide [3,0] g8962) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g382) 
    (branch (more (.wide [6,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,5] g8968) (more (.wide [3,0,1,4] g1342) (.wide [5,3,0,1] g9048) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g8981) (.wide [0,5] g8956) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,5] g335) (more (.wide [7,0] g6211) (.wide [3,0] g7804) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) stop)))) (.wide [4,2,0] g8980) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [2,0] g1373) (.wide [0,4] g8968) (more (.wide [5,0] g6629) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,2,1,3,0] g9056) (more (.wide [5,0] g6248) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [5,3,1,0] g8981) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,0,2] g2549) (more (.wide [6,0] g6238) (.wide [2,0,5] g9065) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [4,2,0] g8980) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [4,0] g8986) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,1,0,4] g1342) (more (.wide [6,0] g6238) (.wide [3,0,1] g6927) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,4] g382) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [3,0,4] g369) (.wide [4,0] g181) (more (.wide [4,0,6] g6247) (.wide [4,0] g6248) (more (.wide [0,6] g6949) (.wide [4,0] g750) stop)))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [1,0] g6404) (more (.wide [0,6] g6279) (.wide [5,2,1,0] g9070) stop)))) (.wide [4,0] g8974) (more (.wide [5,0] g6808) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,3,2,1,7] g9098) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g750) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [2,0] g6794) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g6248) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [2,3,0,4] g1209) (.wide [3,0] g390) stop)))) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g1209) (more (.wide [2,0] g1893) (.wide [5,0] g8974) (more (.wide [6,0] g6808) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [4,0,6] g6247) (.wide [6,0] g6221) (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g750) 
    (branch (more (.wide [4,0,6] g6247) (.wide [4,0] g6248) (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [6,0] g8955) (more (.wide [7,0] g6215) (.wide [6,0] g8963) stop))) (.wide [0,5] g8958) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g8962) (more (.wide [2,0,4] g335) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [5,0,7] g6247) (.wide [5,0] g6248) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop))) (more (.wide [0,2] g1916) (.wide [5,0] g8974) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g33) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [5,0] g8955) stop)))) (.wide [5,0] g6254) (more (.wide [3,0,5] g6247) (.wide [5,0] g6221) (more (.wide [0,1] g6404) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g8956) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4,1] g9114) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [4,0] g8955) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1358) (more (.wide [5,0] g6808) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1880) (.wide [5,0] g8974) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [2,0,1,6] g9112) (more (.wide [0,6] g6949) (.wide [3,0] g1358) (more (.wide [6,0] g6808) (.wide [1,5,0] g9042) stop)))) (more (.wide [4,0] g8962) (.wide [1,0] g6830) (more (.wide [3,0] g6248) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))))) (.wide [0,3] g8968) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [2,0,4] g8979) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1880) (.wide [4,0] g8974) (more (.wide [5,0] g6808) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,3,2,1,0] g9161) (more (.wide [5,0] g750) (.wide [4,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [0,5,1,2] g8997) (more (.wide [4,0] g334) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g8962) (more (.wide [1,0,5] g119) (.wide [0,4] g1132) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0,7] g6247) (.wide [7,0] g6221) stop))) (more (.wide [4,0] g750) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6238) (.wide [0,2] g6451) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9118) (more (.wide [4,0] g750) (.wide [3,0,2] g866) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [0,4,1] g8989) (more (.wide [3,0] g334) 
    (branch (more (.wide [4,0,6] g6247) (.wide [4,0] g6248) (more (.wide [0,6] g6949) (.wide [4,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g181) stop)))) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g8962) (more (.wide [1,0,4] g119) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more (.wide [4,0] g181) (.wide [0,3] g101) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6211) (.wide [0,4,1] g9042) (more (.wide [3,0] g750) 
    (branch (more (.wide [4,0,6] g6247) (.wide [4,0] g6248) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4] g6451) (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) stop))) (.wide [4,0] g181) (more (.wide [1,0] g852) (.wide [4,0] g334) stop)))) stop))))) (.wide [3,0] g8986) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop)))))) (.wide [2,0] g8967) stop)))))))
theorem part2257 : CertTree Residual [(3,false),(9,false),(6,true),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more 
    (branch (more (.wrap [7,0] g18029) (.wide [0,7] g551) stop)) (.wide [6,0] g230) stop))) (more (.wide [4,6,2,3,0] g21419) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) stop)) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,3] g22198) 
    (branch (more (.wide [0,1,5,4,3,8] g23484) (.wrap [7,0] g22775) stop)) (more 
    (branch (more (.wrap [7,0] g18029) (.wide [0,7] g551) stop)) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) 
    (branch (more (.wide [5,7,3,4,0] g21419) (.wide [2,0,7,4,3] g22198) (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,6] g551) stop))) 
    (branch (more (.wide [5,7,3,4,0] g21419) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,8] g21404) (.wide [2,0,8] g21405) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [2,0] g362) stop)) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3,5,4] g23483) (.wide [2,0] g108) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g1132) (more (.wide [4,6,2,3,0] g21419) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g230) stop)) (more (.wide [0,2] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,7] g14399) stop)) (more (.wide [0,2] g6773) (.wide [6,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [7,0] g21395) (.wide [2,0] g6264) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,0,1] g552) (more (.wide [5,7,3,4,0] g21419) (.wide [7,0] g21395) stop))) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [0,3] g129) stop)))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g207) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))))) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,6] g2110) stop)) (.wide [0,6] g551) (more (.wide [0,3,1] g8425) (.wide [0,6] g129) stop))) (.wide [5,0] g230) stop)))) (more (.wide [2,5,3,0] g21497) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more (.wide [7,4,0,1,2] g21809) (.wide [0,5] g2110) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [0,5] g129) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [0,3,2,6] g21891) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1676) (more (.wide [0,1,4,3,7] g21893) 
    (branch (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [0,6] g2110) stop)) (.wide [0,6] g551) (more (.wide [0,3,6,1] g8376) (.wide [0,6] g129) stop))) (.wide [0,5,2] g6619) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0] g1598) (more (.wide [0,4] g1132) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [3,6,4,0] g21497) (.wide [0,3,2,6] g21891) (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [0,6] g129) stop))) (.wide [0,4] g2110) (more (.wide [6,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [3,6,4,0] g21497) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g21404) (.wide [2,0,7] g21405) (more (.wide [3,0] g7827) (.wide [5,0] g2109) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,4] g23481) (.wide [0,5] g2110) (more (.wide [7,0] g21395) (.wide [2,0] g362) stop))) (.wide [0,5] g551) (more (.wide [0,5,2,3] g15290) (.wide [0,5] g129) (more (.wide [6,0] g21382) (.wide [1,0] g554) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [5,0] g1596) (more (.wide [3,4,7,2,0] g21881) (.wide [2,0] g108) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [4,0] g1598) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [2,5,3,0] g21497) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0,3] g9408) (.wide [5,0] g1677) (more (.wide [0,3] g6773) (.wide [6,0] g230) stop))) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [0,2] g6739) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,2] g6739) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0,2,8] g21857) (.wide [6,0] g1677) stop)) stop))) (more (.wide [0,2] g6773) (.wide [5,0] g550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [6,0] g21395) (.wide [2,0] g6264) (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) stop)))) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [5,0,1] g552) (more (.wide [3,6,4,0] g21497) (.wide [6,0] g21395) (more (.wide [2,0] g8968) (.wide [0,6] g21446) stop)))) (more (.wide [0,1] g8180) (.wide [0,4] g129) stop))))) (.wide [0,3] g6451) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g21855) (.wide [2,0] g9310) (more 
    (branch (more (.wide [5,3,0,1,7] g23482) (.wide [0,7] g551) stop)) (.wide [2,0] g9306) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) 
    (branch (more (.wide [4,0] g7814) (.wide [4,2,0,7] g21855) (more (.wide [0,4] g8501) (.wide [6,1,0] g553) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,0,1] g552) (more (.wide [4,0] g7814) (.wide [7,0] g21395) stop))) stop)))) (.wide [2,0] g8097) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0] g1598) (more (.wide [0,4] g1132) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [3,0] g7814) (.wide [0,6,2] g21552) (more (.wide [0,3] g8501) (.wide [5,1,0] g553) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,4] g21607) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4] g1132) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1677) (more (.wide [0,2] g875) (.wide [6,0] g230) stop))) (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [2,6,4,0] g21541) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [2,6,4,0] g21541) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0,8,2] g21851) (.wide [6,0] g1677) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,0] g1596) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [5,0] g1598) stop))) (.wide [5,0] g550) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9226) (.wide [5,0] g1596) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [4,0] g1598) stop)))) (.wide [4,0] g550) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,3] g23378) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g1677) stop))) (more (.wide [3,0] g7814) (.wide [6,0] g21395) (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [3,0] g2109) stop))))) stop)))))) (more (.wide [3,0] g21421) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [0,4] g129) stop))))) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1677) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,7] g7312) stop)) (more 
    (branch (more (.wide [7,3,5,0,1] g23488) (.wide [0,7] g551) stop)) (.wide [4,0,2,6] g8323) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1676) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2109) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g2109) stop))) stop)))) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g551) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g6773) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop)) stop))) (.wide [0,5] g6451) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [0,5] g129) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [1,0] g651) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [7,0,1,5,3] g21435) (.wide [0,1] g9882) stop))) (.wide [0,4] g2110) (more (.wide [0,6,4,2] g21541) (.wide [2,0] g6739) stop)))) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6739) (more (.wide [4,2,0,6] g8323) (.wide [2,6,0,1] g10726) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,4] g129) (more (.wide [0,5,1] g22663) (.wide [0,4] g6451) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [5,2,0] g21862) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1676) (more (.wide [6,0] g21498) (.wide [3,0] g6270) (more (.wide [6,3,1,0] g21989) (.wide [5,3,1,0] g840) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g6196) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [0,5] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) stop)) stop))) (.wide [0,5] g6451) stop)))) (.wide [4,2,0] g749) stop))))) (.wide [0,3] g210) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) 
    (branch (more (.wide [7,4,0] g21670) (.wide [1,4,0] g4066) (more (.wide [0,1] g596) (.wide [6,0,1,4,3] g23489) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1676) (more (.wide [6,3,0] g21670) (.wide [3,0,1] g18151) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,5,0] g21541) (.wide [2,4,1,0] g21516) (more (.wide [3,0] g7827) (.wide [5,0] g2109) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,1] g23475) stop))))) (more (.wide [0,3] g207) (.wide [2,0] g1598) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1676) (more (.wide [5,0] g21498) (.wide [2,0] g6270) (more (.wide [5,2,0] g21670) (.wide [5,2,0] g21862) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop))))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) stop)))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1676) (more (.wide [3,0] g868) (.wide [0,6,2] g21552) (more (.wide [0,3] g853) (.wide [1,5,3,0] g23490) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g23491) (.wide [0,5] g551) (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [6,0] g21382) (.wide [0,2] g3168) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7110) 
    (branch (more (.wide [4,0] g868) (.wide [4,0,6] g922) (more (.wide [0,4] g853) (.wide [1,4,0,6] g3331) stop))) (more 
    (branch (more (.wide [6,4,0,1] g7946) (.wide [0,6] g551) (more (.wide [7,0] g21382) (.wide [0,6,3] g6619) stop))) (.wide [0,3,5] g896) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3,5] g7110) (.wide [0,4] g1676) (more (.wide [3,0] g868) (.wide [3,0,5] g922) (more (.wide [0,3] g853) (.wide [5,3,0,1] g23462) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4] g23467) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [0,3,1] g9408) (more (.wide [0,4] g853) (.wide [1,6,4,0] g23490) stop))) (more (.wide [2,0] g9311) (.wide [0,5] g6451) stop)))) (.wide [3,0,1] g12910) (more (.wide [0,5] g21446) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [0,4] g129) stop))))) (.wide [2,0] g1677) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2,4] g7110) (.wide [0,3] g1676) (more (.wide [5,0] g21498) (.wide [2,0] g6272) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2] g853) (.wide [4,2,1,0] g6197) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) (more (.wide [0,2,4] g896) (.wide [0,4] g129) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) (more (.wide [5,0] g21382) (.wide [1,0] g554) stop))))) (.wide [3,0] g230) stop)))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3,2] g8936) (more (.wide [0,2] g116) (.wide [4,0] g1596) (more (.wide [6,2,0,3] g21974) (.wide [2,0] g108) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [4,0] g7818) (.wide [0,6,2,1] g10726) stop))) (more (.wide [0,6] g21546) (.wide [0,5,1] g23475) stop)))) (more (.wide [0,4] g207) (.wide [3,0] g1598) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g1132) (more (.wide [1,0,4] g21563) (.wide [0,1] g95) (more (.wide [4,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,8,2,3] g23485) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) stop)))) (.wide [0,1,3] g12906) (more (.wide [0,5] g21446) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [0,4] g129) stop))))) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g21382) 
    (branch (more (.wide [0,5] g21383) (.wide [4,0,1] g552) (more (.wide [2,0] g204) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [4,0,1] g12909) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g9305) (.wide [5,0] g1677) stop))) (more (.wide [3,0] g204) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,2,3] g23233) (.wide [5,0] g1596) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,3] g195) (more (.wide [0,5] g207) (.wide [4,0] g1598) stop)))) (.wide [1,4,0] g23475) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [4,1,0] g12910) (.wide [0,5] g207) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) stop)))) stop))))) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [7,2,1,3,5,6,0] g23486) (more (.wide [4,0] g204) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,2,1,3,5,6,0] g23487) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,4] g195) stop))) (.wide [2,5,0,1] g10726) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))))) (.wide [0,3] g129) stop)))))) (.wide [0,2] g309) stop)))))))
theorem part1211 : CertTree Residual [(2,false),(7,false),(4,true),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [4,0] g79) (more (.wide [5,0] g13599) (.wide [3,0] g231) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2] g6444) (more (.wide [4,2,0] g9237) (.wide [5,0] g81) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g13320) (.wide [0,5] g868) (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) (more (.wide [0,4,1,2] g9245) (.wide [0,4,1,2] g9246) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) (.wide [6,0,1] g287) (more (.wide [7,0] g13599) (.wide [0,7,5,3] g14109) stop))) stop)))) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g231) stop))) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,7] g868) stop)) (.wide [0,6,2] g311) stop))) (.wide [0,5] g78) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [0,6] g868) (more (.wide [0,7] g13579) (.wide [1,0] g1229) stop))) (.wide [5,0] g410) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g231) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [5,0] g746) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g13320) stop))) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [6,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [0,7] g868) stop)) (.wide [6,0] g410) (more (.wide [0,5] g162) (.wide [5,3,2,0] g9241) stop))) (more (.wide [6,3,4,0] g14254) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,6,4,2] g14109) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g868) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [0,1] g61) (.wide [4,0,1] g242) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) (.wide [6,0,1] g287) (more (.wide [7,0] g13599) (.wide [7,4,3,5,2,0] g15054) stop))) stop)))) 
    (branch (more (.wide [0,4] g1564) (.wide [0,1] g1661) (more 
    (branch (more (.wide [6,0] g79) (.wide [2,0,5,6] g15055) (more 
    (branch (more (.wide [6,0] g231) (.wide [3,0,2] g1788) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g1529) (more (.wide [2,6,3,0] g14252) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,7,2] g1512) stop)) (more (.wide [7,0] g13599) (.wide [7,2,0,6] g15038) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,7] g868) stop)) (.wide [0,2] g309) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g81) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g1280) (.wide [6,0] g410) (more (.wide [0,5] g162) (.wide [2,0,5] g9268) stop))) (more (.wide [2,6,3,0] g14252) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (.wide [0,1] g9852) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,4,0] g13978) (.wide [6,4,0] g13979) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,6,3] g15053) (.wide [5,0,1,2] g9247) (more (.wide [4,0,2,1] g1401) (.wide [0,2,6,4] g5119) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [2,5,1,0] g9265) stop))) (.prune 0 red562) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,5] g1564) (.wide [0,4] g1395) (more (.wide [7,0] g13572) (.wide [0,5] g9945) stop))) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,6] g7814) (more (.wide [5,0,2] g9264) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6,3,2] g15056) (more (.wide [7,5,0] g13978) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [4,0] g79) (more (.wide [5,3,0] g13978) (.wide [5,3,0] g13979) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,1,2] g13659) (.wide [2,4,1,0] g9245) (more (.wide [3,0] g129) (.wide [5,0] g81) (more (.wide [2,0,3] g2658) (.wide [6,0,2,5] g15038) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) (more (.wide [6,0] g13643) (.wide [4,0,2,1] g9263) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [1,5,0] g14396) (.wide [2,5,0] g12842) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [0,4] g1564) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [0,4] g9945) stop)))) (more (.wide [2,0] g129) (.wide [4,0] g81) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1368) (.wide [6,0] g1529) (more (.wide [0,5] g1564) (.wide [0,4] g1395) stop))) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [3,0] g9230) (more (.wide [2,0,5] g14807) (.wide [4,2,0] g4301) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,3] g78) (more (.wide [0,4] g13602) (.wide [0,2] g9232) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [5,3,0] g13978) (.wide [5,3,0] g13979) (more (.wide [5,0] g13599) (.wide [3,0] g231) (more (.wide [0,1,3] g1218) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g1279) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g9270) (more (.wide [0,3] g1585) (.wide [0,5,2,1] g1080) stop)))) stop))))) (more (.wide [3,0] g81) 
    (branch (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [4,0,2,1] g9272) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop)))) (.prune 0 red562) (more (.wide [0,2] g1585) (.wide [0,4,1] g1000) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,5] g7814) (more (.wide [4,0,2] g9271) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1564) (.wide [4,0] g1575) (more (.wide [4,0,7] g13782) (.wide [4,0,1] g14810) stop))) (more (.wide [6,4,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [2,0] g1279) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,4] g7814) (more (.wide [1,3,0] g9274) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,0] g13599) (.wide [4,0] g231) (more (.wide [2,4,0,1] g11771) 
    (branch (more (.wide [7,0] g13595) (.wide [0,3] g1880) (more (.wide [0,5,2] g12842) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g868) (more (.wide [7,0,3] g13592) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1597) (.wide [0,5] g1117) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g868) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))) (.prune 0 red562) (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) (more (.wide [6,0] g13595) (.wide [0,2] g1880) stop)))) stop))))) (.wide [0,2] g9231) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [5,3,0] g13978) (.wide [5,3,0] g13979) (more (.wide [5,0] g13599) (.wide [3,0] g231) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,6] g7814) stop))) (.wide [4,0,1,2] g9247) (more (.wide [0,3,5] g1918) (.wide [3,0,5] g1919) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [4,0,2] g9237) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,4,0] g13978) (.wide [6,4,0] g13979) (more (.wide [6,0] g13599) (.wide [4,0] g231) stop)))) (more (.wide [2,0] g1597) (.wide [0,4] g1117) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13572) (.wide [5,3,0] g15043) (more (.wide [6,4,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,0] g9230) (more (.wide [5,3,0] g1915) (.wide [0,2] g309) (more (.wide [4,0] g231) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) (more (.wide [6,0] g13643) (.wide [2,4,1,0] g9265) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [0,2,4] g1918) (.wide [2,0,4] g1919) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,5] g7814) (more (.wide [4,0,2] g9264) (.wide [0,1] g6293) (more (.wide [0,6] g13667) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,3,0] g15043) (more (.wide [6,4,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [1,0] g121) stop))))) stop)))))) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [3,0] g79) (more (.wide [4,0] g13599) (.wide [2,0] g231) (more (.wide [4,2,0] g13978) (.wide [4,2,0] g13979) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) (more (.wide [5,0] g13595) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0] g9230) (more (.wide [7,2,4,0] g14982) (.wide [0,2] g309) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [0,4] g9232) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [4,0] g81) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [7,4,2,1,0] g13865) (.wide [6,1,0] g287) (more (.wide [7,0] g13575) (.wide [5,0] g9230) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [0,4] g9232) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more (.wide [4,2,6,1,0] g15046) (.wide [0,6] g7814) stop))) (.wide [5,0] g410) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,6] g7814) stop))) (.wide [0,4] g9231) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [1,3,6,0] g13867) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [7,0] g13572) (.wide [0,5] g9945) stop))) (more (.wide [6,0] g13575) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2,3] g6060) (.wide [6,0] g410) (more (.wide [4,0,2] g1962) (.wide [0,5] g9231) stop))) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,3] g1117) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,0] g13599) (.wide [4,0] g231) (more (.wide [6,4,0] g13978) (.wide [4,0,2] g9264) stop)))) (more 
    (branch (more (.wide [4,0] g231) (.wide [0,2] g102) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,6] g868) (more (.wide [0,7,3,6,2,1] g15042) (.wide [0,6] g7814) stop))) (.wide [0,5,2] g311) (more (.wide [6,0] g13575) (.wide [4,0] g9230) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,3] g9232) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,5] g868) (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0] g9230) (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) stop))) (.wide [0,5] g7814) stop)))) (.wide [4,0] g410) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,0] g13599) (.wide [4,0] g231) (more (.wide [6,4,0] g13978) (.wide [4,0,2] g9271) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0] g9230) (more (.wide [1,4,0] g9274) (.wide [0,3] g10444) (more (.wide [0,4] g9945) (.wide [0,5] g7814) stop)))) (.wide [0,3] g9231) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [4,0] g746) (.wide [0,5] g868) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [0,4] g1564) (.wide [0,3,2] g5858) (more (.wide [6,0] g13572) (.wide [0,4] g9945) stop)))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [5,0] g79) (more (.wide [0,6,2] g13630) (.wide [4,0,2] g9262) stop)))) (more (.wide [5,0] g13575) (.wide [3,0] g9230) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,2,0] g1842) (.wide [5,0] g410) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [7,5,0] g13978) (.wide [3,0,5] g9285) stop))) (more (.wide [0,6,2] g13588) (.wide [0,4] g9231) stop)))) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [5,0] g79) (more (.wide [6,4,0] g13978) (.wide [2,0,4] g9285) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g231) stop))) stop)))) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [7,2,4,1,6,0] g15058) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [4,0,6,1,2] g15046) stop))) (.wide [5,0] g1529) (more (.wide [0,6,3] g13860) 
    (branch (more (.wide [0,7] g13609) (.wide [6,0,1,7,2,4] g15057) (more (.wide [7,0] g13599) (.wide [0,4,7,1] g13867) stop))) (more (.wide [0,4] g1564) (.wide [0,3,1] g14357) stop)))) (more (.wide [5,3,0] g13978) (.wide [5,0] g13643) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [1,0] g264) (.wide [1,0,3] g1218) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [5,0] g13643) (.wide [2,3,0,1] g10485) stop))))) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g1564) (.wide [0,1] g1661) (more (.wide [2,0] g1643) (.wide [4,0] g1529) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g162) (.wide [3,0,6,2] g1512) (more (.wide [7,0,2] g13788) (.wide [0,5] g9231) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,5] g15038) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9945) stop))))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g231) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,6] g868) (more (.wide [6,2,1,7,0,4] g15059) (.wide [0,6] g7814) stop))) (.wide [0,2] g309) (more (.wide [6,0] g13575) (.wide [4,0] g9230) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,3] g9232) stop))))) (.wide [3,0] g81) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g410) (more (.wide [0,4] g162) (.wide [2,0,4] g9268) (more (.wide [2,0] g1880) (.wide [0,4] g9231) stop)))) (more (.wide [0,2] g2184) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,4] g7814) (more (.wide [3,0,2] g10469) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g231) stop))) stop)))) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g1529) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,7] g13609) (.wide [6,0,1,7,2,4] g15059) (more (.wide [7,0] g13599) (.wide [0,7,5,3] g14109) stop))) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g15060) stop)))) (more (.wide [5,3,0] g13978) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part957 : CertTree Residual [(9,false),(2,true),(1,true),(4,false),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g9762) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,1] g17) (more (.wide [5,0,1,2,3] g9757) 
    (branch (more (.wide [0,6] g6870) (.wide [6,4,0,1,2,3] g9759) (more (.wide [0,6,5] g10956) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g6739) (.wide [0,2] g107) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,2,1,0,6] g9650) (.wide [0,7] g13007) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) stop)))) (.wide [0,2] g9606) (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more (.wide [0,2,4] g9662) (.wide [5,0] g13011) stop))))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [0,4] g9604) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13014) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) stop))) (more (.wide [0,5] g6773) (.wide [0,5,3,2] g9726) (more (.wide [0,5,4] g10956) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g13020) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,3] g9606) (more (.wide [2,0,3,5] g9735) (.wide [0,3] g9604) (more (.wide [0,3,5] g9662) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g9741) (.wide [0,1,3] g183) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [2,0] g177) (more (.wide [0,5] g6773) (.wide [2,0] g181) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,5] g6870) (.wide [1,0] g171) (more (.wide [0,5] g6773) (.wide [2,0,3,5] g9735) (more (.wide [0,5,4] g10956) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6739) (.wide [2,0] g146) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [5,3,0,2] g9709) (.wide [0,3] g9604) (more (.wide [0,3,5] g9662) (.wide [6,0] g13011) stop)))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,3] g9604) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g157) (.wide [0,4] g9604) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6] g6773) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13010) stop))) (more (.wide [0,5] g6739) (.wide [2,0] g159) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,7] g13009) stop))) (.wide [0,3] g9605) (more (.wide [2,0,5,3] g9716) (.wide [0,3] g9604) (more (.wide [0,3,5] g9662) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,2,3,1,0] g9694) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [2,0] g141) (.wide [5,3,1,2,0] g9696) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [2,6,0,4,1] g12612) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) (more (.wide [0,4,3] g10956) (.wide [0,5] g13006) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13013) stop))))))
theorem part958 : CertTree Residual [(2,true),(1,true),(4,false),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g6255) (.wide [3,1,2,0] g13005) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more (.wide [0,4] g6739) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0,5] g8544) (.wide [0,3,5] g8551) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more (.wide [0,2,4] g8608) (.wide [0,2,4] g8609) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6794) (.wide [3,0] g8508) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [0,4] g6773) (.wide [2,0] g8515) (more 
    (branch (more (.wide [3,0,5] g8544) (.wide [0,3,5] g8551) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,5] g6794) (.wide [3,0] g8508) (more (.wide [0,2] g1219) (.wide [6,0] g13012) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [6,0] g13011) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [6,0] g13008) (more (.wide [0,5] g6739) (.wide [3,0] g8507) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more (.wide [2,0,4] g8544) (.wide [0,2,4] g8551) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [6,0] g13011) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13008) (more (.wide [0,5] g6739) (.wide [3,0] g8507) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more (.wide [0,4] g6794) (.wide [2,0] g8508) stop))))) stop)))))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [2,0,4] g9022) (.wide [5,0] g13014) (more (.wide [0,2] g8958) (.wide [0,2,4] g9026) (more (.wide [2,0] g8967) (.wide [0,2,4] g8985) stop))))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g13006) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) (more (.wide [0,4] g6794) (.wide [2,0,4] g8983) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13009) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [0,4] g6773) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,3,0,1] g9221) (.wide [0,3] g8956) (more (.wide [3,0,5] g9022) (.wide [6,0] g13014) (more (.wide [3,0] g8967) (.wide [0,3,5] g8985) stop)))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13013) (more (.wide [2,0,4] g8983) 
    (branch (more (.wide [0,5,4] g10956) (.wide [0,6] g13006) (more (.wide [0,5] g6773) (.wide [0,2] g87) (more (.wide [0,5] g6870) (.wide [1,3,0,5] g9031) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g8982) (.wide [0,3] g8956) (more (.wide [3,0,5] g9022) (.wide [6,0] g13014) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop)))) (.wide [0,2,4] g8985) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,5,4] g10956) (.wide [0,6] g13006) (more (.wide [0,5] g6773) (.wide [0,1] g92) (more (.wide [0,5] g6870) (.wide [3,0,1,5] g12346) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g9029) (.wide [0,3] g8956) (more (.wide [3,0,5] g9022) (.wide [6,0] g13014) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop)))) (.wide [2,0] g8967) stop))))) stop)))))) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g12770) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13014) (more (.wide [0,2,3] g9491) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more (.wide [0,6] g6794) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,2] g9302) (more (.wide [4,2,0,1] g9520) (.wide [2,0] g9306) (more (.wide [4,2,0] g9346) (.wide [0,5] g13009) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop))))) (.wide [3,1,0] g9549) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.wide [0,2,3] g9442) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13012) (more (.wide [0,3] g110) (.wide [0,4] g9304) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [0,5] g6794) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g13018) (.wide [3,0] g9306) (more (.wide [5,3,0] g9346) (.wide [0,6] g13009) (more (.wide [0,3] g9304) (.wide [0,3,5] g9349) stop)))) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [6,0] g13012) (more (.wide [0,5] g6794) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop)))) stop))))) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,1,2,0] g13016) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,4] g6739) (.wide [4,2,0,1] g13017) (more (.wide [0,4,3] g10956) (.wide [0,5] g13006) (more (.wide [0,4] g6794) (.wide [2,0,4] g9344) stop))))) (more 
    (branch (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13011) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13012) (more (.wide [0,4] g6794) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) (more (.wide [0,2] g130) (.wide [4,0] g9306) stop))) (.wide [0,1,2] g131) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13014) (more (.prune 0 red430) (.wide [0,3] g9302) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g13019) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [0,3] g9302) (more (.wide [1,3,0,5] g9438) (.wide [3,0] g9306) (more (.wide [5,3,0] g9346) (.wide [0,6] g13009) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) (.wide [0,2] g9571) (more part957 (.wide [2,0] g9771) stop)))))))
theorem part1837 : CertTree Residual [(2,false),(4,true),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [4,0,3] g20524) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [0,5] g19501) (.wide [3,0] g7000) (more (.wide [0,2] g1395) 
    (branch (more (.wide [2,6,0,3] g20532) (.wide [0,4] g9958) (more (.wide [0,5] g1234) (.wide [0,3] g1381) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [4,0] g7121) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [3,0] g374) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g398) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [4,0] g7000) (more (.wide [0,3] g1395) (.wide [4,0,2] g7114) stop)))) (.wide [4,1,0] g399) (more (.wide [4,1,0] g393) 
    (branch (more (.wide [0,5] g395) (.wide [5,2,0,1] g1240) (more (.wide [0,6] g19498) (.wide [0,2,5] g6796) (more (.wide [0,5] g1234) (.wide [4,0] g7083) stop)))) (more (.wide [0,5] g19503) (.wide [0,3] g6999) (more (.wide [0,2] g1404) 
    (branch (more (.wide [6,3,1,0] g19329) (.wide [0,4] g9958) (more (.wide [0,5] g1234) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,3] g1395) stop)))) stop))))) (.wide [3,0] g401) stop)))))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [6,3,4,1,0] g20526) (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) (more (.wide [4,0] g7121) (.wide [2,0,4] g7124) stop)))) (.wide [1,3,0] g7093) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [2,0,5] g6774) (.wide [0,6] g19261) (more 
    (branch (more (.wide [6,0] g227) (.wide [1,7,4,5,0] g20527) (more (.wide [5,0] g7121) (.wide [3,0,5] g7124) stop))) (.wide [4,0] g7104) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g401) (.wide [0,6] g19265) (more 
    (branch (more (.wide [6,0] g227) (.wide [7,4,5,1,0] g20528) (more (.wide [5,0] g7104) (.wide [2,0] g857) stop))) (.wide [2,0,4] g7124) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0,5] g6796) (.wide [0,6] g19262) (more 
    (branch (more (.wide [6,0] g227) (.wide [7,0,5,1,4] g20529) (more (.wide [5,0] g7104) (.wide [0,1] g1186) stop))) (.wide [4,0] g7121) stop)))) stop))))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g7083) (.wide [4,0,3,2] g13685) (more (.wide [5,0] g227) (.wide [1,6,3,4,0] g20530) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop)))) (.wide [3,0,1] g7109) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g399) (.wide [0,6] g19262) (more 
    (branch (more (.wide [6,0] g227) (.wide [7,0,5,1,4] g20529) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) stop))) (.wide [4,0] g7121) (more (.wide [5,0] g373) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g227) (.wide [8,5,6,1,0] g20526) stop)) (.wide [5,0,3,2,1] g7102) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13723) (.wide [5,0] g7104) (more (.wide [6,0,2] g732) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,4,3] g13710) (more (.wide [6,0] g227) (.wide [7,4,5,1,0] g20526) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0,4,3] g13724) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,4,5,0,1] g20531) stop))) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more 
    (branch (more (.wide [7,0] g227) (.wide [1,8,5,6,0] g20527) stop)) (.wide [5,0] g7104) (more (.wide [6,0,2] g368) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1234) (.wide [4,0] g7083) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [6,2,0] g7088) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g7104) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g227) (.wide [6,3,4,1,0] g20528) stop)))) (.wide [3,0,1] g7126) (more (.wide [4,0] g401) (.wide [0,5] g19265) stop))))) (.wide [0,2] g6999) stop)))))) 
    (branch (more (.wide [4,0,3] g20524) (.wide [4,0,3] g20525) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) (.wide [0,2] g7005) (more (.wide [3,0] g336) (.wide [0,4] g19264) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,4,0,3] g11062) (.wide [2,4,5,0] g20509) (more (.wide [0,2] g13) (.wide [0,3] g9958) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more (.wide [0,2,4] g4227) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [1,3,5,0] g4128) (.wide [3,5,6,0] g20509) (more (.wide [0,3] g13) (.wide [0,4] g9958) stop)))) (more (.wide [4,0] g401) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) (.wide [3,0] g7121) (more (.wide [0,2,4] g2233) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,5,0] g1425) (.wide [0,6,1] g19690) (more (.wide [0,3] g13) (.wide [4,0] g13756) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [1,4,0] g6958) (.wide [0,5,1] g19769) (more (.wide [5,2,0] g19306) (.wide [3,0] g13756) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g318) (.wide [0,4] g19260) (more (.wide [0,3] g1234) (.wide [2,0] g7083) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [0,2,4] g4231) (.wide [0,5] g19261) (more (.wide [5,0] g19500) 
    (branch (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19695) (more (.wide [0,3,1] g13087) (.wide [4,0] g13756) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g20524) (.wide [0,7,1] g19690) (more (.wide [7,4,0] g19306) (.wide [5,0] g13756) stop))) (more (.wide [5,0,2,1] g398) (.wide [0,6] g19262) (more (.wide [3,1,0] g1589) (.wide [4,0] g7121) stop)))) stop))))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [5,0] g227) 
    (branch (more (.wide [6,0,3] g732) (.wide [6,0] g374) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7121) (more (.wide [4,0,1] g393) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) (more (.wide [6,3,0] g19306) (.wide [4,0] g13756) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g7005) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more (.wide [2,0,3] g12361) (.wide [2,0,3] g13837) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g19501) (.wide [2,0] g7000) (more (.wide [3,0] g374) (.wide [4,0] g19263) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [0,6,3] g20117) (.wide [0,4] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [4,2,0] g7114) (.wide [5,0] g401) stop)))) (more (.wide [0,2] g38) (.wide [0,3] g9958) (more (.wide [0,4] g1234) (.wide [2,0,3] g12361) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more (.wide [4,0,1] g399) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g373) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19695) (more (.wide [5,2,0] g19307) (.wide [3,0] g13756) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [2,0,5] g20106) (.wide [0,3] g7047) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [4,0] g7083) (.wide [4,0,2] g7088) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,7] g19502) (.wide [5,1,0] g7126) (more (.wide [6,0] g373) (.wide [4,0] g1446) stop))) stop)))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,2] g1194) (more (.wide [6,3,0] g19307) (.wide [0,4] g9958) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) (more (.wide [0,3,2] g60) (.wide [0,4] g9958) (more (.wide [0,5] g1234) (.wide [0,2,3,1] g5748) stop)))) (more (.wide [4,0] g401) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g7005) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [4,0,2] g2234) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19690) (more (.wide [0,3,1] g13109) (.wide [4,0] g13756) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g373) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g7005) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,6,2,3] g2227) 
    (branch (more (.wide [8,0,7] g20524) (.wide [7,0] g6269) stop)) (more (.wide [0,4] g32) (.wide [0,5] g9958) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [3,0] g7000) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [5,0,2] g732) (.wide [0,6] g19261) (more (.wide [0,3,2,1] g5984) (.wide [4,0] g7104) stop)))) (more (.wide [0,5] g19499) (.wide [0,3] g7005) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g227) 
    (branch (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) (more (.wide [2,0] g1194) (.wide [6,0] g374) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4] g20118) (.wide [0,5] g7047) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) (more (.wide [6,0,3] g732) (.wide [6,0] g374) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9958) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [5,0,2] g368) (.wide [0,6] g19261) (more (.wide [2,0,3] g1571) (.wide [4,0] g7104) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0] g6958) (.wide [0,6,1] g19769) (more (.wide [0,3] g32) (.wide [4,0] g13756) stop)))) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [3,0] g7083) stop))))) (more (.wide [0,4] g19503) (.wide [0,2] g6999) (more (.wide [3,0] g401) (.wide [0,4] g19265) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [2,0,6] g19626) (.wide [0,4] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [6,1,0] g984) (.wide [6,1,0] g985) (more (.wide [0,7] g19501) (.wide [5,0] g7000) stop))) (.wide [5,0] g374) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9958) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2,4] g7124) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [5,3,0] g7125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g7005) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,1,3,2] g5829) (more (.wide [0,6] g19501) (.wide [4,0] g7000) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [3,0] g7000) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop))))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0] g6958) (.wide [0,6,3] g19649) (more (.wide [6,3,0] g19308) (.wide [4,0] g13756) stop)))) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [3,0] g7083) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g20524) (.wide [0,5,2] g19649) (more (.wide [5,2,0] g19308) (.wide [3,0] g13756) stop))))) (more 
    (branch (more (.wide [0,5,2] g19649) (.wide [0,3] g7047) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,2] g7114) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,6] g395) (.wide [3,0,1,6] g2230) (more (.wide [0,7] g19498) (.wide [0,3,6] g6796) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wide [1,6,3,0] g2229) (more (.wide [0,7] g19498) (.wide [0,3,6] g6796) stop))) (more (.wide [6,3,0] g19308) (.wide [0,4] g9958) stop)))) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part1510 : CertTree Residual [(1,true),(3,false),(5,true),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [4,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4] g17442) (.wide [2,0] g8955) (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) (more (.wide [2,0] g8967) (.wide [4,2,0] g8961) stop)))) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0,6,4] g17442) (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) (more (.wide [0,4] g7808) (.wide [2,0,4] g8951) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g7804) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0,4] g8951) 
    (branch (more (.wide [0,5] g7804) (.wide [2,0] g1143) (more (.wide [5,0] g8040) (.wide [1,3,0,5] g8953) stop))) (more 
    (branch (more (.wide [0,5,3,1] g8959) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))) (.wide [4,2,0] g8961) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [2,0] g8967) stop)))) stop))))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,7,1] g17443) (.wide [0,6,7,1,3,4] g17445) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [0,6] g7808) (.wide [7,0] g1324) stop)) stop))) (.wide [0,2] g9302) (more (.wide [6,0,4,2] g17444) (.wide [2,0] g9310) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop)))) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,0] g9310) (more (.wide [6,0] g1324) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g9304) stop)) stop))) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0,5,3] g17444) (more (.wide [0,5] g7808) (.wide [0,5,3] g9391) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g7808) (.wide [6,0] g1324) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [5,0] g7814) (.wide [6,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [4,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g7808) (.wide [6,0] g1324) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))) stop)))) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,7] g16959) (.wide [5,3,1,7,0] g17443) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,3,7] g1319) (.wide [0,4] g9304) stop)) stop))) (more (.wide [4,0] g7814) (.wide [6,0,4,2] g17444) (more (.wide [0,4] g7808) (.wide [0,4,2] g9391) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,8,1] g17443) (.wide [0,2] g373) stop)) (.wide [0,3] g9302) (more (.wide [7,0,5,3] g17444) (.wide [3,0] g9310) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g9761) (.wide [0,7,8,1,2,4,5] g17452) stop)) (.wide [0,1] g17) (more (.wide [0,5,3,2,1] g9753) 
    (branch (more (.wide [6,0] g8040) (.wide [1,0,6,4,3,2] g9756) stop)) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g7814) (.wide [7,0] g1248) stop)) (more (.wide [5,3,0,7,1] g17447) (.wide [0,6,7,1,3,4] g17451) stop))) (.wide [0,2] g9606) (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) stop)))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4] g9612) stop)) 
    (branch (more (.wide [0,6] g7804) (.wide [0,6,4,3] g9725) stop)) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [8,0] g16963) (.wide [6,4,2,8,0] g17450) stop)) (more (.wide [6,0] g1282) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [5,0] g8040) 
    (branch (more (.wide [8,0] g16963) (.wide [6,4,1,0,3] g14958) stop)) (more (.wide [0,5] g7804) (.wide [0,5,3,2] g9725) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,8,1] g17447) (.wide [2,0] g395) stop)) (.wide [0,3] g9606) (more (.wide [0,5,3,2] g9734) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g177) (more (.wide [0,5] g7804) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g7814) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [0,5,3,2] g9710) (.wide [0,3] g9612) stop))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,3] g9612) (more (.wide [6,0] g1248) 
    (branch (more (.wide [7,1,0] g1264) (.wide [7,1,2,6,4,0] g17448) stop)) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,5,3,2] g9710) (more (.wide [5,0] g7814) 
    (branch (more (.wide [0,2] g395) (.wide [7,2,1,6,4,0] g17449) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6] g7804) (.wide [7,0] g1282) stop)) (more (.wide [5,0] g7814) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5] g7804) (.wide [6,0] g1282) stop))) (more (.wide [4,0] g8040) (.wide [0,6] g16958) stop)))) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,2,8,1,0] g17446) stop)) (more (.wide [7,0] g16963) (.wide [5,3,1,7,0] g17447) stop))) (more (.wide [4,0] g7814) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) stop))) (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) stop)))) stop))))) (.wide [2,0] g9769) stop)))))) (more (.wide [3,0] g17042) (.wide [2,0] g17453) (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [4,0,1] g17068) (more 
    (branch (more (.wide [0,5] g16958) (.wide [2,0] g2461) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,2,3,4] g9385) (.wide [0,5,1] g2068) (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,1,5] g1314) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g2448) (more (.wide [2,0] g9612) (.wide [4,2,0,6] g2609) stop))) stop)))) (more (.wide [4,0] g1324) 
    (branch (more 
    (branch (more (.wide [5,0] g9569) (.wide [0,6] g2072) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2,6] g2744) (.wide [0,6] g2072) (more (.wide [0,7] g16988) (.wide [0,6] g1891) stop))) (.wide [5,1,0] g2070) (more (.wide [6,0] g16965) (.wide [0,3] g2448) stop)))) stop))))) 
    (branch (more (.wide [3,0] g8040) (.wide [2,5,0] g17059) (more (.wide [0,3] g6988) (.wide [0,4] g2750) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [3,0,5,2] g2772) (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g908) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g2448) (more (.wide [4,2,0,5] g9691) (.wide [2,0,5,6] g17454) stop))) stop)))) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [1,4,0] g9666) 
    (branch (more (.wide [0,3] g9310) (.wide [5,0] g9569) (more (.wide [0,2,5] g8504) (.wide [5,0] g8766) stop))) (more (.wide [6,0] g16965) (.wide [0,3] g2448) stop)))) stop))))) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [0,3] g7804) (.wide [4,0] g1282) (more (.wide [5,0] g16963) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9769) (.wide [4,0] g2184) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [2,0] g631) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g6988) (.wide [0,5] g2750) (more (.wide [0,4] g7804) (.wide [2,0] g1143) (more (.wide [4,0] g8040) (.wide [3,6,0] g17059) stop)))) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,6] g16988) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [2,0,4] g9359) (.wide [4,0] g9569) (more (.wide [0,4] g6988) (.wide [5,0] g2063) (more (.wide [6,0,3] g17378) (.wide [4,0] g8766) stop)))) (more (.wide [0,3] g7808) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [0,3] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g17117) (.wide [0,2] g3163) (more (.wide [0,5,2] g17107) (.wide [0,2] g3177) (more (.wide [3,0] g9226) (.wide [0,4] g2202) (more (.wide [0,2] g3162) (.wide [2,5,0] g17103) stop))))) (.wide [1,4,0] g17118) (more (.wide [1,4,0] g17115) 
    (branch (more (.wide [0,5] g16959) (.wide [2,5,1,0] g17116) (more (.wide [3,0] g8040) (.wide [0,5] g16958) (more (.wide [2,5,0] g17379) (.wide [0,5] g16988) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,0,1] g17266) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [6,0] g16965) (.wide [6,0,3] g17095) stop)))) (more (.wide [4,0] g1248) (.wide [0,2] g3177) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1324) 
    (branch (more (.wide [2,4,0,3] g9685) (.wide [5,1,0] g2070) (more (.wide [0,2] g1141) (.wide [0,3] g3162) (more (.wide [6,0] g16965) (.wide [0,2] g1137) stop)))) stop))))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,6] g16959) (.wide [1,6,0,3] g17106) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [6,0] g16965) (.wide [6,0,3] g17095) stop)))) (more (.wide [3,0] g7814) (.wide [0,5,2] g17107) (more (.wide [0,3] g6988) (.wide [0,4] g2750) (more (.wide [0,3] g7808) 
    (branch (more (.wide [2,0] g9612) (.wide [3,0,5,2] g3418) (more (.wide [0,2,5] g1319) (.wide [0,3] g3162) (more (.wide [6,0] g16965) (.wide [0,2] g445) stop)))) stop))))) (more (.wide [2,0] g9569) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [0,3] g7808) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0,1,3] g17110) (.wide [0,3] g3163) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) (more (.wide [4,0] g9226) (.wide [0,5] g2202) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g17119) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17170) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [5,8,0] g17382) (.wide [0,8] g16988) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [5,0] g8040) 
    (branch (more (.wide [5,8,0] g17382) (.wide [0,8] g16988) stop)) (more (.wide [0,5] g6988) (.wide [0,6] g2750) stop))) (more (.wide [4,0] g9226) (.wide [0,5] g2202) stop)))) (.wide [0,2] g4012) (more (.wide [2,5,1,0] g17167) (.wide [0,2] g4013) (more (.wide [0,5,2] g17133) (.wide [0,2] g4029) (more (.wide [3,0] g9569) (.wide [0,4] g2072) stop))))) (.wide [0,1,4] g17171) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,4] g4029) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7,4] g17133) (more (.wide [0,5] g6988) (.wide [0,6] g2750) stop))) (more (.wide [4,0] g8766) (.wide [0,5] g1891) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g16963) (.wide [4,7,3,0] g17146) (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [5,0] g1282) (.wide [0,3] g4029) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [4,0] g8040) 
    (branch (more (.wide [7,0] g16963) (.wide [4,7,3,0] g17146) (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [0,4] g7804) (.wide [0,6,3] g17133) (more (.wide [0,4] g6988) (.wide [0,5] g2750) stop)))) (more (.wide [3,0] g9226) (.wide [0,4] g2202) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g17166) (.wide [0,3] g4013) (more (.wide [0,6,3] g17133) (.wide [0,3] g4029) (more (.wide [4,0] g9569) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [0,4] g7804) (.wide [5,0] g1282) (more (.wide [2,0,4] g9359) (.wide [2,0] g1210) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [4,0] g1248) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [2,0] g1210) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [0,4] g6988) (.wide [5,0] g2063) (more (.wide [3,6,0] g17382) (.wide [4,0] g8766) (more (.wide [2,0,4] g9359) (.wide [4,0] g9569) stop)))) stop))))) (more (.wide [1,4,0] g17138) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) (.wide [6,1,2,0,3] g17144) (more (.wide [4,0] g7814) (.wide [5,0] g1248) (more (.wide [4,0,2] g8961) (.wide [0,2] g1200) stop)))) (more (.wide [5,0] g16963) (.wide [2,5,1,0] g17145) (more (.wide [3,0] g8040) (.wide [0,5] g16958) (more (.wide [2,5,0] g17382) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,7,1,0,4] g17455) (more (.wide [0,2] g8955) (.wide [0,6,3,2] g4226) stop))) (more (.wide [6,0] g16963) (.wide [1,6,0,3] g17456) (more (.wide [0,2,4] g8504) (.wide [0,6] g16988) stop)))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g966) (more (.wide [0,2] g9310) (.wide [0,6,3,2] g4236) stop))) (more (.wide [0,2,4] g8951) (.wide [0,5,1] g2065) stop)))) (more (.wide [4,0] g1282) (.wide [0,2] g4029) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,7,0,1,2] g17131) (more (.wide [3,0,2,5] g8953) (.wide [3,0,6] g2071) stop))) (more (.wide [6,0] g16963) (.wide [3,6,0,1] g17132) (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) stop)))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [3,0,2,5] g9410) (.wide [0,3,6] g2744) stop))) (more (.wide [4,0,1] g9032) (.wide [2,0,5] g2071) stop)))) (more (.wide [0,3] g7804) (.wide [0,5,2] g17133) (more (.wide [0,3] g6988) (.wide [0,4] g2750) stop))))) (more (.wide [2,0] g9769) (.wide [3,0] g2184) stop)))))) (.wide [0,3] g17172) stop)))))))
theorem part204 : CertTree Residual [(7,true),(5,true),(2,false),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,3] g4886) (.wide [3,0] g4887) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,1,0,3] g5117) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,4,0] g4718) (.wide [2,0] g155) stop))) (.wide [2,1,0] g188) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,3,5] g1379) (.wide [0,3,5] g1380) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [5,3,0] g3770) (.wide [5,3,0] g3337) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [4,2,0] g4718) (.wide [0,2,4] g5118) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g129) (.wide [3,0] g1221) (more (.wide [0,2] g757) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0,3] g4172) (more (.wide [0,4] g528) (.wide [0,3] g144) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,3,5] g1379) (.wide [0,3,5] g1380) (more (.wide [2,0] g871) 
    (branch (more (.wide [3,0] g862) (.wide [6,4,0] g3337) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g129) (.wide [3,0] g1221) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [6,4,0] g3770) (.wide [6,4,0] g3337) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,3,0] g4718) (.wide [2,0,3] g1724) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more (.wide [6,4,0] g4718) (.wide [3,0,4] g1724) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0,1] g959) (more (.wide [5,3,0] g3770) (.wide [5,3,0] g3337) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0,4,1] g4910) (more (.wide [1,0] g264) (.wide [1,0,3] g1544) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [2,0] g1112) (.wide [5,3,0] g3337) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g129) (.wide [2,0] g1221) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [3,0,2] g2850) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [2,0] g1307) (more (.wide [5,2,0,1] g1401) (.wide [0,3] g574) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [4,1,0] g1403) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [2,5,0] g3495) (.wide [3,0,1] g592) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,1,4] g1396) (.wide [2,0] g575) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) (.wide [0,3] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g5119) (.wide [2,4,0,1] g1080) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5] g144) (.wide [2,4,1,0] g996) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,3,0] g1000) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g68) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,3] g2850) (.wide [0,2,1,3] g751) (more (.wide [0,1,3,2] g338) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1064) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g129) (.wide [3,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g586) (.wide [2,0,3] g342) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,4] g144) (.wide [2,0,3] g342) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [3,0] g452) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [5,2,0,4] g5120) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1404) (.wide [0,2] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) (.wide [0,3] g868) stop)))) (.prune 0 red562) (more (.wide [4,0] g129) (.wide [2,0] g81) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [3,0] g452) (more (.wide [0,3,2,4] g775) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [5,0,4] g2850) (.wide [0,5] g1395) stop)))) stop))))) stop)))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g2848) (.wide [1,3,4,0] g5121) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3] g336) (more (.wide [0,2,1,3] g5122) 
    (branch (more (.wide [5,0] g129) (.wide [2,0,3] g125) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g417) (.wide [0,3,5] g539) stop))) (.wide [0,2,1,4,3] g956) stop)))) stop))))) (.wide [0,2,3] g5123) (more (.wide [3,0,2] g2850) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4447) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,1,5] g1396) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [2,6,0] g3495) (.wide [0,6] g3127) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,2] g758) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,6,0] g3495) (.wide [3,0,1,5] g821) stop))) stop)))) (.wide [0,4] g1404) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [1,0] g449) (.wide [0,6] g3127) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [2,6,0] g3495) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,5] g1366) 
    (branch (more (.wide [6,1,0] g3136) (.wide [3,2,4,5,0] g2174) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g417) (.wide [0,2,4,3] g469) stop))) (.wide [0,1,4,3,2] g185) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4] g336) stop)))) (.wide [0,3,2,1] g347) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,3] g348) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0] g862) (.wide [4,2,0,1] g3276) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g2848) (.wide [1,4,5,0] g5121) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4] g336) stop)))) (.wide [0,3,4] g5123) (more (.wide [4,0,3] g2850) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4] g4447) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g528) (.wide [0,3] g144) stop))))) (more 
    (branch (more (.wide [0,3,4] g5123) (.wide [2,0,3] g348) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [3,0] g460) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,1] g852) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g1141) (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [3,0] g460) (more (.wide [0,4] g144) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g528) (.wide [3,0] g110) stop)))) stop))))) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,6] g528) (.wide [4,0] g110) stop))) stop)))) (more (.wide [4,0,3] g2850) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1369) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,5,2,1] g2164) (.wide [0,2,3,4] g867) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,2] g983) (.wide [3,0,1] g719) stop)))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,2] g5126) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [0,2,3] g464) stop)))) 
    (branch (more (.wide [5,0,4] g2850) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,1,4] g5125) (.wide [0,3] g42) stop)))) (.wide [1,0] g1120) (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [0,1] g449) (more (.wide [0,4] g144) (.wide [0,3] g42) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g528) (.wide [5,2,0,4] g5120) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3] g4659) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,5,0] g3495) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,2,0,5] g5124) (.wide [0,3] g42) stop)))) (.wide [0,1] g1186) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g528) (.wide [3,2,0,5] g5124) (more (.wide [1,0] g449) (.wide [0,5] g3127) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [5,1,0,4] g2848) (.wide [2,0,3] g1018) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,1,0] g3136) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,6] g528) (.wide [3,1,0,4] g1017) stop))) stop)))) (more (.wide [4,0,3] g2850) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g129) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1361 : CertTree Residual [(7,true),(3,true),(5,false),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [3,0] g16023) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,1,0,3] g16459) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0,3] g16407) (.wide [4,0,2] g16460) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [2,5,0] g16230) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [7,0] g15958) (more 
    (branch (more (.wide [7,0] g267) (.wide [0,8] g15961) stop)) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g271) (.wide [0,6] g15959) (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g15961) (more (.wide [0,5] g1557) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) (.wide [0,1,2] g12351) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g15956) (more (.wide [4,0] g300) (.wide [0,3] g1557) (more (.wide [5,0] g16025) (.wide [3,1,2,0] g12353) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [0,6] g16027) (.wide [4,2,3,0,1] g12355) (more (.wide [5,0] g309) (.wide [3,0] g8967) (more (.wide [4,2,0] g2559) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [1,2,0,4] g2548) (.wide [0,3,2] g10337) (more (.wide [6,0] g16026) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g271) (.wide [0,5] g15959) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g15961) (more (.wide [0,4] g1557) (.wide [0,3,2] g10337) (more (.wide [6,0] g16022) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [5,0] g300) 
    (branch (more (.wide [0,5] g1556) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [4,0,2] g8970) stop))) (more (.wide [0,6] g16021) (.wide [3,0] g8974) stop)))) (more (.wide [0,5] g16028) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [6,0] g16026) (.wide [3,0] g8971) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16131) (.wide [3,6,0] g16230) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g309) (.wide [2,0] g8967) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0,5] g16407) (.wide [6,0,2] g16131) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g16459) (.wide [0,1] g9882) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,1] g12386) 
    (branch (more (.wide [5,0] g300) (.wide [0,4] g1557) (more (.wide [6,0] g16025) (.wide [6,0,2,4] g16463) (more (.wide [0,1,4,2] g12387) 
    (branch (more (.wide [0,7] g16027) (.wide [7,3,2,0] g16279) (more (.wide [6,0] g309) (.wide [4,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g341) (.wide [6,4,0] g5848) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [5,3,0] g311) (.wide [5,3,0] g282) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g2395) (more (.wide [7,0] g16026) (.wide [5,1,0,2,3] g12331) stop))) (.prune 0 red562) (more (.wide [5,0] g309) (.wide [3,0] g81) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,2] g2086) (more (.wide [4,0,2] g16460) 
    (branch (more (.wide [0,1,5,3] g16461) (.wide [5,0,1,3] g16462) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15955) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g15956) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more (.wide [3,1,5,0] g16465) (.wide [0,1,3,5] g16466) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [5,0] g309) (.wide [0,3,2] g9491) (more (.wide [0,6] g16027) (.wide [4,1,2,0,3] g12423) (more 
    (branch (more (.wide [7,0,2] g16131) (.wide [3,7,0] g16242) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,2,4] g16467) (more (.wide [4,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,5] g16464) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16460) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g8543) (.wide [0,4,5,2,1] g12432) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,1,0,5] g16459) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) stop))) (.wide [4,0,1,2,3] g12435) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [5,0] g1518) (.wide [0,4] g2086) stop)))) (.wide [3,0,1,2] g1558) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16459) (.wide [0,1] g9882) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2086) (more (.wide [6,0,4] g16460) 
    (branch (more (.wide [0,1,7,5] g16461) (.wide [7,0,1,5] g16462) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0] g15958) (more (.wide [2,0] g224) (.wide [3,0,2] g1560) (more (.wide [5,0] g16026) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g7000) (.wide [7,1,0,5] g16459) (more (.wide [0,6] g8543) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16460) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g15956) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g2086) (more (.wide [4,1,6,0] g16465) (.wide [0,1,4,6] g16466) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [0,3,5] g16467) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,6] g16464) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16460) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g300) (.wide [0,3] g1557) stop))))) (more (.wide [3,0] g271) (.wide [0,4] g15959) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more (.wide [0,3,5] g16467) (.wide [3,0,2] g1560) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6253) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16131) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g273) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) (more (.wide [0,5] g284) (.wide [5,0] g267) stop)))) (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [1,0] g9299) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [5,0] g6253) (.wide [6,0,2,1] g16342) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [5,0] g300) (.wide [3,0] g110) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [2,0] g6999) (.wide [2,6,1,0] g16340) (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g110) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [5,0,4] g16407) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,0] g8768) (more (.wide [0,5,2,1] g12444) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1518) (.wide [0,4] g2086) (more (.wide [0,4,2] g4451) (.wide [1,3,0] g1276) stop)))) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [0,5] g15961) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0] g15958) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) (.wide [4,0,1,6,2] g16468) (more (.wide [6,0,5] g16407) (.wide [6,0,4] g16460) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [4,0,3] g4631) (.wide [4,0,2] g2559) (more (.wide [6,0,1,4] g16459) (.wide [0,1] g9882) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [0,3] g2086) (more (.wide [5,0,3] g16460) 
    (branch (more (.wide [0,1,6,4] g16461) (.wide [6,0,1,4] g16462) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6253) (.wide [6,0,2] g16249) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5] g16407) (.wide [6,0,2] g16251) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16460) (.wide [0,1] g6987) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g273) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) (more (.wide [0,5] g284) (.wide [5,0] g267) stop)))) (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) (more (.wide [0,4,1,2] g12374) (.wide [0,3] g42) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [1,0,6,4] g16461) (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) stop)))) (.prune 0 red100) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [5,0] g300) 
    (branch (more (.wide [7,0] g16025) (.wide [5,2,0,4] g8850) (more (.wide [0,5] g1556) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,1,0,4] g16459) (more (.wide [4,0,6,1] g16465) (.wide [0,2,1] g10442) (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) (.wide [1,3,4,0] g8920) (more (.wide [0,6] g284) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [5,0,4] g16407) (.wide [5,0,3] g16460) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g309) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part4586 : CertTree Residual [(5,true),(8,false),(9,true),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [0,2,3] g62) (.wide [2,0] g455) (more (.wide [3,2,0] g1363) (.wide [2,0] g423) (more (.wide [3,2,0] g8538) (.wide [0,2] g1283) (more (.wide [4,0] g45392) (.wide [0,2] g6237) stop)))))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [3,2,0] g1793) (.wide [3,0] g673) (more (.wide [0,2,3] g242) (.wide [3,0] g243) (more (.wide [2,0,3] g46680) (.wide [3,0] g6407) stop)))))) (.wide [2,1,0] g590) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g908) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g6209) (more (.wide [4,3,0] g1363) (.wide [3,0] g423) (more (.wide [4,3,0] g8538) (.wide [0,3] g1283) (more (.wide [5,0] g45392) (.wide [0,3] g6237) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [4,3,0] g8538) 
    (branch (more (.wide [5,4,0] g1363) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [5,4,0,1] g11073) (more (.wide [6,0] g45392) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g9136) (.wide [5,0] g245) (more (.wide [2,0] g2086) (.wide [5,0] g673) (more (.wide [4,0,5] g46680) (.wide [5,0] g6407) stop)))) (.wide [0,3,4] g242) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [5,4,0] g8538) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) stop)))) (more (.wide [5,0] g45165) (.wide [2,1,0] g17618) (more (.wide [5,0] g45392) 
    (branch (more (.wide [5,4,0] g1363) (.wide [4,0] g423) (more (.wide [5,4,0] g8538) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g46679) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g46680) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g908) (more (.wide [4,3,0,1] g1795) (.wide [4,0] g245) (more (.wide [0,3,4] g242) (.wide [4,0] g243) (more (.wide [3,0,4] g46680) (.wide [4,0] g6407) stop))))) (.wide [3,0] g673) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g1794) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [4,3,0] g8538) (.wide [0,3] g1283) (more (.wide [5,0] g45392) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more 
    (branch (more (.wide [5,4,0,1] g5335) (.wide [5,0] g245) (more (.wide [5,4,0] g1147) (.wide [5,0] g908) (more (.wide [4,0,5] g46680) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more (.wide [6,5,0] g1147) (.wide [6,0] g908) (more (.wide [5,0,1,6] g7254) (.wide [6,0] g245) stop))) (.wide [5,0] g6407) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [5,0,1,6] g13002) (more (.wide [0,5,6] g62) (.wide [5,0] g455) stop))) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more (.wide [4,3,0] g8538) 
    (branch (more (.wide [0,4] g99) (.wide [5,4,0,1] g11073) (more (.wide [2,0] g1651) (.wide [4,0] g455) (more (.wide [6,0] g45392) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g9136) (.wide [5,0] g245) (more (.wide [5,4,0] g1147) (.wide [5,0] g908) (more (.wide [4,0,5] g46680) (.wide [5,0] g6407) stop)))) (.wide [0,3,4] g242) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g13002) (more (.wide [0,4,5] g62) (.wide [4,0] g455) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g7254) (.wide [5,0] g245) (more (.wide [0,1] g9259) (.wide [5,0] g243) (more (.wide [5,4,0] g1147) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [6,5,0,1] g5024) (.wide [6,0] g245) (more (.wide [0,2] g9228) (.wide [6,0] g243) stop))) (.wide [5,4,0] g1147) (more (.wide [0,4,5] g62) 
    (branch (more (.wide [0,5] g99) (.wide [6,5,0,1] g1796) (more (.wide [6,5,0] g8538) (.wide [0,5] g1283) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,4,0] g8538) (.wide [2,0] g8766) (more 
    (branch (more (.wide [6,5,0,1] g9136) (.wide [6,0] g245) (more (.wide [6,5,0] g1147) (.wide [6,0] g908) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [5,4,0] g8538) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g46679) (more (.wide [2,0] g8040) (.wide [4,0] g455) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g46680) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [4,0] g908) (more (.wide [4,3,0,1] g1797) (.wide [4,0] g245) (more (.wide [0,3,4] g242) (.wide [4,0] g243) (more (.wide [3,0,4] g46680) (.wide [4,0] g6407) stop))))) (.wide [3,2,0] g1793) (more (.wide [3,2,0] g1363) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g1792) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [4,3,0] g8538) (.wide [0,3] g1283) (more (.wide [5,0] g45392) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) (.wide [5,4,0,1] g5239) (more (.wide [3,0] g192) (.wide [4,0] g455) (more (.wide [6,0] g45392) (.wide [0,4] g6237) stop)))) (more (.wide [1,0] g10249) (.wide [4,0] g243) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45392) 
    (branch (more (.wide [2,0] g9928) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,5] g46679) (more (.wide [3,0] g192) (.wide [4,0] g455) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g46680) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,4,0] g1147) (.wide [5,0] g908) (more (.wide [5,4,0,1] g1797) (.wide [5,0] g245) (more (.wide [4,0,5] g46680) (.wide [5,0] g6407) stop)))) (.wide [1,0] g1696) (more (.wide [4,3,0] g1363) (.wide [0,1] g1753) (more (.wide [5,0] g45165) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g7815) (.wide [4,0] g908) (more (.wide [3,0] g455) 
    (branch (more (.wide [0,4] g99) (.wide [5,4,0,1] g6209) (more (.wide [2,0] g1634) (.wide [4,0] g423) (more (.wide [6,0] g45392) (.wide [0,4] g6237) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [4,3,0] g1147) (.wide [4,0] g908) (more (.wide [1,0] g1553) (.wide [4,0] g673) (more (.wide [4,3,0,1] g5335) (.wide [4,0] g245) (more (.wide [3,0,4] g46680) (.wide [4,0] g6407) stop))))) (.wide [3,0] g243) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g5239) (more (.wide [0,3,4] g62) (.wide [3,0] g455) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [5,0] g45392) (.wide [0,3] g6237) stop))))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0,1,5] g7254) (.wide [5,0] g245) (more (.wide [5,4,0] g1147) (.wide [5,0] g908) (more (.wide [5,4,0] g1793) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [6,5,0] g1147) (.wide [6,0] g908) (more (.wide [6,5,0,1] g1797) (.wide [6,0] g245) stop))) (.wide [5,4,0] g1793) (more (.wide [5,4,0] g1363) 
    (branch (more (.wide [0,5] g99) (.wide [6,5,0,1] g1792) (more (.wide [2,0] g8040) (.wide [5,0] g455) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g99) (.wide [4,0,1,5] g46679) (more (.wide [0,4,5] g62) (.wide [4,0] g455) (more (.wide [2,0] g11586) (.wide [4,0] g423) stop)))) (more (.wide [5,0] g45429) (.wide [3,0,4] g46680) (more (.wide [5,0] g45256) (.wide [2,0] g17243) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12095) (.wide [5,4,0] g1793) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [5,0] g45165) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1247) (.wide [4,0] g908) (more (.wide [3,0] g455) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more 
    (branch (more (.wide [4,3,0] g1147) (.wide [4,0] g908) (more (.wide [2,0] g2085) (.wide [4,0] g673) (more (.wide [4,3,0,1] g9136) (.wide [4,0] g245) (more (.wide [3,0,4] g46680) (.wide [4,0] g6407) stop))))) (.wide [0,2,3] g242) (more (.wide [3,2,0] g8538) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g11073) (more (.wide [0,3,4] g62) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) (more (.wide [5,0] g45392) (.wide [0,3] g6237) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [6,5,0] g1147) (.wide [6,0] g908) (more (.wide [6,5,0,1] g1797) (.wide [6,0] g245) stop))) (.wide [5,4,0] g1793) (more (.wide [5,4,0] g1363) 
    (branch (more (.wide [0,5] g99) (.wide [6,5,0,1] g1792) (more (.wide [0,5,6] g62) (.wide [5,0] g455) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6268) (.wide [5,0] g908) (more (.wide [4,0] g455) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10249) (.wide [5,0] g243) (more (.wide [0,4] g1283) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9229) (.wide [6,0] g243) (more (.wide [6,5,0,1] g5024) (.wide [6,0] g245) stop))) (.wide [5,4,0] g1147) (more (.wide [0,4,5] g62) 
    (branch (more (.wide [0,5] g99) (.wide [6,5,0,1] g1796) (more (.wide [4,0] g8520) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0] g1147) (.wide [5,0] g908) (more (.wide [3,0] g9229) (.wide [5,0] g243) (more (.wide [5,4,0,1] g1797) (.wide [5,0] g245) stop)))) (.wide [4,3,0] g1793) (more (.wide [4,3,0] g1363) 
    (branch (more (.wide [0,4] g99) (.wide [5,4,0,1] g1792) (more (.wide [0,4,5] g62) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g17043) (more (.wide [4,0] g45429) (.wide [2,0,3] g46680) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g99) (.wide [3,0,1,4] g46679) (more (.wide [0,3,4] g62) (.wide [3,0] g455) (more (.wide [4,3,0] g1363) (.wide [3,0] g423) (more (.wide [2,0] g8520) (.wide [0,3] g1283) stop))))) stop)))))) stop)))))))
theorem part1355 : CertTree Residual [(2,false),(3,true),(5,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [4,0,3] g16407) (.wide [3,0] g6253) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [5,0] g300) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) (.wide [4,0] g6220) (more (.wide [5,2,0] g311) (.wide [5,2,0] g282) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g309) (.wide [2,0] g81) stop)))) stop))))) (.wide [3,0] g302) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [4,0] g6233) (more (.wide [2,0] g111) (.wide [5,2,0] g335) stop)))) (.wide [4,1,0] g331) (more (.wide [4,1,0] g301) 
    (branch (more (.wide [0,5] g286) (.wide [5,2,0,1] g1521) (more (.wide [0,6] g16021) (.wide [2,0,5] g7689) (more (.wide [5,0] g309) (.wide [5,2,0] g312) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g309) (.wide [0,1] g55) (more 
    (branch (more (.wide [1,3,0,6] g1524) (.wide [0,3] g113) (more (.wide [0,7] g16024) (.wide [5,0] g6233) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g291) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [5,0] g6233) stop))) (.wide [0,2] g154) (more (.wide [5,2,0,1] g308) (.wide [2,0] g155) (more (.wide [6,0] g16026) (.wide [4,0] g6222) stop)))) (.wide [4,1,0] g275) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [7,0] g16022) (.wide [5,0] g6216) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [4,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g306) (.wide [3,0] g155) (more (.wide [7,0] g16026) (.wide [5,0] g6222) stop))) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [4,1,0] g310) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g57) (.wide [6,3,1,2,0] g365) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more (.wide [5,0] g300) (.wide [5,2,0,1] g355) (more (.wide [0,6] g16021) (.wide [2,0,5] g7745) stop)))) (more (.wide [0,5] g16028) (.wide [3,0] g6220) stop))))) (.wide [3,0] g271) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,4] g16021) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g15954) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [3,2,0,5] g16409) (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g16025) (.wide [0,4,3,2,1] g10228) (more (.wide [0,2,3,5] g5243) (.wide [0,6] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,3,2,1] g291) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [3,4,2,1,0,5] g10230) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g6222) (more (.wide [6,0] g273) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6] g16407) (.wide [1,7,0] g16152) stop))) (more 
    (branch (more (.wide [1,7,0] g16155) (.wide [5,0] g6255) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0,1] g301) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,5] g16407) (.wide [6,0,1] g16153) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16407) (.wide [1,7,0] g16152) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [5,0,2,1] g308) (.wide [6,0] g15957) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g6222) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [5,0,2] g311) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [4,3,0,2] g10247) stop)))) (more (.wide [4,0,1] g310) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5] g16407) (.wide [1,6,0] g16152) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [1,5,0] g16160) (.wide [3,0] g6255) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [3,2,0,5] g16410) (more (.wide [4,0] g300) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more (.wide [5,0] g309) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) (.wide [4,3,0,1,2] g10270) (more 
    (branch (more (.wide [1,7,0] g16155) (.wide [5,0] g6255) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3,4] g15484) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [4,3,0,6] g16410) (more (.wide [5,0] g300) (.wide [0,3] g1430) stop)))) (more (.wide [4,0] g271) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more (.wide [5,0] g267) (.wide [0,6] g15961) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16155) (.wide [4,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5] g16407) (.wide [1,6,0] g16152) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more (.wide [4,0] g302) (.wide [5,0] g15960) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,4,3] g15798) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [4,3,0,1] g10284) (more (.wide [5,0] g309) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [0,2,3] g10275) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [4,0] g309) 
    (branch (more (.wide [5,0,1] g310) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [4,3,0,1] g10280) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [4,0] g16025) (.wide [2,1,0] g10278) (more 
    (branch (more (.wide [1,5,0] g16154) (.wide [3,0] g6255) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [0,3,2] g15798) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [3,2,0,1] g10293) (more (.wide [4,0] g309) (.wide [2,0] g50) (more (.wide [3,2,0] g10281) (.wide [2,0] g1446) stop))))) stop)))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g286) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [0,3,4] g10296) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g6222) (more (.wide [4,0] g273) (.wide [5,0] g15958) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more (.wide [5,0] g267) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [0,3,4] g10296) (more (.wide [0,5] g284) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more (.wide [4,0] g302) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [3,2,0] g10297) (more 
    (branch (more (.wide [6,0,3] g16131) (.wide [4,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g300) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [0,2,3] g10296) (more (.wide [0,4] g284) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16027) (.wide [2,1,0] g10299) (more 
    (branch (more (.wide [5,0,2] g16131) (.wide [3,0] g6255) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0] g15957) stop)))))) stop)))))))
theorem part2419 : CertTree Residual [(1,true),(5,true),(7,false),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [6,3,2,1,0,5] g26433) (.wide [0,4] g6269) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [6,3,2,1,0,5] g26434) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [6,1,0] g223) (.wide [6,1,0] g220) (more (.wide [2,7,0,4,3] g25935) (.wide [5,0] g6263) stop))) (.wide [5,0] g147) stop)))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [4,0] g6261) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,2] g1577) (.wide [5,0] g6258) (more (.wide [2,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,7] g23698) (more (.wide [5,0,3,2] g16976) (.wide [0,5] g6259) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [7,0] g23696) (more (.wide [0,6] g108) (.wide [5,0] g6261) stop))) (more (.wide [5,0] g147) (.wide [0,6] g23699) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop))) (.wide [4,0] g6263) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,4,5,3,2,0] g26435) (.wide [0,5] g6269) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop))) (.wide [4,0] g6258) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g598) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,3] g9306) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [4,0] g1340) (.wide [5,2,0,4] g26436) (more (.wide [2,0] g38) (.wide [2,0,5] g23787) (more (.wide [2,0] g32) (.wide [2,0,5] g23788) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,4] g9306) (.wide [0,3] g9572) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [3,1,0] g9863) (.wide [1,0] g189) stop))))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [4,0] g9772) (.wide [3,0,6] g23788) (more (.wide [0,2] g471) (.wide [4,0] g6263) stop)))) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.wide [1,0] g733) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [2,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9607) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [4,0] g6258) (more (.wide [5,0,1] g220) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g108) (.wide [3,0] g6261) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g222) 
    (branch (more (.wide [4,0] g9607) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [4,0] g6258) (more (.wide [5,0,1] g223) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [2,0,1] g1058) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [0,1] g929) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [2,0,5] g23788) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g20056) (.wide [5,0,4] g20057) stop))) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [0,6,2,3] g23826) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1101) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1340) (.wide [3,1,0] g10200) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [6,3,0,1,5] g26438) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [6,1,0] g223) (.wide [6,1,0] g220) (more (.wide [5,0] g9772) (.wide [7,0,2,3,4] g23853) stop))) (.wide [5,0] g147) stop)))) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g9306) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop))) (more (.wide [0,5] g222) 
    (branch (more (.wide [5,0] g9607) (.wide [2,0,4,3] g17008) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,7] g23698) (more (.wide [0,5] g9572) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [7,0] g23696) (more (.wide [0,6] g9306) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop)) stop))) (more (.wide [5,0] g147) (.wide [0,6] g23699) (more (.wide [4,0] g9772) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,6] g9306) (.wide [0,5] g9572) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g8769) (.wide [7,0,2,4] g23865) stop))) (.wide [6,0] g23697) (more (.wide [4,0] g9607) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,6] g9306) (.wide [0,5] g9572) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,2,1,0,4] g26439) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [5,2,1,0,4] g26440) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [4,0] g9772) (.wide [2,6,0,3] g23921) (more (.wide [3,6,0,2] g23926) (.wide [4,0] g6263) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g108) (.wide [3,0] g6261) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g222) 
    (branch (more (.wide [4,0] g9607) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [4,0] g6258) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [6,0,2,3] g23943) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [4,0] g6261) (more (.wide [0,5] g9306) (.wide [2,0] g1586) stop)))) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12846) stop)))) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g17018) (.wide [0,3] g2110) stop))) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [0,2] g1597) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g2110) stop)))) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [5,2,0,4] g26443) (more (.wide [0,2] g1167) (.wide [5,0,2] g23962) (more (.wide [0,2] g1169) (.wide [5,0,2] g23956) stop))))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,4] g9306) (.wide [0,3] g9572) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))))) (more (.wide [3,0] g598) (.wide [0,2] g6269) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))))) (.wide [0,1] g17043) (more (.wide [2,0,3] g26444) (.wide [0,3,2] g26445) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part4733 : CertTree Residual [(1,true),(4,true),(9,true),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more (.wide [0,3] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop)))))) (more (.wide [3,0] g45165) (.wide [1,0] g13573) (more (.wide [3,0] g45436) (.wide [2,0] g46328) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [0,3] g6270) (more (.wide [0,3] g9301) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop))))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,4] g873) (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,4] g199) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6265) (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,3] g9301) (.wide [0,4] g339) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [4,0] g7809) (.wide [0,3] g8098) stop))))) (more 
    (branch (more (.wide [3,0] g8767) 
    (branch (more (.wide [2,1,0] g10226) (.wide [1,4,0] g13577) (more (.wide [0,4] g9301) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [0,4] g8098) stop)))) (more (.wide [0,1] g1260) (.wide [0,3] g6257) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37753) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [3,0] g37546) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,3] g8098) 
    (branch (more (.wide [4,0] g8518) (.wide [4,0] g8767) (more (.wide [4,0,1] g13631) (.wide [4,0,1] g13632) (more (.wide [0,4] g9301) (.wide [0,5] g339) stop)))) (more 
    (branch (more (.wide [4,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [0,4] g6270) (.wide [0,5] g873) stop)))) (.wide [0,3] g6253) (more (.wide [2,0] g38135) 
    (branch (more (.wide [3,0] g37753) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [2,0] g38076) (.wide [4,0,2] g46327) stop))))) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,0,1] g13597) (.wide [5,0,1] g13598) (more (.wide [0,6] g199) (.wide [0,5] g6253) stop))) (.wide [0,4] g6270) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [5,0,1] g13596) (more (.wide [6,0] g7809) (.wide [0,5] g8098) stop))) (more (.wide [5,0,3,1] g46326) (.wide [0,2,3] g38134) stop)))) (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4] g6267) (more (.wide [0,4] g9227) 
    (branch (more (.wide [3,1,0] g10262) (.wide [5,0,1] g13604) (more (.wide [6,0] g7809) (.wide [0,5] g8098) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [3,0] g28658) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0,2] g30123) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g6267) (more (.wide [0,4] g9227) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0,1] g13597) (.wide [4,0,1] g13598) (more (.wide [0,5] g199) (.wide [0,4] g6253) stop)))) (.wide [0,3] g6270) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) (more (.wide [0,4] g8962) (.wide [0,4] g9227) (more (.wide [5,0] g7809) (.wide [0,4] g8098) stop)))) (more 
    (branch (more (.wide [0,4] g8098) (.wide [0,5,1,2] g1336) (more (.wide [5,2,1,0] g1337) (.wide [0,4] g6253) (more (.wide [0,3] g29005) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,4] g873) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,4] g199) (.wide [0,3] g6253) stop))))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g9301) (.wide [0,4] g339) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [4,0] g7809) (.wide [0,3] g8098) stop))))) (more 
    (branch (more (.wide [0,3] g8098) (.wide [4,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,3] g6253) (more (.wide [0,1] g479) (.wide [2,4,0,1] g30122) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) (.wide [5,2,1,3,0] g46325) (more (.wide [3,0] g28658) (.wide [0,4] g6265) (more (.wide [0,4] g8962) (.wide [0,3] g28498) stop)))) stop))))) (.prune 0 red364) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,3,1,0] g46317) (more 
    (branch (more (.wide [0,5] g6270) (.wide [0,6] g873) (more (.wide [5,0,1] g13582) (.wide [5,0,1] g13583) stop))) (.wide [0,4] g6265) (more (.wide [0,4] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [5,0,1] g13646) (more (.wide [0,5] g9301) (.wide [0,6] g339) stop))) stop)))) (more 
    (branch (more (.wide [5,2,3,1,0] g46318) (.wide [0,1,5,3,2] g46319) (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [2,4,0,1] g28285) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,2,3,0] g28924) (more (.wide [2,0] g1326) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [0,5,2] g1325) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [5,2,3,0] g28925) (more (.wide [3,0] g21924) (.wide [0,4] g6256) (more (.wide [4,0] g8518) (.wide [0,3] g21799) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,2,3,0,1] g46320) (.wide [2,0] g319) (more (.wide [5,1,0] g1327) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,4] g6270) (.wide [0,5] g873) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [4,0,1] g13605) (.wide [0,1] g1696) stop)))) (.wide [0,3] g6267) (more (.wide [0,3] g9227) 
    (branch (more (.wide [4,0,1] g13603) (.wide [4,0,1] g13604) (more (.wide [0,4] g9301) (.wide [0,5] g339) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,2,3,1,0] g46321) (more (.wide [0,1] g1260) (.wide [0,4] g6257) (more (.wide [4,0] g8767) (.wide [1,0,3] g29047) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,1,0,2] g1329) (.wide [0,4] g6270) (more (.wide [0,4] g9301) (.wide [0,5,2,1] g1328) stop)))) (more 
    (branch (more (.wide [0,4] g6270) (.wide [0,5] g873) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) stop)))) (.wide [0,3] g6265) (more (.wide [0,3] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [4,0,1] g13646) (more (.wide [0,4] g9301) (.wide [0,5] g339) (more (.wide [4,0] g8518) (.wide [4,0] g8767) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g46324) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,4] g6267) (more (.wide [0,4] g9227) (.wide [0,5,2] g1332) stop)))) (.wide [0,1,4,2] g23671) (more (.wide [2,4,0,1] g23385) 
    (branch (more (.wide [0,1,3,2,5] g46322) (.wide [5,2,3,0,1] g46323) (more (.wide [3,0] g21924) (.wide [0,4] g6256) (more (.wide [4,0] g8518) (.wide [0,3] g21799) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))))) (.wide [3,0,1] g23048) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))))) stop)))))))
theorem part4629 : CertTree Residual [(8,false),(6,false),(9,true),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [0,4] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g45090) (.wide [2,1,0] g13988) (more (.wide [6,0] g45326) (.wide [3,0,5] g23465) (more (.wide [6,0] g45429) (.wide [4,0] g38189) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g1304) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,5] g6451) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0,5] g23465) (more (.wide [6,0] g45429) (.wide [4,0] g38189) (more (.wide [6,0] g45165) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,2,4] g7837) (.wide [0,2,4] g1308) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g45165) (.wide [1,0] g13573) (more (.wide [5,0] g45429) (.wide [3,0] g38189) (more (.wide [5,0] g45326) (.wide [2,0,4] g23465) stop))))) stop)))))) (more (.wide [0,2] g1246) 
    (branch (more (.wide [3,1,0] g2759) 
    (branch (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2,4] g7110) (.wide [0,2] g1663) (more (.wide [5,0] g45256) (.wide [2,0] g6272) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g2777) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [3,0] g221) (more (.wide [0,2,4] g896) (.wide [0,4] g129) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) stop))))) (.wide [3,1,0] g1497) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g10139) (.wide [0,4] g129) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) (.wide [5,3,0,1] g4985) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [6,0] g45256) (.wide [3,0] g6272) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45429) (.wide [3,0] g38189) (more (.wide [5,0] g45326) (.wide [2,0,4] g23467) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g853) (.wide [5,3,0,1] g23462) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop)))) stop))))) stop)))))) (more (.wide [0,2] g207) 
    (branch (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,0,1,2] g2893) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [6,0] g45256) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0] g45165) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,5] g309) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2072) (.wide [5,3,0,2] g11326) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [6,0] g45165) (.wide [0,3] g9932) stop)))) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [1,0] g17043) (.wide [0,5] g6451) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [6,0] g45326) (.wide [0,2,1] g19790) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g10396) (.wide [0,2] g7818) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [0,4] g551) (more (.wide [4,2,0,1] g11177) (.wide [0,4] g309) (more (.wide [0,4] g130) (.wide [3,0] g221) (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) stop))))) (.wide [0,1,3] g1245) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [2,0] g46478) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,4,0,1,2,3] g23524) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more 
    (branch (more (.wide [6,4,0,1,2,3] g23511) (.wide [0,6] g551) (more (.wide [0,6] g130) (.wide [5,0] g221) stop))) (.wide [5,0,1,2,3] g14991) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g309) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.wide [0,5] g551) (more (.wide [0,5,3,2] g15290) (.wide [0,5] g129) (more (.wide [0,5] g130) (.wide [4,0] g221) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,5] g309) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) (.wide [5,3,0,2] g23495) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) stop))))) (more (.wide [4,0] g45326) (.wide [0,3,1] g23475) (more (.wide [4,0] g45429) (.wide [2,0] g38189) stop)))))) stop)))))))
theorem part608 : CertTree Residual [(5,false),(7,true),(3,false),(0,false)] [6,4,1,2,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,4] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [6,0] g9818) (more (.wide [0,6] g9804) (.wide [2,0] g6693) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [0,6] g9800) (.wide [0,2,4] g6740) (more (.wide [4,0] g316) (.wide [0,6] g9814) (more (.wide [0,5] g662) (.wide [2,4,1,0] g668) stop)))) (.wide [1,3,0] g328) stop))))) (.wide [0,2] g333) stop)))))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,4] g9795) (.wide [3,0] g6267) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop))))) (.wide [0,3] g666) stop)))))) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [4,0,1] g9857) (.wide [1,4,0] g9858) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9812) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) (more (.wide [0,6] g9795) (.wide [5,0] g6267) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more (.wide [2,0] g9604) (.wide [0,5] g9819) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [2,0] g6444) (more (.wide [4,0] g657) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [0,3] g666) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [0,5] g9799) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,5] g9813) (more (.wide [2,0,4] g674) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [0,5] g9796) (.wide [3,0] g6739) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop))))) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) (.wide [3,0] g670) stop))))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part2717 : CertTree Residual [(2,true),(4,true),(7,true),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [4,0] g28003) (.wide [0,3] g663) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [2,0] g660) (more (.wide [0,2] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,4] g28262) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [4,0,1] g5424) (.wide [4,0,1] g5425) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more 
    (branch (more (.wide [4,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [0,3] g663) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [5,0,1] g1135) (.wide [0,1,2] g131) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [0,1] g128) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [0,3] g359) (.wide [4,0] g28011) (more 
    (branch (more (.wide [4,0,1] g1253) (.wide [0,1,5] g28013) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [4,0] g28003) (more (.wide [2,0] g1706) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g207) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [2,0] g248) (more (.wide [5,1,0] g28346) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g9603) (more (.wide [0,4] g375) (.wide [0,2] g9604) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [0,5] g1251) (.wide [0,5] g476) stop)))) (.wide [0,4] g663) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,4] g359) (.wide [5,0] g28011) (more 
    (branch (more (.wide [5,0,1] g1253) (.wide [0,1,6] g28013) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [0,5] g1251) (.wide [0,5] g476) stop)))) (.wide [5,0] g28003) (more (.wide [3,0] g1706) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) (.wide [1,0] g9600) (more (.wide [3,0] g402) 
    (branch (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop))))) (more 
    (branch (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop))))) (.wide [0,3] g283) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,4] g6268) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,4] g6930) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))))) (.wide [1,0] g9780) (more (.wide [3,0] g385) 
    (branch (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop))))) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop))))) (.wide [3,0] g280) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part572 : CertTree Residual [(8,true),(5,true),(3,false),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,1,2] g9874) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more (.wide [4,0,3] g381) (.wide [0,3,1] g382) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) (more (.wide [4,0] g309) (.wide [3,0] g51) stop))))) stop)))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g8543) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,3,1] g380) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [1,4,0] g9842) (.wide [4,0,1] g9843) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9817) (more (.wide [0,3] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1] g9841) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [0,4] g9796) 
    (branch (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [1,0,2] g377) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g309) (.wide [3,0] g51) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) stop))))) stop)))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g309) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))))) stop)))))))
theorem part579 : CertTree Residual [(2,false),(6,false),(3,false),(0,false)] [1,4,5,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))

end Kazazi.PrefixTen
