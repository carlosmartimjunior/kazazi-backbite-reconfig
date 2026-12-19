import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3941 : CertTree Residual [(5,true),(4,false),(6,false),(9,false),(0,false)] [8,7,3,2,1] :=
  
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,4] g634) 
    (branch (more (.wide [0,1,4,5] g4490) 
    (branch (more (.wide [0,2] g9320) (.wide [4,3,6,2,0] g4455) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [4,3,6,2,0] g4455) (.wide [0,3] g2072) (more 
    (branch (more (.wide [0,3,2,6,4,1] g17518) (.wide [2,0] g8971) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2,1,4] g4491) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) stop)) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0,4,3,6] g2608) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3197) (.wide [0,7,6] g41725) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [2,0,5,3] g20435) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2] g2072) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g2202) stop)) (.wide [0,2] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [0,2,8] g41883) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,3] g3281) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,3] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g2202) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2,1] g10457) stop)) (more (.wide [0,5,6,4,3,2,7] g41887) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g37546) stop)) stop))) (.wide [0,2] g2072) (more (.wide [1,0,2,4] g3548) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17462) 
    (branch (more (.wide [0,1,6,4,3,2] g17464) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [4,3,6,0,7,1,2] g41886) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g2202) stop)) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g2072) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,5,3,2] g17417) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,3] g2072) (more (.wide [2,0,3,5] g33240) (.wide [0,3] g2202) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,3] g9548) stop)) (.wide [2,0] g9569) (more (.wide [5,2,0,6] g8959) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g2072) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g2202) stop)) (.wide [1,7,6,0] g41724) stop))) (.wide [0,6,5] g41725) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9226) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [5,2,0,6] g8959) (.wide [2,0,3,5] g33240) stop))) stop)))) stop))))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4485) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop)) (.wide [0,1,2] g1707) (more (.wide [0,7,6] g41725) (.wide [0,3] g7827) stop))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,3] g7827) (more (.wide [0,5,3,2,1] g33216) (.wide [0,3] g7830) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9981) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,3] g7827) (more (.wide [0,3] g9981) (.wide [0,3,5] g7803) stop))) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g634) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9981) stop)) (more (.wide [0,7,6] g41725) (.wide [0,3] g7827) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [4,3,6,2,0] g23667) stop))) (more 
    (branch (more (.wide [4,3,6,2,0] g23667) (.wide [0,3] g7827) (more (.wide [0,3] g9981) (.wide [0,3,5] g7803) stop))) (.wide [0,2,4,3,5] g8008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9981) stop)) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,4] g7830) stop)) (.wide [2,0,6] g4451) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop))) (more (.wide [0,6,5] g41725) (.wide [0,2] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,6] g4490) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [6,2,7,0] g41619) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,5] g7803) (more (.wide [0,3,5,4,6] g8008) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [6,2,7,0] g41619) 
    (branch (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12315) stop)) (more 
    (branch (more (.wide [2,4,3,0] g12315) (.wide [2,0,1,6,4] g7845) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12393) (.wide [5,4,7,0,2] g8009) stop)) (.wide [1,0] g6235) (more (.wide [4,3,6,0,7,2] g41847) 
    (branch (more (.wrap [8,0] g4464) (.wide [3,2,4,0] g12393) stop)) stop))) (.wide [0,2] g7827) (more (.wide [0,2,4,3,5] g8008) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop)))) (.wide [0,1,2] g11939) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g12392) (.wide [2,0] g9320) stop)) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [4,3,6,0,7] g41679) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1484) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [3,1,5,0] g1488) (.wide [1,5,4,3,6,0,7] g41884) stop))) (more 
    (branch (more (.wide [0,5,6,4,3,1,7] g41885) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [3,2,5,0,6] g41679) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,5,3,2] g31507) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [4,0,2] g1555) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,1,7,6,3,4] g41680) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) (.wide [3,2,5,0,6] g41682) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1555) (.wide [0,4,8,7,5] g41681) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [4,3,6,0,7] g41679) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [4,3,6,0,7] g41682) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,4] g41680) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,1,5,3] g30643) (more (.wide [0,2] g7272) (.wide [4,3,6,0,7] g41679) stop))) (.wide [0,4,2] g1484) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3,7,6,4] g41681) (more (.wide [4,3,6,0,7] g41682) (.wide [4,3,6,0,7] g41679) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,4,0] g14410) (.wide [0,1] g1696) stop)) (.wide [0,5,4,3,6,1,7] g41884) (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [0,1,3,4] g10265) (.wrap [2,4,0] g14409) stop)) stop))) (.wide [1,0] g6235) (more (.wide [3,2,5,0,6] g41682) (.wide [3,2,5,0,6] g41679) (more (.wide [1,0] g9579) (.wide [0,2,6,5,3] g41681) stop)))) (.wide [2,1,4,0,5] g41729) stop))))) (.wide [0,1] g6260) stop))))))
theorem part3942 : CertTree Residual [(8,true),(4,false),(6,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.wide [1,0] g351) (.wide [3,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4490) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g2202) (.wide [3,2,5,6,0] g4487) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [3,2,5,6,0] g4487) (.wide [0,5] g267) (more (.wide [4,0,6,7] g41687) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g226) (more (.wide [4,0,6,7] g41673) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [1,0,7,6,4] g41744) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) (.wide [4,3,6,7,0] g4487) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,3,6,0,1,2] g17464) (.wide [4,3,6,0,1,2] g14989) stop)) (more (.wide [2,0] g7830) (.wide [3,2,5,6,0] g8465) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0,8,7,5] g41613) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [4,3,6,7,0] g8465) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,6,0,2] g39721) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g1304) stop)) stop))) (more (.wide [3,0,5,6] g41673) (.wide [3,0,5,6] g41687) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g634) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1304) (.wide [5,2,0] g1387) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g18396) (.wide [0,7] g147) stop)) (.wide [3,1,0] g12478) (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,6] g670) (.wrap [0,8] g32344) stop)) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,0,6,7] g41687) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [2,3,5,4,0] g20468) (more (.wide [4,0,6,7] g41673) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [3,0,1,5,2] g14959) (.wide [0,6] g147) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) (more (.wide [4,0] g6259) (.wide [1,0,7,6,4] g41744) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1304) (more (.wide [0,5] g670) 
    (branch (more (.wide [2,7,0] g8975) (.wide [4,0] g1566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,3] g16090) (.wide [7,4,0] g1387) stop)) (.wide [0,6] g147) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [6,0] g146) (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [6,3,0] g1387) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) (more (.wide [5,2,0,6] g8959) (.wide [3,0] g1564) stop))) (more (.wide [3,0,5,6] g41673) (.wide [3,0,5,6] g41687) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [7,4,0] g1387) stop)) (.wide [0,6] g147) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g2189) (.wide [0,5] g147) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,2,4] g3417) (.wide [0,3] g747) (more (.wide [4,2,1,6,7,0] g41605) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [3,0,5,6] g41687) 
    (branch (more (.wide [0,1,7,6,4] g41744) (.wide [4,2,1,6,7,0] g41896) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [0,3] g37855) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [2,4,3,0] g2188) (more 
    (branch (more (.wide [0,2,5,6] g1428) (.wide [0,3] g747) (more (.wide [4,1,2,6,7,0] g41897) (.wide [0,1,4] g11963) stop))) (.wide [3,0] g1304) (more (.wide [3,0,5,6] g41673) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g1304) 
    (branch (more (.wide [0,5] g670) (.wide [3,5,4,0] g2188) (more (.wide [4,0,6,7] g41673) (.wide [4,0] g6259) stop))) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1304) (more (.wide [0,5] g670) (.wide [3,5,4,0] g2188) stop))) (more 
    (branch (more (.wide [3,0,1,5] g20469) (.wide [0,6] g147) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [2,0] g7272) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,5,6] g41673) (.wide [3,0,5,6] g41687) (more 
    (branch (more (.wide [1,3,5,0] g2836) (.wide [0,6] g147) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g37855) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4485) (.wide [1,0] g1696) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6259) (.wide [3,6,0] g9340) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more 
    (branch (more (.wide [2,0,5,6] g1428) (.wide [0,5] g267) (more (.wide [4,0,6,7] g41687) (.wide [3,6,0] g9340) stop))) (.wide [0,5] g147) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [6,0,2] g1379) (.wide [0,5,6] g634) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,6,0] g9435) stop)) (.wide [3,0] g9312) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,0,5,6] g41673) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [2,5,0] g9340) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [2,4,1,6,0] g18475) (.wide [0,7] g147) stop)) (.wide [0,3,1] g9358) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [5,4,0,6,2] g41895) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,5,6] g41673) (.wide [3,0,5,6] g41687) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1,7] g11422) (.wide [0,6] g267) stop)) (.wide [0,6] g147) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) stop))) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g670) (.wide [3,4,1,0,7] g11422) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g5509) (.wide [0,6] g147) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,5] g4451) (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,0,1] g4459) (more (.wide [4,0,6,7] g41673) (.wide [4,0] g6259) stop))) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [3,0,4] g2068) (.wide [6,3,1,0] g4450) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more 
    (branch (more (.wide [6,3,1,0] g4459) (.wide [0,5] g267) (more (.wide [4,0,6,7] g41687) (.wide [0,6,2] g8975) stop))) (.wide [0,5] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,5,6] g634) (.wide [6,3,0,1] g4450) (more 
    (branch (more (.wide [5,0,3] g7986) (.wide [0,4] g10461) stop)) (.wide [0,2,5] g7803) stop))) (.wide [0,4] g267) (more (.wide [3,0,5,6] g41687) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [3,0,4,1] g5509) (.wide [0,5,6] g634) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop)) (.wide [6,0,2,5] g8129) stop))) (more (.wide [2,0,3] g2068) (.wide [0,4] g226) (more (.wide [3,0,5,6] g41673) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [1,0,6,5,3] g41744) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g5509) (.wide [0,7] g147) stop)) (.wide [3,0,6] g4451) (more (.wide [3,0,4] g2068) 
    (branch (more (.wide [0,6] g670) (.wide [7,4,0,1] g4459) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,3] g3197) (more 
    (branch (more (.wide [3,2,0,6,7] g11389) (.wide [0,6] g267) stop)) (.wide [0,6] g147) stop))) (.wide [1,0] g9852) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,5] g634) (.wide [0,2] g3197) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more 
    (branch (more (.wide [3,0] g8097) (.wide [7,2,0] g1379) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [5,2,0,6] g8959) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,1,6,3,7] g41713) (more (.wide [2,0,5] g7803) (.wide [4,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more 
    (branch (more (.wide [6,2,0,5] g8129) (.wide [0,4,1,6,3,7] g41712) (more (.wide [4,1,0,6,3,7] g41713) (.wide [0,5] g267) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1] g6297) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,4] g670) (.wide [1,2,6,5,3,0] g41832) (more 
    (branch (more (.wide [0,5,6] g634) (.wide [0,3] g3197) (more 
    (branch (more (.wide [0,2,5] g3417) (.wide [0,4] g3257) stop)) (.wide [0,1,5] g2996) stop))) (.wide [0,4] g226) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2,3] g40748) (.wide [0,7] g147) stop)) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [0,4,5,8,7,3,1] g41893) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,6,0,3] g17518) (.wide [4,1,2,6,0,3] g14994) stop)) (more (.wide [3,1,4,0] g9102) (.wide [0,6] g147) stop))) (.wide [0,2,1] g10457) (more (.wide [2,3,0] g7844) 
    (branch (more (.wide [0,5] g670) (.wide [1,3,6,0] g8413) (more (.wide [4,0,1,6,7,2] g41605) (.wide [0,5] g226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [4,0] g1304) (.wide [2,0,7,6,4] g41613) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g9102) (.wide [0,7] g147) stop)) (.wide [0,3,2] g16394) (more (.wide [3,4,0] g7844) 
    (branch (more (.wide [0,6] g670) (.wide [1,4,7,0] g8413) stop)) stop))) (more (.wide [0,4,5] g634) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0,8,7,5] g41613) stop)) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,6] g670) (.wide [2,1,4,7,0] g10179) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4,7,1] g8413) (.wide [7,2,0] g1379) stop)) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop)) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,2,5] g3417) (.wide [0,2] g2202) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [4,0,5,1] g9102) (.wide [0,6,2,3] g14750) stop)) (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,7,2,4,1] g23680) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,4,7] g8335) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [4,5,0] g7844) (.wide [5,0] g1304) stop)) stop))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) 
    (branch (more (.wide [2,0] g2202) (.wide [0,7,2,4,1] g15070) stop)) (more (.wide [3,4,0] g7844) (.wide [0,6,1,3] g12054) stop))) (more 
    (branch (more (.wide [0,3,6,1] g8413) 
    (branch (more (.wide [0,1,4,7,2] g10179) (.wrap [2,0,8,4] g32626) stop)) (more 
    (branch (more (.wrap [4,0,8,7,2] g41894) (.wide [0,1] g1468) stop)) (.wide [0,5] g267) stop))) (.wide [0,5] g147) stop)))) (.wide [1,0] g37454) (more (.wide [2,0,4,5] g41673) (.wide [2,0,4,5] g41687) stop))))) stop))))))
theorem part3943 : CertTree Residual [(7,true),(4,false),(6,false),(9,false),(0,false)] [8,5,3,2,1] :=
  
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,4,6] g4458) (.wide [2,0,4,6] g2817) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [2,0,4,6] g4458) (.wide [0,5] g226) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [0,4] g6264) 
    (branch (more (.wide [3,0,5,7] g4458) (.wide [0,6] g226) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,5,7] g4458) (.wide [3,0,5,7] g2817) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wrap [4,0,6] g39551) stop)) (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8241) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wrap [4,0,6] g39551) stop)) 
    (branch (more (.wide [3,5,0,2] g20073) (.wide [3,0,5,7] g8241) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [1,0,3,7,5] g10161) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,7] g8241) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) stop)) stop))) (more (.wide [1,0,3] g6838) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g41890) (.wide [0,1,6] g2996) stop)) (.wide [0,5] g226) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop))) stop)))) stop))))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g148) (more (.wide [0,3] g9310) (.wide [0,2,1,4,3] g2179) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,7] g8241) stop)) (more (.wide [1,0,4] g6838) (.wide [2,0,7,6] g41685) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,4,1] g4492) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [5,2,0] g1379) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,5,0,2] g14869) (more (.wide [0,4,3,5,2,1] g37003) 
    (branch (more (.wide [0,5] g362) (.wide [7,0] g148) stop)) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,3,4] g4485) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.wide [4,0] g376) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [0,4,3,5,2] g37648) (more (.wide [0,4] g362) (.wide [6,0] g148) stop))) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [1,0] g7798) (.wide [4,0] g1257) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,4] g41889) (.wide [3,0] g1548) (more (.wide [4,0] g1257) (.wide [6,3,0] g1379) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0] g9569) (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop))) (more (.wide [3,0] g3177) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,0] g8097) (.wide [6,3,0] g1379) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0,5] g7803) (.wide [4,0] g1257) stop))) stop)))) stop))))) (.wide [0,2,3] g634) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more (.wide [0,3] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,4,3,5,2,1] g41888) (.wide [3,0] g8971) (more (.wide [0,4] g6264) (.wide [0,6,3] g8975) stop))) (.wide [0,2] g9942) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,1,4] g6838) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [3,5,1,0] g31507) stop))) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,5] g102) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,4,6] g4458) (.wide [2,0,4,6] g2817) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop))) (more (.wide [0,6,5] g41725) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g148) (more (.wide [0,3] g1262) (.wide [0,3,2,4] g9075) (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,2,7,0] g41619) (.wide [0,1,3,5,4] g37244) (more (.wide [1,0,4] g6838) (.wide [2,0,7,6] g41693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [0,6] g102) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [1,3,0,5,4] g9071) stop))) (.wide [2,0] g8971) (more (.wide [0,3] g6264) (.wide [0,5,2] g8975) (more (.wide [0,2] g9942) (.wide [4,0,2,5] g8959) stop)))) 
    (branch (more (.wide [3,0] g3177) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,3,0,5,6] g11389) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0] g10933) (.wide [0,5] g226) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) (more (.wide [0,4] g1262) (.wide [0,2,3] g12678) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,0,4,5] g1428) (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g1428) (.wide [0,4] g267) (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) (more (.wide [0,3] g9943) (.wide [0,2,5] g7803) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,1,4] g6838) (.wide [2,0,1,7,6] g41782) (more (.wide [0,3] g9943) (.wide [0,2] g8097) stop))) (.wide [0,3] g6264) stop)))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g148) (more (.wide [0,3] g1262) (.wide [2,0,4,3] g5305) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41750) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [3,0,4] g2065) (.wide [0,5] g226) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g2065) (.wide [3,0,5,6] g1428) (more (.wide [0,4] g1262) (.wide [0,3] g1659) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more (.wide [0,3] g9310) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0,4,3] g2798) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g148) (more (.wide [0,4] g9310) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [2,0,5] g7803) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more (.wide [0,3] g1262) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g148) (more (.wide [0,4] g9310) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,2] g6264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g2772) (.wide [0,2] g2072) stop)) (.wide [0,1,5] g2996) (more (.wide [0,4,1] g2387) (.wide [0,7,6,3,2,5] g41882) stop))) (.wide [0,4] g226) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,5] g102) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,7] g8241) (.wide [0,1] g2611) stop)) (.wide [1,7,6,3,0,5] g41857) (more 
    (branch (more (.wide [5,0] g1257) (.wide [1,0,3,7,5] g10161) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [2,8,7,4,1,0,6] g41856) stop)) (more (.wide [2,4,3,0] g7870) (.wide [2,0,4,6] g8241) stop))) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g148) (more (.wide [0,3] g1262) (.wide [2,0,4,3] g2798) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,2,0,5] g2772) (.wide [2,0,5,7] g2817) stop)) (more (.wide [2,0] g7827) 
    (branch (more (.wide [4,2,0,5] g2772) (.wide [0,6] g226) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g362) (.wide [7,0] g148) stop)) stop))) (more (.wide [2,0,3] g7838) (.wide [5,2,0,4] g8129) (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,5,0,1,2] g32563) (more (.wide [2,0] g38) (.wide [6,0,7,2] g41619) stop))) 
    (branch (more (.wide [3,0,4] g7838) (.wide [6,3,0,5] g8129) (more (.wide [0,4] g9310) (.wide [0,3] g9576) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0,4,3] g9892) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g148) (more (.wide [0,4] g9310) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,3,1,0,5] g28111) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more (.wide [0,3] g1262) 
    (branch (more (.wide [0,4] g362) (.wide [6,0] g148) (more (.wide [0,4] g9310) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g6756) (.wide [0,1] g1468) (more (.wide [2,0,4] g1491) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0,5] g1436) stop)) stop))) (.wide [0,4] g267) (more (.wide [5,2,0,4] g8129) 
    (branch (more (.wide [0,1,3,6,5] g10175) (.wide [3,0,1,5,6] g15002) (more (.wide [0,4] g9310) (.wide [0,3] g9576) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g17505) (.wide [0,1,5] g2996) (more (.wide [0,4,1] g2387) (.wide [0,2,7,6] g41685) stop))) (.wide [0,4] g226) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) (more (.wide [2,0] g3177) (.wide [0,5,4] g41725) stop))))) stop))))))
theorem part3944 : CertTree Residual [(3,false),(4,false),(6,false),(9,false),(0,false)] [7,8,5,2,1] :=
  
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g148) (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g2159) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,5,1] g17188) (.wide [4,0,2,7] g8335) stop)) (more 
    (branch (more (.wide [4,0,2,7] g8335) (.wrap [0,3] g12860) stop)) (.wide [0,6,5,2,3,7] g41853) stop))) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g146) (more 
    (branch (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [0,3,4] g2160) 
    (branch (more (.wide [4,0] g3197) (.wide [4,6,2,7,3,0] g41879) stop)) (more 
    (branch (more (.wide [0,4,3,6,1,5] g41195) (.wide [3,0] g8971) stop)) (.wide [0,2] g8968) stop))) (more (.wide [0,2,1,4,3] g17834) 
    (branch (more (.wide [0,3,4] g2160) (.wide [6,0] g148) (more (.wide [3,0] g3197) (.wide [0,2,1,4,3,5] g17835) stop))) (more 
    (branch (more (.wide [1,0,2,4,3,5] g18853) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,6,2] g8975) stop))) (.wide [0,1,3,2,4] g17833) stop)))) (.wide [0,2,1,3] g2158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17254) (.wide [0,1] g9860) (more (.wide [0,3] g9320) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9572) stop)) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,4,5] g2994) (more (.wide [0,3,4] g2160) 
    (branch (more (.wide [0,4] g9320) (.wide [0,5,4,1] g2600) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g8335) (.wrap [0,3] g12860) stop)) (.wide [0,6] g102) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,4,3,6,0] g7845) (.wide [4,0,2,7] g8335) stop)) stop))) 
    (branch (more (.wide [0,3,4] g2160) (.wide [6,0] g148) (more (.wide [0,3] g9320) (.wide [2,0,4,3,5] g2604) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,0,5] g8129) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [6,2,0,5] g8129) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3] g9576) stop)) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [0,4,5] g2994) (more (.wide [0,3,4] g2160) (.wide [1,7,6,0] g41697) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [0,5] g147) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,4,5,2] g3484) (.wide [0,3] g747) (more 
    (branch (more (.wide [7,0,2,6] g8129) (.wide [4,0] g7272) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop)) (.wide [0,3] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g7272) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1] g41697) 
    (branch (more (.wide [0,1,7,6,2] g41749) 
    (branch (more (.wide [2,7,0] g8975) (.wide [0,4] g746) stop)) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [0,3] g37855) stop))) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,5,4] g2164) (more 
    (branch (more (.wide [3,0] g9576) (.wide [4,0] g7272) stop)) (.wide [2,0] g9572) stop))) (more (.wide [2,0,4,3] g17840) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,7,6] g41693) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,5,4] g2164) (more 
    (branch (more (.wide [7,0,2,6] g8129) (.wide [4,0] g7272) stop)) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [3,0,1,5] g9092) (.wide [0,6] g147) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [0,1] g9875) (.wide [0,6,2,7,1] g41810) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [2,0] g7827) (.wide [0,6,2,7,1] g41809) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more 
    (branch (more (.wide [0,2,1,7,6] g41782) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g746) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,1,6] g41728) (more 
    (branch (more (.wide [1,3,5,0] g2836) (.wide [0,6] g147) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [1,0] g238) (.wide [0,3,2,4,1] g2165) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [3,2,6,7,0] g8465) stop)) (more 
    (branch (more (.wide [3,2,6,7,0] g8465) (.wrap [0,3,8] g41883) stop)) (.wide [3,0,7,6] g41685) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [2,0,5,4] g18668) (.wide [0,4,5,2] g18693) (more 
    (branch (more (.wide [7,0,2,6] g8129) (.wide [2,0,3] g8425) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop)) (.prune 0 red100) stop))) (more (.wide [2,0,6,5] g41685) 
    (branch (more (.wide [3,0,1,7,6] g41746) 
    (branch (more (.wide [2,7,0] g8975) (.wide [0,3] g360) stop)) (more (.wide [3,7,6,0,1,5] g41882) (.wide [0,2] g38076) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [2,4,6,7,0,8] g41881) (.wide [3,0] g9312) stop)) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)) (.wide [2,0] g9311) stop))) (more (.wide [0,3,2,4] g3275) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [2,6,0] g9340) stop))) 
    (branch (more 
    (branch (more (.wide [1,2,3,5,6,0] g41461) (.wide [0,7] g147) stop)) (.wide [0,2] g37520) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [3,0,7,6] g41685) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,0,7,6] g41685) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [2,4,3,5,0] g20412) (more 
    (branch (more (.wide [7,0,2,6] g8129) (.wide [0,3] g10461) stop)) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [2,0,1,5,4] g10713) (.wide [0,6] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,1] g9875) (.wide [3,1,0,7,6] g41746) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17254) (.wide [0,1] g9860) (more (.wide [1,0,4,3,5] g31834) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,4,5] g2994) (more (.wide [0,5] g670) 
    (branch (more (.wide [2,7,0] g8975) (.wide [0,5,6,1] g5322) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g8129) (.wide [0,5,4,1,7,3,8] g41880) stop)) (.wide [0,6] g147) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [1,3,7,0] g8413) stop)) (more 
    (branch (more (.wide [3,1,4,6,0] g18429) (.wide [0,7] g147) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g1820) (.wide [1,7,0,3] g12054) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [2,0,3] g9287) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [2,0,6,5] g41685) (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g8413) (.wide [0,4,6,7,2,8] g41881) stop)) (.wide [0,6] g147) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,5,6,1,3,2] g41240) (.wide [0,7,1,3] g12054) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g38076) (.wide [2,0,6,5,4] g18737) stop)) 
    (branch (more (.wrap [1,8,0,5,4,7] g41876) (.wide [0,4,3,6,7] g15002) stop)) (more (.wide [0,7,6] g41725) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g38076) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,6,7,3,4] g41877) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,6,7] g15002) (.wide [0,1] g6297) stop)) 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wrap [0,1,8,3,4,6,5] g41875) (.wide [0,4,3,5,2,7] g23666) stop)) (more 
    (branch (more (.wide [0,2,1,6,5,4] g39471) (.wrap [0,8] g4463) stop)) (.wide [0,3,2,5,6] g15002) stop))) (more 
    (branch (more (.wide [0,5,1,4,3] g33131) 
    (branch (more (.wide [0,1,6,2,5,4] g41193) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,3,2,4] g41874) stop))) (.wide [0,2,3,4] g17157) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3] g37546) stop)) stop))) (.wide [0,5] g102) (more 
    (branch (more (.wide [3,2,4,5,0] g2150) (.wide [0,6] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g41725) 
    (branch (more 
    (branch (more (.wide [1,3,5,6,0] g2834) (.wide [0,7] g147) stop)) (.wide [0,2] g37546) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6,1,7] g41728) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,7,6] g41693) 
    (branch (more (.wide [3,8,7,0,1,4,6] g41878) (.wide [0,2] g38076) stop)) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [0,1] g38200) (.wide [0,3,2,4,5,1] g17827) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,4,3] g31034) (.wide [0,1] g6297) (more (.wide [0,3,4,5] g17157) 
    (branch (more (.wide [0,6] g670) (.wrap [0,8] g32344) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,6,5,4] g39471) (.wide [0,7] g147) stop)) (.wide [1,0] g37454) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [2,0,7,6] g41693) stop))) stop)))) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [6,0] g148) (more (.wide [2,0] g3257) (.wide [0,3,2,4,5,1] g20401) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,3,4,5] g17157) 
    (branch (more (.wide [0,3,5,4] g2148) (.wrap [0,8] g4463) stop)) (more (.wide [0,2,1,5,4,3] g41331) 
    (branch (more (.wide [0,3,5,4] g2148) (.wide [7,0] g148) stop)) stop))) (.wide [0,2,1,3,4] g17823) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [2,1,3,4,5,0] g18980) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [7,0] g148) stop)) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g18619) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g147) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) stop))) (more (.wide [0,3,2,1] g16955) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,2,1,3,4] g41873) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,5,4,3] g18618) (.wide [0,7] g147) stop)) (.wide [0,1,2] g10506) stop))) (.wide [0,1] g9837) (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,7,0] g8975) (.wide [0,3] g9230) stop)) (more 
    (branch (more (.wide [0,3] g9230) (.wide [4,0,5,2] g18651) stop)) 
    (branch (more (.wide [3,7,0] g8975) (.wide [0,6,5,4] g16990) stop)) stop))) 
    (branch (more (.wide [0,6,2] g9340) 
    (branch (more (.wide [3,7,0] g8975) (.wide [0,3] g9230) stop)) (more 
    (branch (more (.wide [0,3] g9230) (.wide [1,0,6,5,4] g16995) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7,3] g9340) (.wide [4,0,5,6,2] g41868) stop)) (more (.wide [2,6,0] g8975) (.wide [0,5,4,3] g16990) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,4] g16990) (.wide [1,7,0,3] g12054) stop)) (.wide [0,4,3,1,6,7] g41630) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [1,3,7,0] g8413) stop)) (more 
    (branch (more (.wide [3,0,1,6,4] g37183) (.wide [0,7] g147) stop)) (.wide [3,0,2] g14396) stop))) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,1,6,0,5,4] g17307) (.wide [0,7,1,3] g12054) stop)) (more 
    (branch (more (.wide [0,3,7,1] g8413) (.wrap [0,4] g12860) stop)) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,3,2,7] g41787) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g360) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [6,0,3,2,7] g41787) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,4,3] g16995) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g16090) (.wide [2,1,8,7,4,0,5] g41869) stop)) (.wide [6,0] g148) (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,5,0,3] g16090) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) stop))) (.wide [0,5] g147) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0,3] g17295) (.wide [2,5,0,3] g16090) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,6,0,4] g39721) (.wide [0,5,4,1,7,8] g41630) stop)) (.wide [0,6] g102) (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [2,3,6,0,4] g39721) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g8425) (.wrap [0,4,2] g41834) stop)) (.wide [6,0] g148) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,2,3,1,4] g41870) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [4,2,5,6,0] g20387) (.wide [0,7] g147) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g147) stop)) (.prune 0 red496) stop))) (more (.wide [2,0,3,4] g20385) 
    (branch (more (.wide [0,1,5,4,3] g20386) 
    (branch (more (.wide [0,2,5,4] g18710) (.wide [7,0] g148) stop)) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,5,4] g9460) (.wide [0,7] g147) stop)) (.wide [0,1,3] g9548) stop))) (.wide [2,0] g9569) (more (.wide [4,2,0,5] g8959) (.wide [2,0] g9226) stop)))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,4] g9548) stop)) (.wide [3,0] g9569) (more (.wide [0,5,2,3] g31507) (.wide [3,0] g9226) stop))) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more 
    (branch (more (.wide [3,0] g9569) (.wide [0,2,7,6] g41693) (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,5,4] g18710) stop)) (.wide [0,1,7,6,2] g41696) stop))) (.wide [1,6,5,0] g41697) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,6,5,4] g9460) (.wide [4,0,5,6,2] g20387) stop)) (more (.wide [0,5,2,3] g28434) (.wide [3,0,4,5] g20385) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) 
    (branch (more (.wide [6,4,0,7] g8959) (.wide [4,0] g9226) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [5,3,0,6] g8959) (.wide [3,0] g9226) stop))) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g8097) (.wrap [8,0,5,1,7] g41872) stop)) (.wide [0,6] g147) stop))) (.wide [1,6,5,0] g41724) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wrap [0,5,4,8,7] g41871) stop)) (.wide [6,0] g148) (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,2,3,6,4] g9435) (.wide [4,0] g9569) stop)) stop))) (.wide [0,5] g147) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [1,0] g10460) (.wide [3,0] g9569) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g148) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) (more (.wide [4,2,0,5] g8959) (.wide [2,0,3,4] g20385) stop)))) stop))))) stop))))))
theorem part3945 : CertTree Residual [(2,false),(4,false),(6,false),(9,false),(0,false)] [3,7,8,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g4485) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g2113) (.wide [0,6] g147) (more (.wide [0,2] g37753) (.wide [0,2,4] g12480) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,3] g37753) stop)) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6,1,7] g41728) (more 
    (branch (more (.wide [4,3,6,0,1] g2827) (.wide [0,7] g147) stop)) (.wide [0,2] g37753) stop))) stop)))) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,3,2,5] g41861) stop)) (.wide [2,4,1,7,6,0] g41773) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [1,2,0,6,5] g7504) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g147) stop)) (.prune 0 red496) stop))) (more (.wide [0,4,3,2,1] g20320) 
    (branch (more (.wide [0,1,5,4,3,2] g20321) 
    (branch (more (.wide [0,2,5,3] g20068) (.wide [7,0] g148) stop)) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) stop)))) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,3] g2063) (.wide [2,0,4,5] g1428) (more (.wide [0,2] g13) (.wide [0,3] g9988) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5,6] g1428) (.wide [0,5] g267) (more (.wide [2,1,7,6,0] g41696) 
    (branch (more (.wide [0,4] g13) (.wide [0,5,2,1,7,3,8] g41864) stop)) stop))) (.wide [5,0] g148) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [2,0,4,5] g1428) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,2,8,7] g41685) stop)) (.wide [1,6,0,7] g41728) stop))) 
    (branch (more (.wide [0,3] g13) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,5,3,2,7,1,8] g41863) stop)) (.wide [0,7,6] g41725) stop))) stop)))) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,3,4] g17154) 
    (branch (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,4] g1566) (.wide [3,0] g37855) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g148) (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,0,5,6] g1428) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [2,4,5,0] g18676) (.wide [1,7,6,0] g41697) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,4] g2063) (.wide [3,5,0,1] g14750) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4] g634) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,4] g2063) (.wide [2,3,5,6,0] g4487) (more (.wide [0,3,2] g239) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [2,3,5,6,0] g4487) (.wide [0,5] g267) (more (.wide [0,7,6,1] g41697) 
    (branch (more (.wide [0,4,3] g239) (.wide [7,1,2,5,0,8] g41774) stop)) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) 
    (branch (more 
    (branch (more (.wide [3,4,6,7,0] g4487) (.wide [0,6] g267) stop)) (.wide [0,6,1,7] g41728) (more (.wide [0,3,2] g239) 
    (branch (more (.wide [0,5] g2063) (.wide [3,4,6,0,1] g14753) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [5,0] g148) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,4] g20012) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g226) stop)) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,7] g11332) stop)) stop))) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g146) (more 
    (branch (more (.wide [0,3,4] g17154) 
    (branch (more (.wide [0,3,4] g2120) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more 
    (branch (more (.wide [1,4,3,0] g11487) (.wide [0,6] g102) (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,7] g11332) stop)) stop))) 
    (branch (more (.wide [0,3,4] g2120) (.wide [6,0] g148) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [1,4,0,3] g20326) 
    (branch (more (.wide [0,3,4] g2120) (.wide [1,7,6,0] g41697) (more (.wide [0,4] g2063) (.wide [0,5] g226) stop))) (more (.wide [2,0] g3257) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2,5,4] g7544) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [1,4,3,0] g19221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,1,0] g4450) (more (.wide [0,3] g38) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [6,3,1,0] g4459) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,3,1] g13101) stop))) (.wide [0,5] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g2124) (.wide [0,6] g147) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [2,0,5] g4451) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,0,1] g4459) (more 
    (branch (more (.wide [0,6,1,5] g20326) (.wide [0,4] g10461) stop)) (.wide [0,4,1] g19799) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g634) (.wide [6,3,0,1] g4450) (more 
    (branch (more (.wide [0,6,5,1] g19221) (.wide [0,4] g10461) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) 
    (branch (more 
    (branch (more (.wide [0,4,1] g2532) (.wrap [5,0] g4358) stop)) (.wide [0,3] g37546) (more (.wide [0,3] g38) (.wide [6,1,2,4,0,7] g41774) stop))) stop)))) (.wide [0,4] g102) (more (.wide [0,5,4] g41725) 
    (branch (more 
    (branch (more (.wide [0,4,2,1,7,6] g41772) (.wide [0,5] g267) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,1,6] g41728) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,6] g670) (.wide [7,4,0,1] g4459) stop)) (more 
    (branch (more (.wide [4,0,1,5] g2124) (.wide [0,7] g147) stop)) (.wide [0,3,1] g14394) stop))) (more 
    (branch (more (.wide [0,3,1] g2532) 
    (branch (more (.wide [0,5] g2063) (.wide [7,4,1,0] g4450) stop)) (more 
    (branch (more (.wide [7,4,1,0] g4459) (.wide [0,6] g267) stop)) (.wide [0,6] g147) stop))) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4490) (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g38200) 
    (branch (more (.wide [2,1,5,0,4] g20342) (.wide [3,0,7,6] g41693) (more (.wide [6,3,7,0] g41619) (.wide [2,1,5,4,0] g20341) stop))) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,5] g670) (.wide [2,0,5,4] g4059) (more (.wide [0,1,6,3,7] g41676) (.wide [0,4,1] g19799) stop))) (more (.wide [5,2,6,0] g41619) (.wide [0,3] g9988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g634) (.wide [2,0,4] g2583) (more (.wide [1,6,3,7,0] g41640) (.wide [0,4] g7238) stop))) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,6,5] g41693) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) stop)) (.wide [0,2] g38076) (more (.wide [6,3,7,0] g41619) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g1194) stop)) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [0,3,4] g17154) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) (more (.wide [0,5] g670) (.wide [0,2,3,7,6,1,4] g41865) stop))) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [0,2] g3197) (more (.wide [1,4,5,0] g7491) (.wide [0,6] g147) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0,6,3,7] g41676) (.wide [0,5] g267) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [2,0,6,5] g41693) (more (.wide [5,2,6,0] g41619) 
    (branch (more (.wide [0,4] g2063) (.wide [0,6,3,7,1] g41640) (more (.wide [0,3] g1548) (.wide [4,0,3,2] g12314) stop))) (more 
    (branch (more (.wide [4,0,3,2] g12314) (.wide [2,0,1,5,4] g7532) (more (.wide [2,0,1,5,4] g7574) (.wide [0,6] g147) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [0,4,5,2] g18676) stop))) 
    (branch (more (.wide [6,0,3] g1379) (.wide [0,5,6] g634) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,5,2] g7492) stop))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [6,0,3] g1379) (.wide [0,3] g1381) (more (.wide [3,6,1,7,0] g41626) (.wide [0,4] g9988) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,3,1,7,6] g41736) 
    (branch (more (.wide [7,0,4] g1379) (.wide [0,4] g1381) stop)) (more 
    (branch (more (.wide [0,4] g1381) (.wide [3,0,5] g2583) stop)) (.wide [0,2] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [1,0,5,6] g4490) (more (.wide [0,1] g38200) (.wide [0,4,5,2,1] g7498) stop))) (.prune 0 red496) (more (.wide [5,0,2] g1387) 
    (branch (more (.wide [6,0,3] g1379) (.wide [0,3] g1381) (more (.wide [0,3,7,6,2] g41618) (.wide [0,4] g9988) stop))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0,5,4] g7545) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,3,7,6,2] g41618) 
    (branch (more (.wide [7,0,4] g1379) (.wide [0,4] g1381) stop)) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,5,0,3] g7401) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0,3] g1387) (.wide [0,2,5,4] g4059) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [4,2,3,6,0] g23663) stop))) (more (.wide [5,0,2] g1379) (.wide [0,4,5] g634) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,2,1,5,4] g7574) 
    (branch (more (.wide [7,0,4] g1387) (.wide [2,0,6,3] g2836) stop)) stop))) (.wide [0,3,4,1] g7491) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g20326) 
    (branch (more (.wide [6,0,3] g1379) (.wide [0,5,2] g1484) (more (.wide [0,1,5,2,4] g20342) 
    (branch (more (.wide [7,0,4] g1387) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0,3,5] g25158) stop)) (.wide [1,0] g6235) (more (.wide [0,3] g1395) 
    (branch (more (.wide [7,0,4] g1379) (.wide [0,4] g1381) stop)) stop))) (.wide [0,6,5,1,3,2] g41862) stop)))) (.wide [0,2,3] g17154) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,5] g2583) stop)) (.wide [0,1,7,6,3,2,4] g41831) (more (.wide [2,6,0,7,3] g41848) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,2] g1194) stop)) stop))) (.wide [5,1,0,3,2,6] g41822) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [3,5,0,2] g12474) (.wide [0,2,6,5] g4059) stop)) (more 
    (branch (more (.wide [0,2,6,5] g4059) (.wrap [0,8] g4463) stop)) (.wide [0,5,6] g634) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [1,7,6,3,4,0] g41604) (.wide [0,5] g267) stop))) (.wide [0,5] g102) (more 
    (branch (more (.wide [1,2,0,5,4] g7504) (.wide [0,6] g147) (more (.wide [3,2,4,0] g12381) (.wide [2,4,0,5,1] g7503) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,6] g634) 
    (branch (more (.wide [0,6] g670) (.wide [7,0] g146) stop)) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,1,0] g12170) (.wide [0,7] g147) stop)) (.wide [3,2,4,0] g12381) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,6] g670) (.wide [4,3,5,1,0] g11396) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,7,6,3,4,0] g41839) (.wide [0,5] g267) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [1,0] g1310) (.wide [1,0,5,6] g4490) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6] g634) (.wide [1,0] g1217) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g4059) (.wide [0,7] g147) stop)) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [2,7,6,3,4,0] g41839) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,5,0] g7492) (.wide [6,0] g148) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [1,0] g837) stop))) (more (.wide [1,3,4,0] g7491) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,1] g1697) (.wide [0,2,5,4] g7544) stop))) (.wide [1,3,0,4] g7490) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,5,0,1] g7498) (.wide [0,6] g102) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) stop)) (.wide [2,4,0,5,1] g7497) stop))) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g148) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,2] g7272) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [7,0] g148) stop)) stop))) (.wide [0,4,5] g634) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop))))))
theorem part3946 : CertTree Residual [(2,true),(4,false),(6,false),(9,false),(0,false)] [3,7,8,5,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g634) 
    (branch (more (.wide [0,1,4,5] g4490) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g148) (more (.wide [2,0] g3197) (.wide [0,3,4,2,5,1] g20353) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,3,4,5] g17155) (.wide [3,0] g6239) (more (.wide [0,2,1,5,4,3] g41866) (.wide [3,0] g6222) stop))) (.wide [0,2,3,1,4] g20352) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g4488) (.wide [0,6] g147) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) (.wide [3,0] g6239) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) (.wide [2,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop))) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3,4,5] g17155) (.wide [3,0] g6239) (more (.wide [2,0,5,4,3] g31765) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [0,4] g1411) (.wide [2,0,7,6] g41685) (more 
    (branch (more (.wide [4,5,2,1,0,6] g41466) (.wide [0,7] g147) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,5,3,4] g18617) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) stop))) (.wide [2,0] g6222) (more (.wide [0,4,3,1,2] g28105) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g4445) (.wide [0,6] g147) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop))) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,1,7] g41728) (more 
    (branch (more (.wide [1,5,3,0] g2833) (.wide [0,7] g147) stop)) (.wide [0,2] g37753) stop))) stop)))) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [4,0] g367) (.wide [4,2,0,1,6,7] g41825) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,5,4,3] g41507) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g147) stop)) (.prune 0 red496) stop))) (more (.wide [0,4,3,2,1] g20359) 
    (branch (more (.wide [0,1,5,4,3,2] g20360) 
    (branch (more (.wide [5,0] g367) (.wide [7,0] g148) stop)) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) stop)))) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,6,3] g8975) (more (.wide [0,2,3,5,4,1] g20372) (.wide [3,0] g8971) stop))) (.wide [3,0] g9989) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [3,0] g367) (.wide [5,0] g148) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,0] g2079) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g9989) (.wide [3,5,1,0] g28434) (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,2,8,7] g41685) stop)) (.wide [3,0] g8971) stop))) (.wide [0,5,2] g8975) stop)))) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,5,2] g8975) (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9989) (.wide [4,0,2,5] g8959) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [2,0,3] g2141) (.wide [0,3,4] g634) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [4,0] g9989) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9264) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g146) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g148) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) (more (.wide [3,0] g9989) (.wide [0,2] g9226) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,5,6,2] g41867) stop)) (.wide [3,6,0] g9340) stop))) (.wide [0,5] g147) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [3,0,4] g2141) (.wide [0,4,5] g634) (more (.wide [0,4] g670) (.wide [5,0] g146) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,6,0] g9340) (more (.wide [4,0] g9989) (.wide [2,3,0] g9548) stop))) (.wide [2,0] g9312) stop)))) (more (.wide [2,0] g2100) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,6,0] g9340) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [3,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) (.wide [2,5,0] g9340) stop)))) (.wide [0,4] g102) (more (.wide [0,5,4] g41725) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [1,0,4,5] g4490) (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g634) (.wide [1,0] g1217) (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [0,2] g9569) stop)))) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [3,0] g9989) stop)))) (more (.wide [2,0] g367) (.wide [4,0] g148) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g9989) (.wide [0,2] g9569) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,5,6] g4490) (more (.wide [0,1] g38200) (.wide [1,0,5,6,3] g8465) stop))) (.prune 0 red496) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [4,0,5] g2141) (.wide [4,0] g2086) (more (.wide [0,4,3,7,6,2] g41624) (.wide [4,0] g9989) stop))) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [6,0,3,5] g8129) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4,3,7,6,2] g41624) 
    (branch (more (.wide [5,0,6] g2141) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,4,2,7] g8335) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0,2,6] g4445) (.wide [4,0,5,2] g4488) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) stop)) (.wide [3,0,6,2] g8413) stop))) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g634) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [3,0,6,2] g8413) 
    (branch (more (.wide [2,5,0,3] g2833) (.wide [2,0,6,3] g2836) stop)) stop))) (.wide [5,0,2,4] g8129) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [3,0] g367) (.wide [2,1,6,5,0] g41749) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0,2,7] g4445) (.wide [5,0,6,2] g4488) stop)) (more (.wide [4,0,5] g2141) (.wide [0,5,6] g634) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41750) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g148) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g634) stop)))) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,7] g4445) (.wide [0,7] g147) stop)) (.wide [4,1,0] g2143) (more (.wide [4,1,0] g2092) (.wide [0,6] g102) stop))) (.wide [3,0] g2100) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3947 : CertTree Residual [(1,false),(4,false),(6,false),(9,false),(0,false)] [2,3,7,8,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,2] g12678) (more (.wide [0,4] g17453) (.wide [3,2,0,5,6] g11389) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,3,0,6,7] g11389) (.wide [0,6] g267) stop)) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,2,0,5,6] g11389) (.wide [0,5] g267) stop))) (.wide [0,5] g147) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) (more 
    (branch (more (.wide [3,1,0,5,4] g37511) (.wide [0,6] g267) stop)) (.wide [0,6] g147) stop))) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g12095) (.wide [0,2,4,3] g18226) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,6] g670) (.wide [3,0,1,5,4] g37511) stop)) stop))) (more 
    (branch (more (.wide [4,7,6,1,0] g41670) (.wide [0,5] g267) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,1,4,3] g18986) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,0] g18657) (.wide [6,0] g148) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,5,4] g18419) (.wide [0,6] g147) stop))) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8097) (.wide [7,3,0] g1379) stop)) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,0] g8097) (.wide [6,2,0] g1379) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,4,3,2] g18449) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) (more (.wide [2,0] g1194) (.wide [6,0] g148) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g8097) (.wide [7,3,0] g1387) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,5,4,3] g18449) (.wide [2,0] g1566) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,2,0] g1387) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1395) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) stop)))) (more (.wide [0,2] g17453) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0,2] g18662) stop)) (.wide [0,1,7,6,4,2] g41667) (more (.wide [3,0] g9569) (.wide [6,2,4,0,7] g41668) stop))) (.wide [3,6,5,0,1] g41670) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,6,5,4] g39783) (.wide [5,0,3,2] g23501) stop)) (more (.wide [0,5,4,3] g18449) (.wide [0,2,5,6] g1428) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [7,0] g148) stop)) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,3] g9312) (.wide [0,2,4] g18200) (more (.wide [2,0] g1194) (.wide [6,0] g148) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [4,0] g17375) (.wide [1,0,3,6,5] g10175) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [4,2,0] g18657) (.wide [6,0] g148) stop))) (more (.wide [0,3] g17453) 
    (branch (more (.wide [4,2,0] g18657) (.wide [4,7,6,0,1] g41670) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,4] g17453) (.wide [3,1,0,5,6] g6756) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,3] g17243) (.wide [5,2,0,4] g8129) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,2,0] g1387) stop)) (.wide [2,1,0] g1707) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [1,0] g837) (more 
    (branch (more (.wide [2,1,7,6,4,0] g41667) (.wide [0,5] g267) (more (.wide [6,3,0,5] g8129) (.wide [2,1,7,6,4,0] g41666) stop))) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,2,0,4] g8129) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1,3,6,5] g10175) (.wide [3,0,1,5,6] g15002) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g6756) (.wide [0,1] g1468) (more (.wide [0,2,5,4] g18419) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,2,3] g23501) stop)) stop))) (.wide [0,4] g267) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [4,0] g17375) (.wide [6,2,0] g1379) stop))) (.wide [0,1,4,3] g18659) (more (.wide [0,2] g7272) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,3,0] g18682) (.wide [6,0] g148) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) (.wide [0,3,2] g18495) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,4] g17453) (.wide [2,0,5,6] g1428) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g17243) 
    (branch (more (.wide [4,3,0] g18682) (.wide [6,1,0,4,7] g41659) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [7,0,5,2,8] g41668) stop)) (more (.wide [0,4] g17243) (.wide [2,3,5,6,0] g8465) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) stop))) (more 
    (branch (more (.wide [4,7,6,1,0] g41670) (.wide [0,5] g267) (more (.wide [2,3,5,6,0] g8465) (.wide [0,4,7,6,1] g41669) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [0,2] g7272) (more (.wide [3,2,0] g18682) (.wide [5,0] g148) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g146) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,7,2,4,1] g23680) stop)) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) stop))) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) 
    (branch (more (.wide [0,5] g17453) (.wide [0,7,2,4,1] g15070) stop)) (more (.wide [0,4] g17243) (.wide [0,6,1,3] g12054) stop))) (more 
    (branch (more (.wide [3,1,0,4] g23220) 
    (branch (more (.wide [4,2,1,5,0] g37374) (.wrap [8,2,0,9] g41671) stop)) (more 
    (branch (more (.wrap [3,8,2,6,0] g41672) (.wide [0,1] g1468) stop)) (.wide [0,5] g267) stop))) (.wide [0,5] g147) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4,3] g18495) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1395) stop)) (.wide [2,0] g1659) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g18129) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,1,0,5] g23220) (.wide [7,2,0] g1379) stop)) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,4] g18227) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,6] g670) (.wide [4,0,1,5,2] g37374) stop)) stop))) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g670) 
    (branch (more (.wide [4,1,0,5] g18434) (.wide [0,2,6,7] g1428) stop)) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [0,4] g17453) (.wide [6,0,4,2,7] g41668) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12353) 
    (branch (more (.wide [0,5] g17453) (.wide [7,0,5,3,8] g41668) stop)) (more (.wide [3,0,1,4] g18434) (.wide [0,6] g147) stop))) (.wide [0,2,3] g18129) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,1,4] g23220) (more (.wide [0,4] g17453) (.wide [0,5] g226) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3,6] g41659) (.wide [0,3,6,5,1] g41669) (more (.wide [3,6,5,1,0] g41670) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,6,7,0] g4487) stop)) (more (.wide [0,4] g17243) (.wide [3,7,6,4,0] g41786) stop))) (more (.wide [1,0] g143) (.wide [0,5] g147) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [6,2,0] g1387) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,4] g17243) (.wide [3,7,6,4,0] g41786) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5,4] g18419) (.wide [0,6] g147) stop))) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,5] g670) (.wide [2,0,5,4] g18419) stop))) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g18477) (.wide [0,7] g147) stop)) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,6] g670) (.wide [5,3,1,0] g23501) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [2,6,5,3,0] g41786) stop)))) (more 
    (branch (more (.wide [2,6,5,3,0] g41786) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [7,0,2] g1379) (.wide [0,3] g1194) stop)) (more (.wide [0,3] g8971) (.wide [0,2] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,7] g1428) (.wide [5,0,3] g18662) stop)) (.wide [0,1] g1468) (more (.wide [0,5,4] g18495) (.wide [4,0,2] g18657) stop))) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) (more (.wide [0,3] g9230) (.wide [4,0,2] g18662) stop))) (.wide [0,1,6,5,3,2] g41830) (more 
    (branch (more (.wide [0,5,4] g18495) (.wide [4,0,2] g18657) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,1] g1539) stop)) (.wide [0,2] g1194) (more (.wide [0,3] g6239) (.prune 0 red166) stop))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop)) (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) stop))) stop)))) (.wide [2,0,1,4,5] g41766) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wrap [2,8,0,5] g41850) (.wide [0,1,6,5,3] g37796) stop)) (.wide [0,2,5,4] g18419) (more (.wide [0,6,3] g9340) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [0,2,5,4] g18419) 
    (branch (more (.wide [0,7,4] g9340) (.wide [5,0,2,3] g18477) stop)) (more (.wide [1,5,3,0] g14869) (.wide [0,1,5,4] g18659) stop))) (.wide [0,4,3] g18495) (more (.wide [2,5,0] g8975) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g15001) (more (.wide [0,6,3] g9340) (.wide [3,0] g9573) stop))) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop))))))
theorem part3948 : CertTree Residual [(1,true),(4,false),(6,false),(9,false),(0,false)] [2,3,7,8,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4485) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0] g41516) (.wide [0,7] g147) stop)) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [1,0] g1660) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,4,3] g20167) (.wide [2,0,5,6] g1428) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,0,5,6] g1428) (.wide [0,5] g267) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g634) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g2202) (.wide [2,3,6,7,0] g4487) stop)) (more 
    (branch (more (.wide [2,3,6,7,0] g4487) (.wide [0,6] g267) stop)) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [0,5,4] g20167) (.wide [7,3,1,0] g4450) stop)) (more 
    (branch (more (.wide [7,3,1,0] g4459) (.wide [0,6] g267) stop)) (.wide [0,6] g147) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g18471) (.wide [0,7] g147) stop)) (.wide [2,0,6] g4451) (more (.wide [0,4,3] g20167) 
    (branch (more (.wide [0,6] g670) (.wide [7,3,0,1] g4459) stop)) stop))) (more 
    (branch (more (.wide [3,4,7,6,1,0] g41743) (.wide [0,5] g267) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,6] g4490) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g2072) (.wide [6,0,4,2,3,7] g41852) stop))) (more (.wide [0,3] g6773) (.wide [5,0] g148) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) (.wide [3,0,1,5,6,2] g41851) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0,3] g1387) (.wide [5,0,2,6] g18583) stop)) (more (.wide [6,0,2] g1379) (.wide [0,5,6] g634) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g226) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g148) stop)) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g18616) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [7,0] g146) stop)) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g147) stop)) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [0,7,6,3,4,1] g41840) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) stop)))) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more (.wide [4,6,2,0] g9507) (.wide [0,6] g147) stop))) (.wide [3,1,0] g9549) (more 
    (branch (more (.wide [0,5,6] g634) (.wide [2,0] g9320) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,3,0] g9507) (.wide [0,7] g147) stop)) (.wide [4,2,0] g9346) (more (.wide [0,4,3] g10956) 
    (branch (more (.wide [0,6] g670) (.wide [5,7,3,0] g9507) stop)) stop))) (more (.wide [0,1,3] g9398) (.wide [0,5] g102) stop)))) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g148) stop)) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more (.wide [2,0] g38) (.wide [5,0,6,2] g41619) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6773) (.wide [3,1,7,6,0] g41618) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,3] g9228) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g9507) (.wide [0,7] g147) stop)) (.wide [4,1,0] g9549) (more (.wide [0,1,4] g9398) (.wide [0,6] g102) stop))) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,3,4] g634) 
    (branch (more (.wide [3,0,4] g8989) (.wide [2,0] g13) (more (.wide [0,1,4,5] g4490) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g747) (more (.wide [4,2,0,5] g18583) (.wide [0,6] g147) stop))) (.wide [0,1] g837) (more (.wide [0,3] g9571) (.wide [5,0,6,2] g41619) (more 
    (branch (more (.wide [4,0] g8099) (.wide [3,0,7,6,1] g41618) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0,1] g239) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [4,0] g17376) (.wide [0,6,2,7,3] g41626) stop))) (.wide [2,0] g38) (more (.wide [0,3] g6773) (.wide [5,0] g148) stop)))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9549) (.wide [1,0] g1178) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [4,0] g8099) (.wide [6,2,0] g1379) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,4] g670) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,3,0] g1387) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [4,0,5] g8989) (.wide [2,0] g1566) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,2,0] g1387) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g1579) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,3] g6773) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6773) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [1,0,6,3,4] g14753) stop)) (.prune 0 red496) (more (.wide [1,0,4] g9398) 
    (branch (more (.wide [5,0,6] g8989) (.wide [0,5] g9228) stop)) stop))) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,7,0,2] g9507) (.wide [7,0,2,3] g4459) stop)) (more (.wide [4,0,5] g8989) (.wide [0,5,2,3] g14750) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g148) stop)) (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g2532) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [4,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,3] g9320) (.wide [7,0,3,2] g4450) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g6773) (.wrap [0,8] g4463) stop)) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [7,2,0] g1387) stop)) (.wide [2,1,0] g1707) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [1,0] g837) (more (.wide [0,3] g6773) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,2,3,4] g9330) (.wide [0,4] g9571) (more (.wide [0,4] g6255) 
    (branch (more (.wide [7,0,2] g1387) (.wide [0,2] g1395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g4459) (.wide [0,8,7,4,1,2,6] g41856) stop)) (.wide [0,1] g1468) (more (.wide [3,0,5,2] g2836) (.wide [0,7,6,3,1,5] g41857) stop))) (.wide [0,4] g267) stop)))) (.wide [0,4] g147) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g16943) (.wide [0,1,4,5] g4485) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,4] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) (.wide [0,3,4] g634) (more (.wide [2,0,3] g8989) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g19172) (more (.wide [2,0] g37520) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,3] g6773) (.wide [5,0] g148) stop)))) (more (.wide [0,3] g670) (.wide [4,0] g146) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g226) (.wide [0,5] g267) stop))) (.wide [0,2] g3197) (more (.wide [0,3] g9228) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wrap [8,2,0,5] g41859) stop)) (more 
    (branch (more (.wrap [5,0,8,3,2] g41860) (.wide [0,1] g1468) stop)) (.wide [0,5] g267) stop))) (.wide [0,5] g147) stop)))) (.wide [1,5,4,0] g41724) (more 
    (branch (more (.wide [0,4,5] g634) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,2,0] g1379) stop)) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [4,0,5] g8989) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [6,0] g146) stop))) (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,1] g2611) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,5] g670) 
    (branch (more (.wide [5,0,6] g8989) (.wide [0,2,6,7] g1428) stop)) stop))) stop)))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) 
    (branch (more (.wide [0,6] g670) (.wide [7,0] g146) stop)) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g670) (.wide [0,4,3,8,7,5,1] g41858) stop)) stop))) (more (.wide [3,0,4] g8989) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [7,0,2] g1379) (.wide [0,2] g1381) stop)) (more (.wide [4,0,5] g8989) (.wide [0,4] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,7] g1428) (.wide [0,4] g3257) stop)) (.wide [0,1] g1468) (more (.wide [0,5,6] g634) (.wide [0,3] g3197) stop))) (.wide [0,4] g267) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [0,4] g102) stop))))) (.wide [0,4,3] g41725) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) (.wide [1,5,4,0] g41697) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [1,3,6,5,0] g18616) (.wide [0,1,6,5,3] g41516) stop)) (.wide [4,0,2,5] g18583) (more (.wide [0,2,3,4] g23254) 
    (branch (more (.wide [0,5] g6255) (.wide [1,3,6,5,0] g41855) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,5] g2189) (.wide [0,3,7,6] g41685) (more (.wide [4,0,1,5] g16943) (.wide [3,0,1,5] g28689) stop))) (.wide [0,4,2] g28738) (more (.wide [3,0,4] g8989) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,5] g19172) (more (.wide [0,2,3,4] g23254) (.wide [0,4] g9571) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2] g28738) 
    (branch (more (.wide [0,1,5,3] g38229) (.wide [3,6,5,0,1,7] g41853) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop))) (more 
    (branch (more (.wide [0,5,6,3,1,7] g41854) (.wide [0,1] g837) (more (.wide [0,4] g9571) (.wide [0,2] g2072) stop))) (.wide [0,2,6,5] g41685) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop)))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop))))))
theorem part3949 : CertTree Residual [(4,false),(6,false),(9,false),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) part3941 (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3] g102) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,3,4] g634) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [3,0] g859) (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g983) (.wide [0,7] g147) stop)) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,6,3,7,1] g41848) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7805) (.wide [0,1] g9860) (more (.wide [3,1,0] g12678) (.wide [4,0] g858) stop))) (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,5] g670) (.wide [4,0,6] g983) stop))) (more 
    (branch (more (.wide [4,0,6] g983) (.wide [0,6] g147) (more (.wide [4,0] g858) (.wide [4,0] g859) stop))) (.wide [0,3] g6717) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [4,0] g859) stop))) 
    (branch (more (.wide [4,0] g7805) (.wide [2,0] g8097) (more (.wide [5,2,0,6] g8959) (.wide [4,0] g858) stop))) (more (.wide [0,3] g1371) (.wide [0,6,5,2] g41689) (more 
    (branch (more (.wide [4,0,1] g2831) (.wide [0,6] g147) (more (.wide [4,0] g858) (.wide [4,0] g859) stop))) (.wide [3,0] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g983) (.wide [0,5] g147) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g1285) (more (.wide [0,2] g1282) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5] g983) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6] g983) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop))) (more (.wide [1,0] g10249) (.wide [3,0] g859) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,5] g670) (.wide [4,0,6] g983) stop))) (more 
    (branch (more (.wide [4,0,6] g983) (.wide [0,6] g147) (more (.wide [4,0] g858) (.wide [4,0] g859) stop))) (.wide [0,3] g6717) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3] g1371) (.wide [2,0,6,5] g41685) (more 
    (branch (more (.wide [4,0,1] g2831) (.wide [0,6] g147) (more (.wide [4,0] g858) (.wide [4,0] g859) stop))) (.wide [3,0] g38034) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4485) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [0,4] g6717) stop))) (.wide [0,2] g9931) stop)))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g983) (.wide [0,5] g147) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5] g983) (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g634) (.wide [3,0] g667) (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g6239) (more (.wide [2,3,0] g10276) (.wide [0,4] g6717) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6] g983) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop))) (more (.wide [5,2,6,0] g41619) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g983) (.wide [0,5] g147) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5] g983) (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,5,2,6,1] g41810) (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [0,6,3,7,2,1] g41892) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g41725) 
    (branch (more (.wide [0,1,5,4] g41750) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [5,0,7] g983) (.wide [0,7] g147) stop)) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [3,7,6,2,1,0] g41891) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,5,2,6,1] g41809) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [2,0,3,7,6] g41736) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [2,0,3,7,6] g41785) stop))) (more (.wide [0,4,5] g634) (.wide [3,0] g667) (more (.wide [0,4] g226) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0,6] g983) (.wide [0,6] g147) stop))) (.wide [3,0] g1285) (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6] g983) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0,1] g2831) (.wide [0,5] g147) stop)))) (.wide [2,0] g38034) (more (.wide [0,2] g1371) (.wide [0,4,1,5] g41728) stop))))) stop)))))) part3942 (more (.wide [0,1] g655) part3943 (more part3944 (.wide [0,1] g65) (more part3945 part3946 (more part3947 part3948 stop)))))))
theorem part3963 : CertTree Residual [(4,false),(3,true),(6,false),(9,false),(0,false)] [5,8,7,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [3,4,0,5] g4482) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) (.wide [0,2] g7827) stop))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,2] g7827) (more (.wide [0,5,2,4,1] g17177) (.wide [0,2] g7830) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [4,5,0,2] g30647) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [5,0] g1687) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop))) (.wide [2,1,5,0,6] g41729) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g102) (more 
    (branch (more (.wide [2,0,5] g983) (.wide [0,5] g147) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.wide [3,4,0,5] g4482) (.wide [3,0] g1687) (more (.wide [2,0] g1281) (.wide [3,0] g1366) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [0,3] g6717) stop))) (.wide [3,0] g10307) stop)))) (.wide [2,0] g1655) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,6,2,7,1] g41809) stop))) (more (.wide [0,4] g2482) (.wide [2,0] g38034) (more (.wide [0,2] g1371) (.wide [0,5,1,6] g41728) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g148) (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,5] g4482) (.wide [3,0] g1687) (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6259) (.wide [2,6,0] g9340) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [3,0] g10307) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,0,6,7] g41687) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [2,4,5,3,0] g20131) (more (.wide [3,0,6,7] g41673) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [1,0,7,6,3] g41744) (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more 
    (branch (more (.wide [6,0,2,7] g8128) (.wide [5,0] g1366) stop)) (.wide [0,6] g147) stop))) (.wide [0,1] g6297) (more (.wide [2,0] g6259) 
    (branch (more (.wide [3,0] g327) (.wide [1,2,7,6,3,0] g41832) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more (.wide [2,3,0] g7844) 
    (branch (more (.wide [4,0] g327) (.wide [1,3,7,0] g8413) stop)) stop))) (more (.wide [0,4] g2482) (.wide [1,0] g37454) (more (.wide [2,0,5,6] g41673) (.wide [2,0,5,6] g41687) stop)))) stop))))) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [0,2] g9310) (.wide [0,3,4,2,1] g2037) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,7] g8241) stop)) (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop)) stop))) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g4482) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) (.wide [5,0,2,6] g8128) (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8128) (.wide [4,0] g1366) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [2,0] g3177) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more (.wide [2,3,0,4] g4482) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g2030) (.wide [0,6] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) 
    (branch (more (.wide [0,6] g2482) (.wide [0,3] g37546) stop)) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6,1,7] g41728) (more (.wide [0,5] g2482) (.wide [0,2] g37546) stop))) stop)))) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,3,2,4] g41831) stop)) (.wide [6,1,0,3,2,7] g41822) (more (.wide [0,5,3] g2032) 
    (branch (more (.wide [0,6] g467) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [1,2,0,6,4] g41505) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more (.wide [0,5] g467) (.prune 0 red496) stop))) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [7,0] g148) stop)) (more (.wide [0,5,3] g2032) (.wide [6,0] g146) stop))) stop)))) (.wide [2,0] g10307) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,0,3,7] g8128) (.wide [5,0] g1366) stop)) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [5,0,2,6] g8128) (.wide [4,0] g1366) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [6,0] g148) stop))) (more (.wide [0,4,2] g18243) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,1,0,4] g23220) (.wide [5,0] g1366) stop)) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more 
    (branch (more (.wide [6,0,1,3,7] g41659) (.wide [4,0] g1366) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [2,7,6,3,0] g41786) stop))) (more 
    (branch (more (.wide [2,7,6,3,0] g41786) (.wide [4,0] g1366) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) stop)))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [5,0] g1687) stop)) (.wide [0,1,7,6,3,2] g41830) (more (.wide [2,0] g9573) (.wide [4,0] g1655) stop))) (.wide [2,0,1,5,6] g41766) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,7,3] g9340) (.wide [0,2,6,4,5] g37636) stop)) (more (.wide [0,5] g8986) (.wide [3,0,4,5] g18655) stop))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g4482) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,0] g20111) (.wide [0,7] g147) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [3,0] g1655) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0] g9507) (.wide [0,7] g147) stop)) (.wide [3,1,0] g9549) (more (.wide [0,1,3] g9398) (.wide [0,6] g102) stop))) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,4] g8986) (.wide [3,4,0,5] g4482) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g6773) (.wide [6,0] g148) stop))) (more (.wide [0,2] g6739) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [4,0] g1687) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1366) stop)) (.wide [0,6] g147) stop))) (.wide [1,6,5,0] g41724) (more (.wide [0,2] g9571) (.wide [3,0] g1655) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) (.wide [0,5,4] g41725) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) (.wide [1,6,5,0] g41697) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2,3,4] g23254) (.wide [4,0,5,6,2] g20111) stop)) (more (.wide [0,5] g8986) (.wide [2,0,4,5] g28540) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3964 : CertTree Residual [(4,true),(3,true),(6,false),(9,false),(0,false)] [5,8,7,2,1] :=
  
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) (.wrap [0,2,4] g41834) stop)) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,5,4] g2053) (more (.wide [0,5] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [2,0,5,4] g2053) (.wide [2,0,3,4] g2051) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g360) stop)) (more (.wide [0,5] g2482) (.wide [0,2] g38076) stop))) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,4] g3483) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [0,6] g2482) (.wide [0,2] g37520) stop)) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8986) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,1] g10457) stop)) (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) 
    (branch (more 
    (branch (more (.wrap [6,5,4,8,2,0,1] g41837) (.wide [0,1,5,4,3,7] g23652) stop)) (.wide [0,4,3,2,6] g4462) (more (.wide [5,3,2,6,1,0,7] g41829) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wrap [0,3] g12898) stop)) (.wide [0,7,6] g41725) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,7,3,5,4] g23649) stop)) (more (.wide [0,5] g2482) (.wide [0,2,5,3,6] g7928) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,4,7] g7928) (.wide [0,3] g7830) stop)) 
    (branch (more (.wide [0,6] g2482) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,2] g7827) (more (.wide [0,5,2,4,1] g17178) (.wide [0,2] g7830) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4,5] g1605) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9287) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,7,6,2,4,3] g41678) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8986) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop))) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4,5] g41836) (more (.wide [0,5] g467) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,2] g3257) stop)) (.wide [1,7,6,0] g41724) (more (.wide [0,2] g9572) 
    (branch (more (.wide [0,6] g8986) (.wide [3,0] g9229) stop)) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [3,0,5] g4346) (.wide [0,4,3] g1522) (more 
    (branch (more (.wide [4,0,6] g7706) (.wide [0,4,6] g7707) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16436) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1] g41697) 
    (branch (more (.wide [0,1,7,6,2] g41749) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g116) stop)) (more (.wide [0,5] g2482) (.wide [3,0] g37973) stop))) stop)))) (.wide [0,4] g102) (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [0,3,2] g1522) (more (.wide [0,3,2] g5055) 
    (branch (more (.wide [0,5,4] g2046) (.wide [5,3,0] g539) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)) (.wide [2,0] g9572) stop))) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g116) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,7,6] g41693) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5,4] g2046) (.wide [5,3,0] g539) (more 
    (branch (more (.wide [4,0,6] g7706) (.wide [0,4,6] g7707) stop)) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,6,2,7,1] g41810) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [2,0] g7827) (.wide [0,6,2,7,1] g41809) stop))) (more (.wide [0,4] g2482) (.wide [2,0] g37973) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,2,1,7,6] g41782) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g116) stop)) stop))) (.wide [0,5,1,6] g41728) stop)))) stop))))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2,4,3] g10356) (.wide [6,0] g148) (more (.wide [2,0] g3257) (.wide [1,0,2,5,3] g13818) stop))) (more (.wide [0,4,2] g7051) (.wide [5,0] g146) (more (.wide [0,4] g2482) (.wide [0,2,4,5] g7081) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g18562) (.wide [0,6] g147) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) (.wide [0,3] g7047) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,7,6] g41693) (.wide [0,3] g7047) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3,5] g7046) (.wide [0,3] g7047) (more (.wide [0,3,5,6] g7081) (.wide [0,3] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [2,0,7,6] g41693) (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2,1] g10342) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g38076) (.wide [0,4] g7005) stop)) 
    (branch (more (.wide [0,6] g2482) (.wide [0,4,6,7] g7081) stop)) (more (.wide [0,7,6] g41725) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,7] g7081) (.wide [0,4] g7005) stop)) 
    (branch (more (.wide [0,6] g2482) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4,2] g7051) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wrap [0,1,8,3,4,6,5] g41835) (.wide [1,0,2,6,4] g7049) stop)) (more (.wide [0,5] g2482) (.wide [0,3,5,6] g7081) stop))) (more 
    (branch (more (.wide [0,5,1,3] g31132) (.wide [0,3] g7005) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [3,0] g7000) stop))) (.wide [0,2,4] g7046) stop)))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [1,2,0,6,4] g7049) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) stop))) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g41513) (.wide [0,7] g147) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [0,1] g9837) (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) stop)))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wrap [0,4,2] g41834) stop)) (.wide [6,0] g148) stop))) (more (.wide [0,4,2] g1176) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [3,1,6,0,5,4] g41242) (.wide [0,7,1,3] g12054) stop)) (more 
    (branch (more (.wide [0,3,7,1] g8413) (.wrap [0,4] g12860) stop)) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0,2] g9277) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6,4] g1176) (.wide [1,3,7,0] g8413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g20166) (.wide [1,7,0,3] g12054) stop)) (.wide [0,4,3,1,6,7] g41650) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [3,0,6,2,7] g41788) stop))) (more 
    (branch (more (.wide [3,0,6,2,7] g41788) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2] g360) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [2,0,5,4] g19411) stop)) 
    (branch (more (.wide [0,6] g8986) (.wide [0,6,4] g20166) stop)) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g9230) stop)) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [0,6,2] g9340) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g9230) stop)) stop))) (more (.wide [0,4,2] g1176) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,7,3] g9340) (.wide [4,0,5,6,2] g41833) stop)) (more (.wide [0,5] g8986) (.wide [0,5,3] g20166) stop))) (more (.wide [1,0] g7798) (.wide [0,3,2] g19408) stop)))) stop))))) (.wide [2,0] g6257) stop))))))
theorem part3965 : CertTree Residual [(5,false),(3,true),(6,false),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3,1] g2068) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,5] g2202) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,1] g10457) stop)) (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2] g9310) (.wide [0,4,2,6] g4458) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3177) (.wide [0,7,6] g41725) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4] g10965) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop)) (.wide [1,7,6,0] g41724) (more (.wide [0,2] g9571) (.wide [0,4] g2072) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more 
    (branch (more (.wide [2,0,5] g4346) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3] g2072) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g116) stop)) (more (.wide [0,5] g2482) (.wide [2,0] g37973) stop))) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g13806) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) (.wide [2,0] g7000) stop))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [2,0] g7000) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,3] g10933) stop)))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,2] g20166) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [0,5] g2202) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8986) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [3,0] g6257) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,5] g4346) (.wide [4,0] g1282) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,3] g8099) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [5,0] g1282) stop)) stop))) 
    (branch (more (.wide [2,5,0] g20166) (.wide [4,0] g17453) (more (.wide [1,0] g6297) (.wide [0,7,6] g41725) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,4,0,6] g4458) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,4] g461) (.wide [1,3,0] g2068) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,3,6,1,7] g41788) (.wide [4,0] g17453) (more (.wide [0,5] g2482) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,2] g2072) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more 
    (branch (more (.wide [0,5] g461) (.wide [0,4,3,6,7,2] g41605) (more 
    (branch (more (.wide [6,0] g453) (.wide [2,4,0,7] g8241) stop)) (.wide [1,0] g6235) stop))) (.wide [2,5,0,6,1] g41809) (more (.wide [4,2,0,5] g8128) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0,6] g7707) (.wide [5,0] g1282) stop)) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [0,2,5] g7706) (.wide [4,0] g1282) stop))) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,5] g461) (more (.wide [2,5,3,0] g28275) (.wide [5,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) (.wide [4,0] g2063) stop))) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,5] g7707) (.wide [4,0] g1282) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [0,4] g2202) (more (.wide [5,0] g453) 
    (branch (more (.wide [2,3,1,6,0] g7183) (.wide [6,0] g1755) stop)) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.wide [0,4] g461) (.wide [0,2,5,6] g41687) stop)))) (.wide [1,4,0,5] g41728) (more (.wide [3,0] g6257) 
    (branch (more 
    (branch (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) (more (.wide [0,2] g9571) (.wide [0,4] g2072) stop))) (.wide [0,4] g461) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [1,0] g6987) (.wide [4,0] g1755) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,6] g4346) (.wide [5,0] g1282) stop)) (more (.wide [5,0] g453) (.wide [1,4,0] g2065) stop))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [2,5,0,7] g4458) stop)) (.wide [0,1] g1178) (more (.wide [0,5] g461) (.wide [1,4,0] g2068) stop))) (.wide [0,3] g2072) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [0,5,2] g9340) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)))) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [2,0] g37520) (.wide [3,0] g9573) (more (.wide [3,0] g7047) (.wide [4,0] g2063) stop))) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [4,0] g1282) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,4] g2202) (more (.wide [5,0] g453) (.wide [0,2] g3177) stop))) (.wide [1,6,5,0] g41724) (more (.wide [2,0] g9573) (.wide [0,3] g2072) (more (.wide [0,4] g461) 
    (branch (more (.wide [3,0] g7047) (.wide [5,0] g1755) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.wide [3,0] g1282) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [0,6,3] g9340) (.wide [0,4,1] g2068) stop))) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,5,3] g19425) stop)) (more (.wide [0,5] g8986) (.wide [0,5,2] g20166) stop))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)))) (.wide [2,0] g17453) stop))))) stop))))))
theorem part3966 : CertTree Residual [(5,true),(3,true),(6,false),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop)) (more 
    (branch (more (.wide [4,2,0,1] g7258) (.wide [0,5] g2079) stop)) (.wide [0,1,3] g18682) stop))) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g8986) (.wide [0,3,4,5] g1483) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0,1] g13671) (.wide [2,0,6,4] g7393) stop)) (more (.wide [1,5,0] g7253) (.wide [2,3,7,6,0,4] g41667) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g1483) (.wide [2,0,3] g2077) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g360) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g362) (more (.wide [6,4,0,2,7] g41668) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,4,2,7,6] g41647) (.wide [5,0] g6257) stop))) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g360) (more (.wide [0,2] g7000) (.wide [2,7,6,1,0,4] g41839) stop))) (more (.wide [0,4] g2482) (.wide [0,2] g38076) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,6,2] g20166) (.wide [4,0,1] g2120) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,2] g7000) (.wide [5,0] g1755) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [2,0,5] g4346) (.wide [2,0,4] g2267) (more (.wide [3,7,6,0,1,4] g41604) (.wide [0,1] g9882) stop))) (.wide [0,3] g2079) (more (.wide [0,6,5,2,3] g41670) 
    (branch (more (.wide [0,1,7,6,3,4] g41743) (.wide [3,7,6,0,1,4] g41840) (more (.wide [0,5] g2482) (.wide [2,0] g37973) stop))) stop)))) (.wide [1,0] g379) (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g1483) (.wide [0,1] g10460) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,2,0] g9398) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [0,4] g376) stop)) (.wide [0,7,6,3,4] g41670) (more (.wide [0,5] g2482) (.wide [0,2] g37520) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g376) (more (.wide [0,7,6,3,4] g41670) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [0,6,1] g7253) (.wide [0,3] g10461) stop)) (.wide [5,0] g6257) stop))) (more 
    (branch (more (.wide [5,0] g6257) (.wide [1,0,7,6,3,4] g41743) (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0] g9852) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [5,0] g453) (.wide [0,3] g376) stop))) (.wide [0,1] g6297) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [1,0] g6987) (.wide [5,0] g1755) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g476) (.wide [0,4] g376) stop)) (.wide [3,7,6,1,0,4] g41604) stop))) (more (.wide [0,4] g2482) (.wide [1,0] g37454) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,6,2] g20166) (.wide [3,1,0,4] g11487) stop)) (.wide [0,4] g2079) stop))) (.wide [0,6,5,2,3] g41670) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop)) (.wide [2,1,0] g10506) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more (.wide [3,0] g453) (.wide [0,1] g315) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop)) (.wide [2,0,6] g9264) stop))) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) stop)) (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2,4] g2267) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41750) (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,5,0] g7051) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,2,3] g16436) (.wide [3,0] g6717) stop)) stop))) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g983) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [0,7,2,4] g9507) stop)) (.wide [0,1,4,3,6] g11422) stop))) (.wide [5,0,2,3] g4459) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1755) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [3,2,4,6,0] g7049) (.wide [1,2,0,5,4] g11396) stop)) (more 
    (branch (more (.wide [2,4,6,0,1] g41838) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [2,4,6,1,0] g39606) (.wide [6,0] g1755) stop)) stop))) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [0,2,3,4] g1483) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,3] g7350) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [5,0] g1755) (more (.wide [0,2,5] g7706) (.wide [0,5] g461) stop))) (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3,4,6,1,7] g41713) (more (.wide [0,2] g9576) 
    (branch (more (.wide [3,0,6,7] g7081) (.wide [3,0,6,4] g7350) stop)) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g1483) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2,4] g2267) (.wide [0,3] g7805) (more (.wide [2,0] g3257) (.wide [3,4,6,2,0] g11164) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) 
    (branch (more (.wide [1,5,0] g7253) (.wide [3,0] g17243) (more (.wide [2,0] g3257) (.wide [0,7,6] g41725) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,0,3] g10335) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [0,6,1] g7253) (.wide [0,4] g7830) stop)) (.wide [5,0] g6257) stop))) (more (.wide [0,6,5] g41725) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g476) (.wide [1,0] g313) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [0,2] g7805) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g7826) (more 
    (branch (more (.wide [6,0] g453) (.wide [0,2] g3177) stop)) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,4,2,7,6] g41647) (.wide [3,0] g17243) (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [0,5] g461) (.wide [1,0,3] g7844) (more 
    (branch (more (.wide [6,0] g453) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0] g6235) stop))) (.wide [0,2] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,6] g7706) (.wide [0,4] g7805) stop)) (more (.wide [5,0] g453) (.wide [1,3,0] g7838) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [2,0] g9310) stop)) (.wide [0,1,2] g10506) (more (.wide [0,5] g461) (.wide [0,3,6,7] g41673) stop))) (.wide [0,1] g9837) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,5,3,0] g31132) (.wide [2,5,3,0] g31159) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [0,2,5] g7706) (.wide [3,0] g1371) stop))) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,5] g461) (more (.wide [2,5,3,0] g31132) (.wide [5,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,4,5] g1483) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,5] g7707) (.wide [3,0] g1371) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [0,5,1,3,7] g13819) (.wide [3,1,4,0] g20012) stop)) (more (.wide [5,0] g453) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [2,3,5,0,6] g41676) (more (.wide [0,4] g461) (.wide [0,2,5,6] g41673) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more (.wide [0,2] g7000) (.wide [4,0,2,3,7,6] g41772) stop))) (more 
    (branch (more (.wide [4,0,2,3,7,6] g41772) (.wide [0,4] g2079) (more (.wide [5,0] g476) (.wide [1,0] g313) stop))) (.wide [2,0] g1371) stop)))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,4,5] g1483) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more (.wide [5,0] g453) (.wide [3,0] g6264) stop))) (.wide [1,6,5,0] g41724) (more (.wide [0,2] g9572) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0] g9229) (more (.wide [3,0,5] g7046) (.wide [3,0,4] g19799) stop))) (more (.wide [0,4] g461) (.wide [0,2] g6259) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) stop)))) (.wide [0,1] g17043) stop))))) stop))))))
theorem part3967 : CertTree Residual [(8,false),(3,true),(6,false),(9,false),(0,false)] [5,4,7,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,2,6,4] g7399) (.wide [5,1,0] g12478) stop)) (.wide [0,4] g12469) stop))) (.wide [0,3,2] g2092) (more (.wide [1,0,2,5,6] g41665) 
    (branch (more (.wide [0,1,7,6,3,2] g41742) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1564) stop)) (more (.wide [0,5] g2482) (.wide [0,4] g37753) stop))) stop)))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g1755) (.wide [0,3,2] g2092) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,2] g8099) (more (.wide [5,2,0,6] g8128) (.wide [4,1,0] g12478) stop))) (.wide [0,3] g12469) stop)))) (.wide [4,2,0] g1387) (more (.wide [0,5,4,1] g41697) 
    (branch (more (.wide [0,1,6,5,2] g41749) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g1564) (more (.wide [2,0] g7047) (.wide [6,2,3,0,1,7] g41822) stop))) (more (.wide [0,4] g2482) (.wide [0,3] g37753) (more 
    (branch (more (.wide [5,0] g476) (.wide [4,0] g1262) (more (.wide [0,2,1,7,6,3] g41769) (.wide [0,4,3] g2092) stop))) (.wide [0,2,1,5,6] g41766) stop)))) stop))))) (.wide [0,3] g102) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g1566) (more (.wide [0,5] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [0,2] g12898) stop)) stop))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) stop)) (.wide [0,4] g12469) stop))) (.wide [3,0] g2089) (more (.wide [2,0,5,6] g41673) (.wide [2,0] g6259) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [5,3,0] g1387) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,3] g12469) stop)))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g1566) (more (.wide [3,0] g327) (.wide [6,0] g146) stop))) (more (.wide [2,0] g6259) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1566) stop)) (more (.wide [1,0] g7798) (.wide [4,0] g2089) stop))) stop)))) (.wide [3,0] g6257) stop))))) (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,2,4,8,0,1] g41844) (.wide [0,5] g12469) stop)) (.wide [0,4,2,6] g4445) (more (.wide [0,7,6,3,2,5,1] g41826) 
    (branch (more (.wrap [0,2,8,6,4] g41842) (.wrap [0,2,8,6,4] g41843) stop)) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4,2,6] g4445) (more 
    (branch (more (.wide [6,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1387) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1755) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1755) (.wide [0,5,3,7] g4445) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12474) stop)) (more 
    (branch (more (.wide [2,0,5,3] g12474) (.wide [0,5,3,7] g4445) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [6,0] g1755) stop)) stop))) stop)))) (.wide [0,4] g147) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more 
    (branch (more (.wide [2,0,4] g12515) (.wide [6,4,0] g1387) (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [3,0] g7005) (.wide [6,0] g1755) stop)) stop))) 
    (branch (more (.wide [2,0] g7830) (.wide [4,0] g2089) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) stop))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) (more (.wide [2,0] g7005) (.wide [5,0] g1755) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,5] g558) (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g325) (more (.wide [3,4,7,6,0,1] g41608) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g1387) (more (.wide [2,3,6,5,0] g41688) 
    (branch (more (.wide [0,1,7,6,3,4] g41845) (.wide [3,4,7,6,0,1] g41846) (more (.wide [2,5,0] g1176) (.wide [2,5,0] g18243) stop))) stop)))) (.wide [4,0] g146) (more (.wide [0,3] g8986) (.wide [2,0] g1566) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g7928) (.wide [0,1,7,6,3] g28336) stop)) (.wide [5,0,2,6] g8128) (more (.wide [2,5,0,1] g13671) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,7,3] g38442) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8128) (.wide [6,4,0] g1387) (more 
    (branch (more (.wide [3,6,2,0] g31159) (.wide [2,0] g1411) stop)) (.wide [3,4,7,6,1,0] g41680) stop))) (.wide [2,3,6,5,0] g41688) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop)) (more (.wide [2,5,1,0] g18415) (.wide [5,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g325) (.wide [2,4,0,6] g4445) (more (.wide [0,2] g1411) (.wide [3,0] g9572) stop))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [4,0] g6257) stop)))) (more (.wide [2,0] g2089) (.wide [4,2,0] g1387) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [4,0] g6257) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,2] g12469) stop))))) (.wide [1,0] g1562) (more (.wide [0,4,3] g41725) 
    (branch (more (.wide [0,1,5,4] g41750) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wrap [0,8] g32344) stop)) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,6,1] g41809) stop)))) (more (.wide [0,3] g2482) (.wide [0,2] g37753) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [6,4,0] g1387) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g1564) (more (.wide [3,0] g7827) (.wide [2,0,6,3,7] g41788) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g2089) (more (.wide [0,5,2] g1176) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g2089) (more (.wide [0,5,2] g18243) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1566) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [4,0] g1262) (more (.wide [0,3,2,7,6,1] g41770) (.wide [2,0] g1411) stop))) (.wide [0,1,5,2,6] g41729) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,2,1,6,5] g41782) (.wide [5,3,0] g1387) stop)))) (.wide [0,4,1,5] g41728) stop))))) stop))))))
theorem part3968 : CertTree Residual [(8,true),(3,true),(6,false),(9,false),(0,false)] [5,4,7,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more 
    (branch (more (.wide [0,2,6,4] g7393) (.wide [4,0,2,1] g11451) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4] g360) stop)) (more 
    (branch (more (.wide [0,4] g360) (.wide [0,5] g1579) stop)) (.wide [1,0,3] g18682) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,4] g559) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more (.wide [1,5,3,6,0] g41609) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1395) (more (.wide [0,5,4,2] g41689) 
    (branch (more (.wide [0,1,6,5,3] g41849) (.wide [1,5,3,6,0] g41848) (more (.wide [0,4] g2482) (.wide [0,2] g38076) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [2,0] g7047) (.wide [5,0] g1755) stop))) stop)))) stop))))) (.wide [3,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [2,1,6,4,7,0] g41847) (.wide [0,1,2] g11939) stop))) (.wide [3,0] g2098) (more (.wide [1,0,5,3,6] g41682) (.wide [0,1] g6260) stop)))) (more (.wide [3,0] g476) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,6,4,7,1] g41848) (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,5,2] g18243) (.wide [5,3,0] g539) (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,4] g2482) (.wide [2,0] g37973) (more (.wide [0,1] g6830) (.wide [0,6,5,3] g41689) stop)))) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,5] g983) (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,3] g6717) stop))) (.wide [0,1,3] g13759) stop)))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,1] g9860) stop))) (more (.wide [0,4,1] g7253) (.wide [0,2] g6717) (more (.wide [0,2] g6261) 
    (branch (more (.wide [0,5,2] g1176) (.wide [3,0,6] g983) (more (.wide [3,0] g7805) (.wide [4,0] g2098) stop))) stop)))) (.wide [3,0] g6257) stop))))) (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g1755) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,5,0] g9340) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g6739) (.wide [2,7,4,0] g9507) stop)) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)))) (.wide [2,0,1] g12711) stop))))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more (.wide [4,0] g453) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g7350) (.wide [0,5] g2100) stop)) (.wide [0,1] g537) (more (.wide [5,0,2,6] g8128) (.wide [4,0] g1395) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1] g6297) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1659) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g3177) (more (.wide [2,0,4] g31643) (.wide [0,4] g2100) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) (.wide [3,0] g1395) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,4] g1579) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [4,0] g1659) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2098) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [5,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g146) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [2,4,7,0,1] g12055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [4,0,2,3] g11117) stop)) (.wide [0,1,6,4,7,2] g41847) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,3,6,1] g41609) stop)))) (more (.wide [0,3] g2482) (.wide [1,0] g37454) (more 
    (branch (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g1659) (more (.wide [1,0] g315) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g2100) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [4,0] g2098) (more (.wide [0,5,2] g1176) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [0,5,2] g18243) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1659) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [3,2,0] g6838) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) (.wide [0,1,5,3,6] g41682) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [5,0] g1755) (.wide [0,4] g2100) stop))) (.wide [3,0] g1395) stop)))) (.wide [0,5,4,2] g41689) stop))))) stop))))))
theorem part3969 : CertTree Residual [(1,false),(3,true),(6,false),(9,false),(0,false)] [2,7,8,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,1,5,0,6] g7928) (.wide [0,1,6,5,3] g28336) stop))) (.wide [4,0,2,5] g8128) (more (.wide [2,4,0,3] g20063) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,3] g38442) (more (.wide [4,2,0] g117) (.wide [0,5] g461) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more 
    (branch (more (.wide [5,0,3,6] g8128) (.wide [2,1,7,6,4,0] g41617) (more 
    (branch (more (.wide [4,0,6,2] g7393) (.wide [0,2] g367) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more (.wide [0,2,4] g7706) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [4,0,2,5] g8128) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,5,0,4] g20063) (.wide [3,0,5,2] g7350) stop))) (more 
    (branch (more (.wide [3,0,5,2] g7350) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) (more (.wide [0,2,6] g983) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g38) stop)) stop))) (.wide [0,1] g537) stop)))) (.wide [0,4] g147) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [3,0,2] g7838) (.wide [4,0] g70) stop))) (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [2,4,0,3] g20063) (.wide [4,0] g1755) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more 
    (branch (more (.wide [0,3,1] g8425) 
    (branch (more (.wide [4,0] g7005) (.wide [2,4,0,5] g20068) stop)) (more 
    (branch (more (.wide [2,4,0,5] g20068) (.wide [0,2] g367) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more (.wide [2,0,4] g7707) (.wide [2,0] g6717) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [4,0] g38) (.wide [6,0,7,4] g41619) (more (.wide [5,0] g1755) (.wide [2,0] g325) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) (.wide [2,5,0] g2032) stop))) (more (.wide [4,0,1] g503) (.wide [0,1,5] g558) stop)))) (.wide [4,0] g146) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more 
    (branch (more (.wide [0,3,6,1] g8413) 
    (branch (more (.wide [3,4,2,6,0] g7049) (.wide [4,2,1,0,5] g26096) stop)) (more 
    (branch (more (.wide [0,4,7,2,1] g12055) (.wrap [0,5] g12860) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g147) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [4,2,0,5] g20073) (.wide [5,0] g70) stop)) (more (.wide [2,3,1,5,0] g7183) (.wide [5,0] g1755) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [4,0,5,2] g41619) (more 
    (branch (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [5,0] g1755) (.wide [4,0,1,7,6,2] g41624) stop))) (.wide [3,0,6,5,1] g41618) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) stop)) (.wide [4,0,7,6,2,1] g41612) stop))) (.wide [1,0] g436) stop)))) (.wide [0,4] g102) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,2,0] g7844) (.wide [4,0] g70) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g13) stop)) stop))) (more 
    (branch (more (.wide [4,0] g70) (.wide [4,0,7,6,2] g41613) (more (.wide [4,0] g13) (.wide [4,0,3] g13087) stop))) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [3,0,2,6,5] g41785) (.wide [3,0,2,6,5] g41736) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g361) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,5] g559) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [1,0,6] g558) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [4,0] g70) (.wide [4,0,3,7,6] g41736) (more (.wide [4,0] g13) (.wide [4,0,2] g117) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0,3,7,6] g41785) (more (.wide [0,5] g8986) (.wide [0,2] g116) stop))) (more (.wide [4,0] g476) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [5,1,0] g503) (.wide [2,0,6] g983) stop))) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,4] g7046) (.wide [2,0,3] g20056) stop)))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [4,0,2] g361) (more (.wide [5,0] g453) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g13) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [2,0] g9573) (.wide [5,0,6,3] g41619) (more (.wide [0,4] g461) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,5,2] g9340) (.wide [3,0] g38) (more 
    (branch (more (.wide [4,0,3,7,6,2] g41773) (.wide [0,4,2,3,6,7] g41825) (more (.wide [5,0] g476) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g9340) (.wide [4,0] g38) (more (.wide [5,0,2] g506) (.wide [0,1] g332) stop))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [3,0] g7047) (.wide [2,5,0] g2032) stop))) (more (.wide [4,0] g453) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,6,3] g9340) (.wide [4,0] g38) (more (.wide [5,0,2] g539) (.wide [0,2,6] g983) stop))) (more (.wide [0,4] g8986) (.wide [3,0] g13) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) stop))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [1,0,3] g9398) (.wide [4,0] g38) stop))) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [4,7,0,2] g9507) (.wide [5,0] g38) stop)) (more (.wide [0,5] g8986) (.wide [4,0] g13) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,0] g8099) (.wide [4,0,7,6,1] g41618) stop))) (.wide [0,5] g102) (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,2] g9571) (.wide [5,0,6,3] g41619) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop))))) stop))))))
theorem part3970 : CertTree Residual [(3,true),(6,false),(9,false),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more part3963 part3964 (more part3965 part3966 (more part3967 part3968 (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g148) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,6,0] g9340) (more (.wide [5,0] g6257) (.wide [0,2,4] g9346) stop))) (.wide [0,1,3,5] g14406) stop)))) (.wide [0,2,4] g4451) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) stop))) (more (.wide [4,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1755) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [4,0] g1381) stop))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,4] g2085) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,2,1,0] g13690) (.wide [1,2,0,4] g12381) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,5,1,7] g12419) (.wide [0,5] g2085) stop)) stop))) 
    (branch (more (.wide [2,0,4,5,3] g19092) (.wide [5,0] g1755) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25007) (.wide [0,5] g2086) stop)) 
    (branch (more (.wide [3,0,5,6,4] g19092) (.wide [6,0] g1755) stop)) (more (.wide [2,0,4,6] g8233) (.wide [4,0] g1381) stop))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1755) (.wide [0,5] g2086) stop)) (.wide [0,4] g2085) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [3,0,1] g503) (.wide [0,1,4] g558) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3,5] g4451) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,7,6,1,4,2] g41702) (.wide [0,2,4,6] g8233) stop))) (more 
    (branch (more (.wide [1,0,2,4] g12376) (.wide [2,6,0,7,1] g41809) (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,5,0] g7051) (.wide [1,0] g9882) (more (.wide [0,4,2,1] g23250) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3] g327) (more (.wide [1,0] g9579) (.wide [0,2,7,6] g41693) stop))) (.wide [1,5,0,6] g41728) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2086) (more (.wide [0,4,6] g4451) (.wide [2,6,0,7,1] g41810) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) (more (.wide [0,6,2] g9340) (.wide [2,0] g9573) stop))) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3] g327) (more (.wide [2,0] g9573) (.wide [4,1,0,7,6,2] g41841) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) (.wide [3,0] g146) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,3] g38442) (more (.wide [0,4] g1556) (.wide [0,5] g461) stop))) (more 
    (branch (more (.wide [3,1,5,0,6] g7928) (.wide [0,1,6,5,3] g28336) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) (.wide [4,0,2,5] g8128) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [1,2,0,6,7] g41665) stop))) (more (.wide [0,3] g1556) (.wide [0,4] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2,6,7] g41673) stop))) 
    (branch (more (.wide [3,5,2,0] g31132) (.wide [5,0] g1755) (more (.wide [0,4] g1556) (.wide [0,5] g461) stop))) (more (.wide [4,0,2,5] g8128) (.wide [3,0] g1381) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2086) (more (.wide [0,4,2] g23288) (.wide [0,2,7,6] g41693) stop))) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [1,6,5,0] g41697) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g7399) (.wide [0,5] g2086) stop)) (.wide [1,0] g436) (more (.wide [5,0,3,6] g8128) (.wide [4,0] g1381) stop))) (.wide [0,5] g102) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,4,0] g7986) (.wide [0,5] g2085) stop)) (more (.wide [3,0,5,6] g7081) (.wide [5,0] g1755) stop))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [3,0,5,6] g7081) 
    (branch (more (.wide [0,6] g450) (.wide [6,0,1,7,4] g38442) stop)) (more 
    (branch (more (.wide [4,1,6,0,7] g7928) (.wide [0,1,7,6,4] g28336) stop)) (.wide [5,0,3,6] g8128) stop))) stop)))) (.wide [0,5,4] g41725) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2,3] g10255) (.wide [5,0] g148) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [4,0,1] g503) (.wide [0,1,5] g558) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) (more (.wide [4,3,0,1] g23234) (.wide [4,0] g6222) stop))) (.wide [3,0] g6239) stop)))) (.wide [4,0] g146) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,4,0] g10276) (.wide [5,0] g6233) stop)) (.wide [4,0] g6255) stop))) (.wide [0,1,5] g559) (more (.wide [2,0,6,5] g41693) (.wide [3,0] g6239) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [3,0,7,6,1] g41681) (.wide [0,1] g6260) stop))) (more (.wide [4,0] g476) (.wide [1,0] g313) (more 
    (branch (more (.wide [2,0,5] g7706) (.wide [4,0] g6233) (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop))) (.wide [3,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0] g503) (.wide [2,0,6] g983) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [0,5,1] g7253) (.wide [4,0] g6233) (more (.wide [0,2] g6261) (.wide [4,0] g6239) stop))) (.wide [4,0] g6257) stop)))) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,2] g10274) (.wide [3,0] g6239) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) stop)))) (.wide [2,1,0] g10278) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g2482) (.wide [6,0,4,3,5] g16156) stop))) (more (.wide [0,4] g461) (.wide [0,1] g351) (more (.wide [0,6,5] g41725) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more (.wide [3,0,7,6,2] g41669) (.wide [4,0] g6255) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) (more (.wide [6,0,4,3,5] g16156) (.wide [4,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [0,3] g376) stop)) (.wide [3,0,7,6,2] g41669) (more (.wide [0,5] g2482) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g506) (.wide [0,1] g332) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g453) (.wide [0,1] g315) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) (more (.wide [0,1] g37454) (.wide [4,0] g6222) stop))) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [5,0,2] g539) (.wide [0,2,6] g983) (more 
    (branch (more (.wide [6,0] g6257) (.wide [5,0] g6255) stop)) (.wide [4,3,0,6,2] g10179) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) (.wide [5,0,3,2,4] g16156) stop)))) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [5,0,3,2,4] g16156) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [2,3,0] g6838) stop)) (.wide [1,0] g6235) (more (.wide [0,5] g461) (.wide [0,2,6,7] g41673) stop))) (.wide [3,0] g6222) stop)))) (.wide [0,2,1] g10141) stop))))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,6,2] g32714) (.wide [5,0] g6233) stop)) 
    (branch (more (.wide [0,6] g2482) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [6,3,2,7,1,0,8] g41829) (.wide [5,4,0,7,2,3] g23648) stop)) (more (.wide [0,5] g2482) (.wide [0,4,3,5,1] g20093) stop))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) (.wide [4,0] g6239) stop))) (.wide [0,5] g102) (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,6,5] g41725) (.wide [3,0] g6222) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g7253) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3,5] g41509) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [3,0] g6222) (more (.wide [0,2,1,3] g26441) (.wide [3,0] g6239) stop)))) (.wide [3,0] g6257) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more part3969 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9943) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [2,0] g38076) (.wide [5,0] g148) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,0,1] g503) (.wide [0,1,5] g558) stop)))) (.wide [4,0] g146) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [5,0,1,6,2,3,7] g41829) (.wide [0,1] g537) stop))) (.wide [0,5] g147) (more (.wide [4,0] g453) (.wide [0,2] g3177) stop)))) (.wide [1,5,4,0] g41724) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g3177) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [1,0] g436) stop)))) (.wide [0,4] g102) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,0] g327) (.wide [3,7,6,2,0,1] g41711) stop))) (more (.wide [3,0] g9958) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) stop))))) (.wide [0,4,3] g41725) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g9943) (more (.wide [0,5] g467) (.wide [5,2,1,3,6,0,7] g41828) stop))) (more (.wide [2,0] g1371) (.wide [0,2,5,6] g41673) stop)))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.wide [0,4] g461) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [5,0] g453) (.wide [2,0] g362) stop))) (.wide [0,1,6,5,2] g41696) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [0,4] g461) (.wide [0,1] g351) stop)))) (.wide [1,5,4,0] g41697) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0,2] g506) (.wide [0,1] g332) stop))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g453) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0,2] g539) (.wide [0,2,3] g23378) stop))) (more (.wide [0,4] g8986) (.wide [3,0] g9943) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [0,4,2] g1176) (.wide [1,0] g537) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g102) (more 
    (branch (more (.wide [2,0,6] g983) (.wide [0,6] g147) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [1,0] g332) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g148) (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [1,0] g315) (.wide [5,0] g146) (more (.wide [0,4] g8986) (.wide [3,0] g9943) stop)))) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wide [5,2,3,1,6,0,7] g41827) (.wide [3,7,6,0,1,2] g41664) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.wide [1,2,0,5,6] g41665) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g467) (.wide [3,7,6,0,1,5,2] g41826) (more (.wide [0,5] g8986) (.wide [4,0] g9943) stop))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,5] g102) (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))))) stop)))))) stop)))))))
theorem part1777 : CertTree Residual [(4,true),(2,false),(5,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0,5,4] g20672) (.wide [0,5,3,1] g19846) (more (.wide [1,3,5,0] g19856) (.wide [0,5,3,1] g19853) (more (.wide [5,3,1,0] g19849) (.wide [5,3,1,0] g19848) stop))))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [1,6,4,0] g20066) (.wide [6,0,4,2] g20676) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,2] g1117) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g20086) (.wide [7,5,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [7,0,5,3] g20676) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [7,0,5,4,6] g20677) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [1,7,0,5] g20079) (.wide [7,0,5,3] g20676) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [3,0,5,4] g20672) (more (.wide [0,4,3,2] g3341) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,4] g4078) (more (.wide [6,0] g19500) (.wide [4,0,6,2] g20583) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [1,8,0,6] g20079) (.wide [4,8,6,0] g19337) stop)) (more 
    (branch (more (.wide [4,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [0,3,2,1] g1086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [2,0,3] g924) (more (.wide [0,7] g19501) (.wide [6,5,7,2,0] g20674) stop))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,5] g4078) (more (.wide [7,0] g19500) (.wide [5,0,7,3] g20583) stop))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [7,0,5,4,6] g20677) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,5,0,1] g20086) (.wide [7,5,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [0,7] g19501) (.wide [5,0,7,1,3] g20678) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [3,7,5,0] g19337) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [7,0,5,4,6] g20677) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [1,7,0,5] g20079) (.wide [3,7,5,0] g19337) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,4,0] g8134) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [4,8,0,6] g19338) (.wide [0,6] g8097) stop)) (.wide [0,3,1] g1041) (more (.wide [0,7] g19502) 
    (branch (more (.wide [1,8,0,6] g20079) (.wide [4,8,0,6] g19338) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [0,5,4,3] g3341) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,7] g19502) (.wide [5,0,7,2,3] g20679) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,6,4,0] g20076) (.wide [2,6,0,4] g19338) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,5,0] g8134) (more (.wide [4,0] g2086) (.wide [3,0] g656) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,4,6,1,0] g20675) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g1042) (more (.wide [0,7] g19502) (.wide [5,0,7,3] g20617) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,1,6] g20072) (.wide [6,0,4,2] g19342) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,2] g19342) (.wide [0,4] g8097) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [0,7] g19502) (.wide [5,3,1,0] g8267) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,6] g19502) (.wide [4,0,6,2] g20617) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [1,8,6,0] g20066) (.wide [8,6,4,0] g19343) stop)) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [4,2,0] g8155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [6,5,7,1,0] g20675) (more (.wide [4,0] g2086) (.wide [0,3,2] g665) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,1,7] g20072) (.wide [7,5,3,0] g19343) stop))) (more 
    (branch (more (.wide [7,5,3,0] g19343) (.wide [0,5] g8097) (more (.wide [0,3] g582) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,7,5,0] g20066) (.wide [7,5,3,0] g19343) stop))) (more (.wide [3,0] g2086) 
    (branch (more (.wide [7,0,5,4,6] g20677) (.wide [5,0] g9924) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,3,0] g8155) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop))) (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [0,5,4,3] g3341) (.wide [0,2] g582) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,4,0,1] g20086) (.wide [6,4,0,1] g19847) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [1,7,5,0] g20076) (.wide [3,7,0,5] g19347) stop))) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,7,5,0] g20066) (.wide [3,7,0,5] g19347) stop))) (more (.wide [3,0] g2086) (.wide [2,0] g666) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [0,5,4,3] g3341) (.wide [0,2] g583) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,6,0,4] g20079) (.wide [2,6,0,4] g19347) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g19347) (.wide [0,4] g8097) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part1778 : CertTree Residual [(7,false),(2,false),(5,false),(6,false),(0,false)] [1,4,3,8,9] :=
  
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [1,5,3,0] g19846) (.wide [5,0,3,4] g20673) (more (.wide [0,2] g13) (.wide [5,0,1,3] g19845) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g20673) (.wide [0,3] g8099) (more 
    (branch (more (.wide [2,6,4,0] g19337) (.wide [0,4] g8097) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0,7,3] g20583) (more (.wide [0,1,3,5] g8352) 
    (branch (more (.wide [0,8] g19502) (.wide [2,6,0,8] g20045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [2,0] g7275) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,6,2,4,1] g8355) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g1566) (.wide [0,2,4] g4078) (more (.wide [6,0] g19500) (.wide [4,0,6,2] g20583) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,7,2] g19842) (more (.wide [4,0] g1583) (.wide [0,3,2,1] g1068) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,4] g13) (.wide [7,5,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,3,2,1] g907) (more (.wide [0,7] g19501) (.wide [5,0,7,1,3] g20678) stop))) (.prune 0 red562) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,4] g13) (.wide [3,7,5,0] g19337) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,2,6,4] g19838) (.wide [0,6,4,1] g19853) (more (.wide [6,4,1,0] g19849) (.wide [6,4,1,0] g19848) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [6,0] g19500) (.wide [0,2,6,4] g19838) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,7,2] g20617) (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,2] g870) (more (.wide [0,7] g19501) (.wide [5,2,0] g8155) stop))) 
    (branch (more (.wide [0,4] g1566) (.wide [2,0] g757) (more (.wide [7,0] g19500) (.wide [0,3,7,5] g19838) stop))) (more (.wide [0,3] g1595) (.wide [1,0] g1101) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,4] g13) (.wide [7,5,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [1,0] g929) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,4] g13) (.wide [2,7,0,5] g19347) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,6,0] g19390) (.wide [4,0] g8098) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,2] g666) stop)))) (more (.wide [0,2] g13) (.wide [3,0] g9924) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19338) (.wide [0,5] g8097) (more (.wide [3,2,0,5] g8369) (.wide [0,2] g1119) stop))) (.wide [0,1,2] g127) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,7,3,2] g20679) (more (.wide [4,0] g1583) (.wide [0,2,1,3] g958) stop))) stop)))) (.wide [0,1] g332) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,7,0] g19389) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g13) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,7,0,5] g19347) (.wide [0,5] g8097) stop))) (.wide [0,1] g189) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,4,0,1] g19848) (.wide [6,4,0,1] g19859) (more (.wide [0,3] g13) (.wide [6,4,0,1] g19847) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g13) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [7,5,2,0] g19343) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [5,0] g9924) stop))) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g6693) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,4,0,1] g19849) (.wide [6,0,4,5] g20673) (more (.wide [0,3] g13) (.wide [1,6,0,4] g19839) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1779 : CertTree Residual [(7,true),(2,false),(5,false),(6,false),(0,false)] [1,4,3,8,9] :=
  
    (branch (more (.wide [0,4] g19498) (.wide [2,0,4,3] g20672) (more 
    (branch (more (.wide [5,0,3,4] g20673) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,0,4,2] g20676) (.wide [0,4] g8097) (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [2,0] g7275) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,2] g1117) stop)))) (.wide [1,4,3,0] g3227) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [6,0] g19500) (.wide [4,6,3,0] g19925) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,7,2] g19842) (more (.wide [0,2] g1307) 
    (branch (more (.wide [8,5,0] g19306) (.wide [6,0] g9924) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,3] g868) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more (.wide [0,3] g1596) (.wide [0,2] g1117) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,4,0] g19306) (.wide [7,5,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g868) (more (.wide [7,0,5,3] g20676) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [7,4,0] g19306) (.wide [5,0] g9924) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,4,0] g19306) (.wide [7,0,5,3] g20676) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,3,2] g3229) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,2,0] g19306) (.wide [3,0] g9924) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [3,0] g1165) (.wide [7,5,0,1] g19859) stop))) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g1165) (.wide [5,0] g8098) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) stop)))) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,7,0] g19388) (.wide [5,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,3,2] g239) (.wide [4,0] g9924) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g19342) (.wide [0,5] g8097) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [0,8] g19502) (.wide [6,3,1,0] g8267) stop)) stop))) (.wide [0,1] g136) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,7,2] g20617) (more (.wide [2,0,4] g2474) (.wide [0,2,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [5,0,7,2] g19842) (.wide [7,5,1,0] g19848) stop))) (.wide [4,0] g8098) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,7,2] g19842) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [1,6,4,0] g19853) (.wide [6,0,4,5] g20673) (more (.wide [0,3,2] g239) (.wide [1,6,4,0] g19844) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,6,2,0] g19343) (.wide [0,6] g8097) stop)) (.wide [0,1,2] g188) stop))) (.wide [1,0] g276) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more 
    (branch (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) stop)) (more (.wide [0,4] g1596) (.wide [0,2] g1119) stop))) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) stop)) (more (.wide [4,0,2] g2430) (.wide [0,2,4] g2500) stop))) stop)))) (.wide [0,2] g859) (more (.wide [5,0] g19500) (.wide [3,5,2,0] g19925) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,5,0,1] g19849) (.wide [7,0,5,6] g20673) (more (.wide [7,4,0] g19306) (.wide [1,7,0,5] g19839) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,6,2,0] g19343) (.wide [0,6] g8097) stop)) 
    (branch (more (.wide [8,5,0] g19306) (.wide [6,0] g9924) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) (more (.wide [0,4] g1687) (.prune 0 red232) stop))) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop)) (more (.wide [7,4,0] g19306) (.wide [5,0] g9924) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [4,2,0] g1213) (.wide [6,0] g8098) stop)) (more (.wide [7,4,0] g19306) (.wide [5,0] g9924) stop))) (more (.wide [2,0] g1141) (.wide [4,0,5,2] g3463) (more (.wide [0,6] g19501) (.wide [5,4,6,2,0] g20674) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) stop))) (.wide [0,3] g859) (more (.wide [6,0] g19500) (.wide [4,6,3,0] g19925) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [2,7,0] g19389) (.wide [5,0] g8098) stop))) (more (.wide [6,3,0] g19306) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g871) (more (.wide [2,7,0,5] g19347) (.wide [0,5] g8097) stop))) (.wide [0,1] g189) (more (.wide [0,3] g859) (.wide [4,0,5,2] g3463) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [0,7] g19501) (.wide [0,5,2,6,3] g8291) stop))) (.wide [2,0] g1141) (more 
    (branch (more (.wide [5,7,4,0] g19925) (.wide [0,7,5,1] g19853) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,4,0,1] g19848) (.wide [6,4,0,1] g19859) (more (.wide [6,3,0] g19306) (.wide [6,4,0,1] g19847) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g2430) (.wide [1,0] g136) (more (.wide [6,7,5,1,0] g20680) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [2,4,0] g12831) (.wide [5,2,0] g12797) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop))) (more (.wide [6,3,0] g19306) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [7,5,2,0] g19343) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [7,4,0] g19306) (.wide [5,0] g9924) stop))) (more (.wide [0,3] g859) (.wide [1,0] g297) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g873) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [5,7,4,0] g19925) (.wide [2,0] g6693) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,4,0,1] g19849) (.wide [6,0,4,5] g20673) (more (.wide [6,3,0] g19306) (.wide [1,6,0,4] g19839) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1780 : CertTree Residual [(9,false),(2,false),(5,false),(6,false),(0,false)] [8,7,1,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [1,7,5,0] g19846) (.wide [7,0,5,6] g20673) (more (.wide [0,4] g32) (.wide [7,0,1,5] g19845) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [2,8,0] g19390) (.wide [6,0] g8098) stop)) (more (.wide [0,4] g32) (.wide [5,0] g9924) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [0,5,4] g3229) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) (more 
    (branch (more (.wide [3,0,1,5] g15681) (.wide [0,6] g8097) stop)) (.wide [0,2] g581) stop))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8097) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,6] g20672) (.wide [0,7,5,1] g19846) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,5] g32) (.wide [8,0,6,2] g20676) stop)) (more (.wide [3,4,2,0] g2193) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) (more 
    (branch (more (.wide [2,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,4,2,0,1] g2590) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,4,0] g16118) (.wide [5,0] g8098) (more (.wide [2,0] g868) (.wide [3,4,2,0,1] g2716) stop))) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [3,5,0] g16118) (.wide [8,0,6,7] g20673) stop)) (more (.wide [0,2,1,4,3] g6043) 
    (branch (more (.wide [3,5,0] g16118) (.wide [6,0] g8098) stop)) stop))) (.wide [0,2,1,3] g1699) stop)))) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,8,0,6] g19338) (.wide [0,6] g8097) stop)) (.wide [0,1,2] g127) stop))) (.wide [0,1] g332) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,6,4,0] g19846) (.wide [6,0,4,5] g20673) (more (.wide [0,3] g32) (.wide [6,0,1,4] g19845) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [1,0] g869) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0,7,2] g20583) (more 
    (branch (more (.wide [3,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [3,0,2] g4644) stop))) (more 
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0,8,3] g20583) stop)) (more (.wide [2,7,5,0] g19337) (.wide [0,5] g8097) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g19838) (.wide [0,4] g10444) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more (.wide [0,1] g313) 
    (branch (more (.wide [7,0] g19500) (.wide [0,2,7,5] g19838) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5965) (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,7,5,1,0] g20680) (.wide [5,0] g8098) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [7,0,5,2] g20204) (.wide [0,4] g10444) stop))) (.wide [0,4] g8097) (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,5,2] g20204) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more (.wide [0,2] g667) 
    (branch (more (.wide [8,0] g19500) (.wide [3,6,0,8] g20032) stop)) stop))) 
    (branch (more (.wide [2,7,0] g19390) (.wide [5,0] g8098) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,5,0,1] g17008) (.wide [0,6] g8097) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) 
    (branch (more (.wide [2,5,0] g16118) (.wide [6,0] g8098) stop)) (more (.wide [0,4] g32) (.wide [5,0] g9924) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,8,0,6] g19338) (.wide [0,6] g8097) stop)) (.wide [0,1,3] g119) stop))) (.wide [2,0] g334) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop)))) (more (.wide [0,5] g19498) (.wide [3,0,5,4] g20672) (more 
    (branch (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [2,0] g334) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g6248) (more (.wide [3,0,4] g1571) (.wide [3,0] g750) stop))) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [7,0,5,2] g20676) (.wide [0,5] g8097) stop))) (.wide [1,5,4,0] g3227) stop)))) (.wide [0,4,3] g3229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,7,5,1,0] g20680) (.wide [5,0] g8098) (more (.wide [1,0,3] g119) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [3,0] g6248) (.wide [0,4] g10444) stop))) (.wide [0,4] g8097) (more (.wide [2,0] g750) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g6248) (more (.wide [1,0] g852) (.wide [3,0] g334) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) stop)))) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,3,0,1] g19848) (.wide [5,3,0,1] g19859) (more (.wide [0,2] g32) (.wide [5,3,0,1] g19847) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g20673) (.wide [0,3] g8099) (more (.wide [0,4,3] g3229) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [0,1,5,4] g4080) 
    (branch (more (.wide [7,0] g19500) (.wide [0,2,7,5] g19838) (more (.wide [0,2] g1262) (.wide [3,0] g758) stop))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [3,7,0,5] g19347) (.wide [0,5] g8097) stop))) (.wide [0,2] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g1285) (.wide [3,0] g666) stop))) (.wide [1,0] g332) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [6,5,7,1,0] g20675) (more (.wide [1,0] g1310) (.wide [3,0] g666) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4] g32) (.wide [3,7,0,5] g19347) stop))) (more 
    (branch (more (.wide [3,7,0,5] g19347) (.wide [0,5] g8097) (more (.wide [0,3] g583) (.wide [3,0] g666) stop))) (.wide [2,0] g758) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,6,0,4] g19347) (.wide [0,4] g8097) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g8299) (.wide [0,6,4,1] g19846) (more (.wide [1,4,6,0] g19856) (.wide [0,3] g10444) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g32) (.wide [7,0,5,2] g20676) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g5839) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [7,0,5,2] g20676) (.wide [0,5] g8097) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5,4] g8299) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0,7,2] g20583) (more 
    (branch (more (.wide [3,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [3,0,2] g4308) stop))) (more 
    (branch (more (.wide [3,0,2] g4308) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0,8,3] g20583) stop)) (more (.wide [2,7,5,0] g19337) (.wide [0,5] g8097) stop))) (.wide [1,0] g568) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,5,0] g8134) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6,5] g8299) (more 
    (branch (more (.wide [3,8,0,6] g19338) (.wide [0,6] g8097) stop)) (.wide [0,2] g580) stop))) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,1,0,6,5] g8327) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4] g32) (.wide [7,0,5,2] g19342) stop))) (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,5] g8097) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [8,0] g19500) (.wide [2,6,0,8] g20032) stop)) (more (.wide [0,7] g19498) (.wide [3,0,6,5] g8299) stop))) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,6,0] g19389) (.wide [4,0] g8098) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,6] g8324) stop)) stop))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop)))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,7,0] g19389) (.wide [7,0,5,6] g20673) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more (.wide [1,0] g869) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,6] g8324) stop)) stop))) 
    (branch (more (.wide [3,7,0] g19389) (.wide [5,0] g8098) (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2319) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1119) (.wide [0,1] g332) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [2,0] g1117) (.wide [0,5,4] g3229) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [7,0] g19500) (.wide [7,0,5,2] g20204) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,2] g12515) (more (.wide [4,2,3,0,1] g2239) (.wide [2,0] g1262) stop))) (.wide [0,1,3,2] g5829) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [3,7,0] g19389) (.wide [5,0] g8098) (more (.wide [3,0] g1117) (.wide [4,2,3,0,1] g2736) stop))) stop)))) (.wide [1,0,2] g5830) stop))))) stop))))))
theorem part1781 : CertTree Residual [(9,true),(2,false),(5,false),(6,false),(0,false)] [8,7,1,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,6,4,0] g19853) (.wide [6,0,4,5] g20673) (more (.wide [6,3,0] g19308) (.wide [1,6,4,0] g19844) stop)))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [5,0,7,6] g20672) (.wide [3,0] g6407) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) stop))) (.wide [2,1,0] g1146) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) (more (.wide [2,0] g868) (.wide [3,2,0,5] g8352) stop))) (more (.wide [6,3,0] g19308) (.wide [4,0] g9924) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,6,4,0] g19846) (.wide [6,0,4,5] g20673) (more (.wide [6,3,0] g19308) (.wide [6,0,1,4] g19845) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [1,0] g869) (.wide [4,0,5,2] g3463) (more 
    (branch (more (.wide [0,2,5] g4078) (.wide [3,0,2] g924) (more (.wide [2,7,5,0] g19337) (.wide [0,5] g8097) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g19838) (.wide [0,7,5,1] g19853) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [4,0] g8098) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,7,5,1,0] g20680) (.wide [5,0] g8098) (more (.wide [0,2] g1556) (.wide [3,0] g1141) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [4,0,2,5] g12321) (.wide [0,7,5,1] g19844) stop))) (.wide [0,4] g8097) (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,2,5] g12321) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,7,0] g19390) (.wide [5,0] g8098) (more (.wide [0,2] g656) (.wide [3,0] g1141) stop))) (more (.wide [6,3,0] g19308) (.wide [4,0] g9924) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [3,0,5,4] g20672) (more 
    (branch (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [7,0,5,2] g20676) (.wide [0,5] g8097) stop))) (.wide [1,5,4,0] g3227) stop)))) (.wide [0,4,3] g3229) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop))) (more (.wide [6,3,0] g19308) (.wide [4,0] g9924) (more (.wide [0,3] g1675) (.wide [2,0] g1578) stop)))) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,3,0,1] g19849) (.wide [5,0,3,4] g20673) (more (.wide [5,2,0] g19308) (.wide [1,5,0,3] g19839) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g20673) (.wide [0,3] g8099) (more (.wide [0,4,3] g3229) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [0,1,5,4] g4080) 
    (branch (more (.wide [7,0] g19500) (.wide [0,2,7,5] g19838) (more (.wide [0,4] g1675) (.wide [3,0] g757) stop))) (more (.wide [0,3] g1552) (.wide [0,2] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [4,2,0] g8155) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) stop))) (more (.wide [6,4,2,0] g19343) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,2,6] g12321) stop)) (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) stop))) (more (.wide [6,3,0] g19308) (.wide [4,0] g9924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g20672) (.wide [0,6,4,1] g19846) (more (.wide [1,4,6,0] g19856) (.wide [2,0] g6693) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0] g19308) (.wide [7,0,5,2] g20676) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,4] g1675) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [7,0,5,2] g20676) (.wide [0,5] g8097) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g19500) (.wide [5,0,7,2] g20583) (more (.wide [0,4] g1675) (.wide [0,2,5] g4078) stop))) (more (.wide [0,3] g1552) (.wide [1,0] g568) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,5,0] g8134) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [2,0,1] g564) (more (.wide [0,6] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0,8,2] g20583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4,2] g7704) stop)) (.wide [0,1,3,5] g8369) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [2,0,4] g8298) stop)))) (more (.wide [5,2,0] g19308) (.wide [3,0] g9924) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more (.wide [0,2] g1285) 
    (branch (more (.wide [8,0] g19500) (.wide [5,0,3,6] g12321) stop)) stop))) (.wide [0,5,4] g3229) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,0] g19500) (.wide [4,0,2,5] g12321) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop))))))
theorem part1782 : CertTree Residual [(2,false),(5,false),(6,false),(0,false)] [3,4,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0,5,4] g20672) (.wide [0,5,3,1] g20066) (more (.wide [1,3,0,5] g20072) (.wide [0,5,3,1] g20076) (more (.wide [0,5,1,3] g20079) (.wide [5,3,1,0] g20086) stop))))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [3,0] g1160) (.wide [6,0,4,5] g20673) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1671) (.wide [0,2,3] g2397) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,1] g332) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2,3] g2397) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0] g1143) (more (.wide [4,0] g1160) (.wide [5,0] g8098) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [4,0] g1160) (.wide [7,5,0,1] g19859) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g1671) 
    (branch (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [4,0] g1160) (.wide [5,0] g8098) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,0] g1160) (.wide [7,0,5,6] g20673) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,2] g12515) (more (.wide [2,0,4,3] g16064) (.wide [2,0] g1262) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,0] g1160) (.wide [6,0,4,5] g20673) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1730) (.wide [2,0,4,3] g16064) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,3] g12515) (more (.wide [3,0,5,4] g16064) (.wide [3,0] g1262) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [5,0] g1160) (.wide [8,0,6,7] g20673) stop)) (more (.wide [0,4,3,2,1] g2242) 
    (branch (more (.wide [5,0] g1160) (.wide [6,0] g8098) stop)) stop))) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [4,2,0] g12797) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [4,0] g1160) (.wide [7,0,5,6] g20673) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more (.wide [1,0] g869) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [4,0] g1160) (.wide [5,0] g8098) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4957) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,3,0] g12797) (more (.wide [4,3,0,2] g4958) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [4,0] g1711) (.wide [2,0] g334) stop))) (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [3,0] g1730) (.wide [0,5,4] g3229) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,0] g1160) (.wide [6,4,0,1] g19859) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6,5] g8299) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [6,0,8,2] g20583) stop)) stop))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0,2,3] g20673) (.wide [0,2] g8099) (more (.wide [0,3,2] g3229) 
    (branch (more (.wide [0,5] g19498) (.wide [3,0,5,4] g20672) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,4,3] g4080) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,0] g19500) (.wide [0,2,6,4] g19838) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) (.wide [3,6,5,2,1,0] g13459) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,7] g19501) (.wide [6,5,7,2,0] g20674) stop))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [7,0] g19500) (.wide [0,3,7,5] g19838) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g6717) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,4,6,1,0] g20675) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,7] g19502) (.wide [5,0,7,3] g19842) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6] g19502) (.wide [4,0,6,2] g19842) (more (.wide [4,2,5,0] g3463) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,3,6,1] g8341) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [2,0] g6693) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g6693) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,4] g8299) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) part1777 (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,4,3] g20672) (.wide [1,2,0,4] g20134) (more (.wide [1,2,0,4] g20129) (.wide [1,2,0,4] g20128) (more (.wide [1,2,0,4] g20123) (.wide [4,2,1,0] g19998) stop)))))) (.wide [1,0] g9860) (more part1778 part1779 (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g10461) (more 
    (branch (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,5] g8097) (more (.wide [2,0,4,3] g5620) (.wide [1,2,0,4] g2722) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g1677) 
    (branch (more (.wide [0,5] g38) (.wide [6,0] g9924) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,5] g38) (.wide [8,6,0,1] g19847) stop)) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [2,0,4,3] g5620) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,5] g38) (.wide [3,8,6,0] g19337) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [7,5,1,0] g19849) (.wide [7,5,1,0] g19848) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,5] g38) (.wide [8,6,0,1] g19847) stop)) stop))) 
    (branch (more (.wide [0,4] g1586) (.wide [1,0] g929) (more (.wide [0,7] g19502) (.wide [7,0,5,2,6,3] g20681) stop))) stop)))) (more (.wide [2,0,3] g12379) 
    (branch (more (.wide [3,1,4,0] g16102) 
    (branch (more (.wide [0,2,4] g16347) (.wide [5,0] g8098) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop))) (more (.wide [0,3] g38) (.wide [4,0] g9924) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,5,3,0] g19853) (.wide [5,0,3,4] g20673) (more (.wide [0,2] g38) (.wide [1,5,3,0] g19844) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g20673) (.wide [0,3] g8099) (more (.wide [0,4,3] g3229) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more 
    (branch (more (.wide [7,0,5,3] g19342) (.wide [0,5] g8097) (more (.wide [0,3,5] g8298) 
    (branch (more (.wide [0,8] g19502) (.wide [6,4,1,0] g8267) stop)) stop))) (.wide [0,2] g581) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,4] g1586) (.wide [0,3,1] g1018) (more (.wide [0,7] g19502) (.wide [5,0,7,3] g20617) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,0,4,2] g19342) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,7] g19502) (.wide [5,3,1,0] g8267) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [0,6] g19502) (.wide [4,0,6,2] g20617) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g20672) (.wide [0,3] g10461) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,0,6,2] g19842) (.wide [6,4,1,0] g19848) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more (.wide [3,0,4] g12379) (.wide [0,1] g651) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0,6,5] g20672) (more 
    (branch (more (.wide [0,4,1,2] g15286) (.wide [0,5] g8097) (more (.wide [2,4,3,0] g5517) (.wide [2,0,1,4] g4168) stop))) (.wide [1,0] g568) (more (.wide [4,2,5,0] g3463) 
    (branch (more (.wide [0,4] g1586) (.wide [2,4,3,0] g5517) (more (.wide [0,7] g19502) (.wide [5,0,7,3] g19842) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,4,1] g16102) (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [4,2,5,0] g3463) (.wide [0,3] g1439) (more (.wide [0,6] g19502) (.wide [4,0,6,2] g19842) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,6,0] g19388) (.wide [4,0] g8098) (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,2] g38) (.wide [3,0] g9924) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more (.wide [3,1,2,0] g5489) 
    (branch (more (.wide [3,7,0] g19388) (.wide [5,0] g8098) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,3] g12379) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g19343) (.wide [0,5] g8097) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [0,5,4] g3229) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) (more 
    (branch (more (.wide [8,6,3,0] g19343) (.wide [0,6] g8097) stop)) (.wide [0,2] g582) stop))) stop)))) (.wide [1,0] g276) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [1,2,0,5] g17002) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [3,0,4] g12379) 
    (branch (more (.wide [4,1,5,0] g16102) 
    (branch (more (.wide [0,2,5] g16347) (.wide [6,0] g8098) stop)) (more (.wide [0,4] g38) (.wide [5,0] g9924) stop))) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [4,3,5,1,0] g20675) (more (.wide [0,1] g898) (.wide [1,0,4,3] g4080) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2,3] g1311) (.wide [5,0] g8098) (more (.wide [4,0,1] g1526) (.wide [0,2] g666) stop))) (more (.wide [6,3,0] g19307) (.wide [4,0] g9924) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) stop))) (.wide [0,3] g340) (more (.wide [0,6] g19502) (.wide [4,6,3,0] g19939) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3,5,1] g19856) (.wide [5,0,3,4] g20673) (more (.wide [5,2,0] g19307) (.wide [1,5,3,0] g19840) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g20673) (.wide [0,3] g8099) (more (.wide [0,4,3] g3229) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [2,6,0,4] g19338) (.wide [0,4] g8097) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [6,3,0] g19307) (.wide [4,0] g9924) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,7] g19499) (.wide [3,5,0] g8134) stop))) (.wide [3,0] g1446) (more (.wide [0,6] g19502) (.wide [4,6,3,0] g19939) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g20672) (.wide [0,2] g6717) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,6,3,0] g19939) (.wide [6,4,1,0] g19848) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [3,0] g1446) (.wide [0,2] g334) stop)))) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,7] g19499) (.wide [0,3] g6717) stop))) (.wide [0,2] g334) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) stop))) stop)))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,7] g19499) (.wide [0,3] g6717) stop))) (.wide [3,0] g1446) (more (.wide [0,6] g19502) (.wide [4,6,3,0] g19939) stop)))) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g7272) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop))) (.wide [2,0,4] g4078) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,2,0] g19307) (.wide [3,0] g9924) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,7,0] g19389) (.wide [5,0] g8098) (more (.wide [2,0] g1117) (.wide [1,0,2,4,3] g2724) stop))) (more (.wide [0,3,2] g60) (.wide [4,0] g9924) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g19347) (.wide [0,5] g8097) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))) (.wide [0,1] g189) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [0,5,4] g3229) (.wide [2,0] g908) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [2,0,6,5] g8299) (.wide [3,0] g6407) stop))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [2,0,4,3] g5750) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6,5] g8299) (more (.wide [0,4] g1548) (.wide [1,0] g568) stop))) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,4,0,1] g19848) (.wide [6,4,0,1] g19859) (more (.wide [0,3,2] g60) (.wide [6,4,0,1] g19847) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) (.wide [2,0] g908) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [6,0,4,5] g20673) (.wide [0,4] g8099) (more (.wide [0,5,4] g3229) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0,7,6] g20672) (more (.wide [0,4] g1548) (.wide [0,2] g582) stop))) stop)))) (.wide [0,2] g340) (more (.wide [0,5] g19502) (.wide [3,5,2,0] g19939) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [1,7,5,0] g19846) (.wide [7,0,5,6] g20673) (more (.wide [0,4,2] g225) (.wide [7,0,1,5] g19845) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20673) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,8,6,0] g19337) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) (more (.wide [0,4] g1655) (.prune 0 red232) stop))) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [2,8,0] g19390) (.wide [6,0] g8098) stop)) (more (.wide [0,4,2] g225) (.wide [5,0] g9924) stop))) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1780 part1781 stop)))))))
theorem part3575 : CertTree Residual [(2,false),(4,true),(1,true),(8,true),(0,false)] [3,5,6,7,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more (.wide [5,2,1,0,6,7] g37297) 
    (branch (more (.wide [8,0,4] g37298) (.wide [8,0] g37024) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [7,0,1,5,3,2] g37299) (.wide [7,0] g36941) (more (.wide [1,0,3] g1396) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,5] g18243) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,4] g37298) (.wide [8,0] g37024) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [3,0] g129) 
    (branch (more (.wide [1,0,4] g1396) (.wide [8,0] g37024) stop)) stop))) (more (.wide [0,2] g1381) (.wide [0,5,4,3] g18213) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [7,0] g37024) (.wide [4,0,6] g7125) stop))) (.wide [3,0] g7083) (more (.wide [4,1,0,5,6] g37300) 
    (branch (more (.wide [7,0,3] g37298) (.wide [7,0] g37024) (more (.wide [3,0] g129) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,3,4,5] g37301) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g460) stop)) (.wide [0,1,7] g36947) (more (.wide [0,3] g1381) (.wide [0,6,5,4] g18213) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g129) (.wide [6,0] g36946) (more (.wide [6,0,2] g37298) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [6,0] g36948) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more 
    (branch (more (.wide [3,0,5] g21803) (.wide [3,0,4] g13783) (more (.wide [7,0] g36948) (.wide [0,3] g1275) stop))) (.wide [0,2] g1693) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,2] g1585) (.wide [6,0] g37024) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [3,0] g133) 
    (branch (more (.wide [4,0,1] g1587) (.wide [8,0] g37024) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g133) (.wide [7,0] g36941) (more (.wide [7,0,3] g37302) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5,4,3] g18213) (more 
    (branch (more (.wide [2,3,0,5] g29048) (.wide [2,0] g286) (more (.wide [7,0] g36948) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [0,2,4] g18247) (.wide [0,2] g1694) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,5,6,7] g37301) (.wide [7,0] g36948) (more (.wide [3,0,1] g1587) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,6,5,4] g18213) (more (.wide [5,0,2,6,7] g37304) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more (.wide [2,0] g1597) (.wide [3,0,5] g7125) (more 
    (branch (more (.wide [2,0,1,5,7] g37303) (.wide [0,2] g309) (more (.wide [0,3] g1694) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,2] g37302) (.wide [6,0] g37024) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g28512) (.wide [6,2,1,0,5,4] g37306) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,0] g1583) (.wide [8,0] g37024) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g28513) (.wide [4,0] g7045) (more (.wide [7,0,1] g36962) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [7,0] g37024) (.wide [4,0,6] g7125) stop))) (.wide [5,1,0,4,3] g37305) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g1583) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g18460) (.wide [3,0,4] g13806) (more (.wide [7,0] g36946) (.wide [3,0] g1200) stop))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [2,0,7] g36955) (.wide [2,0] g147) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,4,5,6] g37301) 
    (branch (more (.wide [3,0] g1583) (.wide [7,0] g37024) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [1,0] g1553) (.wide [0,4,3,2] g18213) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [0,5,6,7] g37301) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,5] g18243) (more (.wide [7,0] g37024) (.wide [4,0,6] g7125) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [7,0,3] g37307) (.wide [0,3] g1596) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,4,5,6] g37301) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,2] g1596) (.wide [3,0,5] g7125) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [4,0] g1636) (.wide [6,8,2,3,0] g37308) stop)) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [5,0,4,7,3] g13825) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,7,2] g13819) (.wide [0,5,2,4,7] g13820) stop)) (.wide [0,2] g135) (more (.wide [4,0,3,6,2] g13825) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0,1] g37309) (.wide [0,2] g309) stop)) (.wide [0,1,2] g203) (more (.wide [4,0,3,6,2] g13826) (.wide [4,0,3,6,2] g13827) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6,7] g37297) (.wide [0,2] g135) (more (.wide [7,2,3,5,0] g37315) (.wide [2,0] g460) stop))) (.wide [0,1,6] g36947) (more (.wide [4,0,1,5,6] g37300) 
    (branch (more (.wide [5,0,1,2,6,7] g37313) (.wide [6,5,7,2,1,0] g37314) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5,2,3] g13911) (.wide [0,5,4,3] g18213) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,5,7,2,1,0] g37312) (.wide [0,2] g130) (more (.wide [0,3] g1552) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g36955) (more (.wide [7,2,3,5,0] g37311) (.wide [0,2] g309) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.wide [5,0] g17550) (.wide [0,2] g309) (more (.wide [4,0] g7083) (.wide [0,6,5,4] g18213) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [7,2,3,5,0] g37311) (more (.wide [0,3] g1552) (.wide [0,6,3,4] g13911) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,3,1,5] g37310) (.wide [5,0] g36948) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop))))))
theorem part3576 : CertTree Residual [(5,true),(4,true),(1,true),(8,true),(0,false)] [2,3,6,7,9] :=
  
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [0,2] g1636) (more (.wide [7,0] g37157) (.wide [0,2] g1643) stop))) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) 
    (branch (more (.wide [6,1,0,3,2,4,5] g37339) (.wide [5,0,2,3] g30564) (more (.wide [7,0,5,1,4,3] g37340) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0,1,5,4,3] g37341) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2,3] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,3] g30567) (.wide [1,0] g1696) (more (.wide [7,0,1] g37335) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [6,0,3,2,4,5] g37336) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4,5] g28731) (more (.wide [0,7,6,3,2,5] g37337) 
    (branch (more (.wide [8,0,2] g37307) (.wide [8,0] g37024) stop)) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,7,6,3,2,5] g37337) (.wide [7,0] g36941) (more (.wide [0,1] g1580) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more 
    (branch (more (.wide [2,0] g2530) (.wide [6,0,1,3,2,4,5] g37338) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [0,5,4] g18129) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,2,4] g37332) 
    (branch (more (.wide [0,1] g10249) (.wide [6,2,1,3,4,5,0] g37342) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g37343) (.wide [0,1,4,5,3] g30567) (more (.wide [7,0] g37024) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2,3,4] g28731) (more (.wide [4,2,1,0,5,6] g37297) 
    (branch (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,5,0,1,2] g37345) 
    (branch (more (.wide [4,6,1,0,2,3] g37346) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,1,4,5,0] g37350) (.wide [1,4,5,0] g21967) (more (.wide [7,0] g37024) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,3,4] g22028) (more (.wide [5,1,2,0,4] g37325) 
    (branch (more (.wide [1,0] g10199) (.wide [6,2,3,1,4,5,0] g37349) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [3,4,2,0,6] g37348) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [7,0] g37157) (.wide [2,6,0,1] g13379) stop))) (.wide [0,1] g1696) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,1,5,4] g37347) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,5] g18247) (more (.wide [7,0] g37157) (.wide [1,0,6] g10298) stop))) (.prune 0 red166) (more (.wide [6,0,4] g37344) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [4,5,3,0,7] g37348) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,4,3] g18129) 
    (branch (more (.wide [0,1,5,4] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [7,0,2] g37307) (.wide [0,2] g1596) stop))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g18243) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,3] g37307) (.wide [8,0] g37024) stop)) stop))) (.wide [2,0] g316) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) (.wide [6,3,2,1,4,5,0] g37352) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [6,3,0,5] g21711) (.wide [2,0] g1540) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,1,5,4] g37347) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [7,0] g36946) (.wide [2,0] g575) stop))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [7,0] g37157) (.wide [1,0,6] g10298) stop))) (.prune 0 red166) (more (.wide [6,0,4] g37344) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [5,3,0,6,7] g37304) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [4,1,0,3] g18434) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,3,0,4,5,1] g37351) (.wide [2,0,5] g18460) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,2,0,4] g21711) (.wide [1,0] g1205) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [3,1,0,4,5] g37300) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [4,2,0,5,6] g37304) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2,3,4] g37301) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,2,0] g37308) (.wide [2,0] g460) (more (.wide [0,6,2,1] g8902) (.wide [0,2] g133) stop))) (.wide [0,1,6] g36947) (more 
    (branch (more (.wide [0,4,5] g22028) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,3] g133) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g8797) (.wide [0,3] g133) stop)) (.wide [5,7,3,2,0] g37308) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,3] g133) stop)) (.prune 0 red166) stop))) (more (.wide [0,5,4] g18129) 
    (branch (more (.wide [0,1,6,5] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [6,8,4,3,0] g37308) stop)) (more 
    (branch (more (.wide [6,8,4,3,0] g37308) (.wide [3,0] g460) stop)) (.wide [0,2,1,6] g11091) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [3,5,1,0,2] g37353) (.wide [5,0] g36946) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) stop))))) stop))))))
theorem part3577 : CertTree Residual [(6,true),(4,true),(1,true),(8,true),(0,false)] [5,2,3,7,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wide [6,2,1,4,3,5,0] g37364) (.wide [0,1,4,5] g18659) (more (.wide [7,0] g37024) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (.wide [0,3,4] g18495) (more (.wide [5,1,0,2,4] g37329) 
    (branch (more (.wide [0,1] g10249) (.wide [6,2,1,4,3,5,0] g37363) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [4,2,1,0,5,6] g37313) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [3,4,2,1,0,6] g37365) (.wide [6,0] g36941) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g18659) (.wide [1,0] g1696) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,3,0] g11391) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0,2,4] g21711) (.wide [5,0,2,4] g21712) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4] g18495) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [4,5,0,1,7] g37360) (.wide [0,6,3] g8541) (more (.wide [0,2] g1596) (.wide [7,1,0,5,4] g37359) stop))) 
    (branch (more (.wide [7,0,5,3] g37324) (.wide [7,0] g36948) (more (.wide [7,0,2] g37307) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g37157) 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g12416) (.wide [6,3,0,4,1] g8618) (more (.wide [6,0,3,5] g21711) (.wide [6,0,3,5] g21712) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) (more (.wide [0,4,1,6] g37310) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [0,5] g17453) (.wide [3,0,5] g21803) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))) (more (.wide [5,0,1,4] g18434) (.wide [0,2] g1340) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [0,4,3] g18129) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more (.wide [6,0] g37157) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1368) (more (.wide [7,0] g37157) (.wide [0,3] g1643) stop))) (.wide [0,2,1,3] g4293) (more (.wide [6,0,4,1,3] g37361) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [5,7,0,3] g37362) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0,1,4,3] g37359) (.wide [6,0] g36941) (more (.wide [0,4,1,6] g37334) (.wide [6,0] g36948) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,5,1,7] g37334) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2,3] g18495) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) (more (.wide [7,0,1] g37335) (.wide [0,1] g1678) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [2,7,0,5] g37331) 
    (branch (more (.wide [8,0,2] g37298) (.wide [8,0] g37024) stop)) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,5,1,7] g37310) (.wide [7,0] g36948) (more (.wide [0,1] g1580) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [7,0,5,1] g37321) 
    (branch (more (.wide [3,0] g1583) (.wide [8,0] g37024) stop)) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [3,4,0,1,6] g37360) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [5,0] g9778) 
    (branch (more (.wide [0,5] g17243) (.wide [2,6,3,4,0] g8154) (more (.wide [0,1,6] g10298) 
    (branch (more (.wide [0,6] g17453) (.wide [2,7,4,5,0,1] g14885) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [6,1,0,4,3] g37359) stop)))) 
    (branch (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,4] g129) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,4] g129) stop)) (.prune 0 red166) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,6] g17243) (.wide [6,0] g17375) stop)) stop))) (more (.wide [0,5,4] g18129) 
    (branch (more (.wide [0,1,6,5] g18227) 
    (branch (more (.wide [0,6] g17453) (.wide [0,4,2,7,1] g15069) stop)) (more (.wide [0,5] g17243) (.wide [0,3,1,6] g10727) stop))) (more (.wide [4,0,2,5,6] g37304) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g6248) (more 
    (branch (more (.wide [0,3,4] g18495) 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,4] g129) stop)) (.wide [2,0] g1595) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [5,0] g17375) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,5] g18129) (.wide [0,1] g1539) (more (.wide [5,0,3,6,7] g37304) (.wide [0,3,7] g36955) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,4] g129) stop)) (.wide [0,1] g1553) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,6,5] g18227) (more (.wide [5,0] g17375) (.wide [0,3] g129) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,4] g670) (.wide [7,3,5,1,0] g37367) stop))) stop)))) (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,1,5] g10298) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,1] g13379) (more (.wide [0,5] g17453) (.wide [7,3,2,5,0] g37311) stop))) (more 
    (branch (more (.wide [0,2,1,6] g12360) 
    (branch (more (.wide [0,6] g17453) (.wide [8,4,3,6,0] g37311) stop)) (more (.wide [6,0,1,5] g18434) (.wide [0,3,7] g36955) stop))) (.wide [0,5,4] g18129) (more (.wide [0,4] g17243) (.wide [2,0,4,5,6] g37366) stop)))) (more 
    (branch (more (.wide [0,4,6,1,2] g37322) (.wide [0,2] g129) (more (.wide [2,0,1,4,6] g37303) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2,6] g36955) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,4,2] g37369) (.wide [0,1] g1696) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [6,1,4,0,3] g37361) (more (.wide [0,5,4] g18129) 
    (branch (more (.wide [0,1,6,5] g18227) (.wide [7,5,6,0,1,4,2] g37368) (more (.wide [0,5] g17243) (.wide [0,3,1,6] g12054) stop))) (more (.wide [4,0,1,5,6] g37300) (.wide [0,2] g147) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,4,5] g37301) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3578 : CertTree Residual [(7,false),(4,true),(1,true),(8,true),(0,false)] [6,5,2,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g37316) 
    (branch (more (.wide [0,1,6,5,3,2] g37376) (.wide [6,3,4,2,1,5,0] g37377) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g37378) (.wide [0,4] g1730) (more (.wide [7,0] g37024) (.wide [0,4] g1117) stop))) (.wide [3,1,0] g287) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [7,0,5,1] g37321) 
    (branch (more (.wide [8,0,3] g37302) (.wide [8,0] g37024) stop)) stop))) (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,1] g1580) (.wide [7,0] g37024) (more (.wide [0,5,1,7] g37310) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [7,0] g37157) (.wide [0,2] g1643) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [6,0] g37024) (.wide [0,3] g1117) stop)))) (.wide [2,0] g410) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,3] g129) stop)) (.wide [0,4] g1730) (more (.wide [5,0] g17550) (.wide [0,2] g309) stop))) (.wide [0,3] g1117) (more (.wide [5,0] g9778) 
    (branch (more (.wide [0,1,6] g10298) 
    (branch (more (.wide [0,6] g17453) (.wide [8,3,2,6,0] g37311) stop)) (more (.wide [0,5] g17243) (.wide [6,0,4,2,3] g8153) stop))) (more 
    (branch (more (.wide [0,5,7,1,2] g37322) (.wide [0,2] g129) (more (.wide [2,0,1,5,7] g37303) (.wide [0,2] g309) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,1,0,3] g23220) 
    (branch (more (.wide [0,1] g10629) (.wide [0,3] g75) (more (.wide [5,2,1,4,0] g37374) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [7,0,2] g37298) (.wide [0,2] g1404) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) (more (.wide [7,0] g37157) 
    (branch (more (.wide [8,0,1,6,3] g37311) (.wide [8,0] g36946) stop)) stop))) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g37024) (.wide [0,3] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [7,0] g37157) (.wide [1,0,6] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [6,0,4] g37344) 
    (branch (more (.wide [2,0] g309) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [5,2,0,4] g21712) (.wide [2,0] g1340) (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g37375) (.wide [0,4] g1730) (more (.wide [7,0] g37024) (.wide [0,4] g1117) stop))) (.wide [3,0] g410) (more (.wide [2,0,6] g36955) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,3,4,5] g37301) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [2,0,3,6] g10727) (.wide [2,0,3,6] g12054) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [6,0,4,1] g37321) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [2,0,3,6] g10727) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,5] g37372) (.wide [2,0] g8543) (more (.wide [7,0] g36948) (.wide [0,6,2] g8541) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [7,0,5,2] g37324) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g75) (more (.wide [0,1,4,3] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [6,3,4,0,1,5,2] g37370) (more (.wide [5,7,0,1] g37371) 
    (branch (more (.wide [0,2,1,6,8] g37303) (.wide [8,0] g36946) stop)) stop))) (more (.wide [6,0,2] g37307) (.wide [0,2] g1596) stop)))) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [6,0] g37157) (.wide [2,5,0,1] g13379) stop)))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) (more (.wide [6,0,4,2] g37373) 
    (branch (more (.wide [2,0] g309) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [5,0] g37024) (.wide [0,2] g1117) stop))))) (.wide [0,1] g651) (more (.wide [4,0] g36941) (.wide [0,3] g6248) stop))))))
theorem part3579 : CertTree Residual [(7,true),(4,true),(1,true),(8,true),(0,false)] [6,5,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) (more (.wide [7,0,2] g37302) (.wide [2,0] g1597) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [7,0,1] g37335) (.wide [0,1] g1678) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,1] g1580) (.wide [7,0] g37024) (more (.wide [2,6,0,4] g8331) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [7,0] g37024) (.wide [0,6,4,2,1] g15346) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [7,0,2] g37298) (.wide [0,2] g1404) stop))) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [7,0] g37157) (.wide [0,6,4,2,1] g15344) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0,5,2,3] g37382) (.wide [7,0] g36946) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,2] g302) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,3,4,5] g37301) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,1,4] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) (.wide [8,0] g37024) stop)) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,6,0,4] g37331) 
    (branch (more (.wide [7,0,2] g37298) (.wide [7,0] g37024) (more (.wide [2,0] g129) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g21803) (.wide [0,4] g302) (more (.wide [7,0] g36948) (.wide [0,2] g1275) stop))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [6,0] g36946) (.wide [2,5,0] g8970) stop)))) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0] g37024) (more 
    (branch (more (.wide [2,6,4,3,0] g15276) (.wide [0,4] g453) (more (.wide [7,1,5,3,0] g37379) (.wide [0,3] g8956) stop))) (.wide [6,0] g36946) (more (.wide [0,4,1,6] g37310) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [2,6,0,4] g8331) (.wide [6,0,4,2] g8336) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [6,0,4,1] g37321) 
    (branch (more (.wide [3,0] g1583) (.wide [7,0] g37024) (more (.wide [2,6,0,4] g8331) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g28512) (.wide [0,4] g302) (more (.wide [7,0] g36948) (.wide [0,6,2] g8541) stop))) (.wide [2,0,1] g10771) (more (.wide [2,0,4] g18460) (.wide [0,3] g453) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) (more (.wide [7,0] g36946) (.wide [3,0] g1200) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [5,7,0,1] g37371) 
    (branch (more (.wide [0,2,1,6,8] g37303) (.wide [8,0] g36946) stop)) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [3,5,0,7] g37380) 
    (branch (more (.wide [2,0] g129) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [6,0] g37157) (.wide [2,0] g1552) stop)))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [5,0] g37024) 
    (branch (more 
    (branch (more (.wide [7,1,5,3,0] g37381) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [6,0] g36946) (more (.wide [0,4,1,6] g37334) (.wide [6,0] g36948) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (.wide [1,0] g568) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,6,4,0,1] g15346) (more (.wide [0,1] g10199) (.wide [0,3] g133) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,7,5,0] g8579) (.wide [0,2,6] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,3] g135) (more (.wide [2,6,4,0] g8925) (.wide [0,3] g133) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) (more (.wide [2,6,4,0] g8579) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,1,5] g10298) 
    (branch (more (.wide [0,5] g17453) (.wide [2,6,4,0,1] g15344) (more (.wide [2,0] g1643) (.wide [2,6,4,0,1] g15345) stop))) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [1,0] g472) (.wide [3,7,6,0,1,5] g37383) stop))) (more 
    (branch (more (.wide [3,7,6,0,1,5] g37337) (.wide [0,3] g135) (more (.wide [7,3,2,5,0] g37315) (.wide [0,4] g453) stop))) (.wide [2,5,3,0] g8798) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) (more (.wide [1,0] g1227) (.wide [0,3] g133) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [3,6,4,0] g8798) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [0,4] g133) stop)) (.wide [0,1] g1468) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3] g302) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more 
    (branch (more (.wide [0,5,7,2,3,1] g37384) (.wide [0,4] g453) (more (.wide [3,6,4,0] g8798) (.wide [0,3] g133) stop))) 
    (branch (more (.wide [0,5,7,2,3,1] g37385) (.wide [4,0] g411) (more (.wide [2,6,0] g8541) (.wide [2,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g8336) (.wide [7,3,2,5,0,1] g37299) (more (.wide [7,3,2,5,0,1] g37386) (.wide [0,4] g302) stop))) (.wide [0,2] g135) (more (.wide [2,5,3,0] g8798) (.wide [0,2] g133) (more 
    (branch (more (.wide [3,6,4,1,0] g15394) (.wide [1,0] g1753) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3] g453) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,4,5] g37301) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4] g8331) (.wide [0,2] g129) (more (.wide [7,2,5,0,1] g37309) (.wide [0,4] g302) stop))) (.wide [0,1,2] g203) (more (.wide [3,0,5,2] g8790) 
    (branch (more (.wide [0,5] g17243) (.wide [0,6,2,4] g8331) (more (.wide [0,1,6,3,4] g10216) (.wide [1,3,4,6,0] g15398) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g6857) (.wide [1,0] g1753) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3] g453) stop)))) (.wide [5,0] g36946) stop))))) stop))))))
theorem part3580 : CertTree Residual [(4,true),(1,true),(8,true),(0,false)] [3,2,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more (.wide [6,1,0,2,5] g37332) (.wide [5,0,4,3,2] g30551) (more (.wide [5,2,1,0,6,7] g37297) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [7,0,1,5,3,2] g37333) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,3,5,4] g21850) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,5,4] g18129) (.wide [3,0] g1687) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [5,1,0,4] g18434) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [4,1,0,5,6] g37300) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [3,0] g309) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,3,4,5] g37301) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g8902) (.wide [5,0] g1747) stop)) (.wide [0,1,7] g36947) (more (.wide [0,6,5] g18129) (.wide [4,0] g1687) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g309) (.wide [6,0] g36946) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g8986) (.wide [5,0,4,3] g18655) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,7] g9613) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,3] g460) (.wide [7,0] g36941) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [4,0,3,2] g18655) (.wide [3,0] g1687) (more (.wide [6,0] g37157) (.wide [3,0] g1672) stop)))) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5,6,7] g37301) (.wide [7,0] g36948) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g18129) (.wide [4,0] g1687) (more (.wide [5,0,2,6,7] g37304) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more (.wide [5,0] g9778) (.wide [3,0] g1672) (more 
    (branch (more (.wide [0,5,7,1,2] g37322) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,2] g460) (.wide [6,0] g36941) (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [0,5,6,7] g37301) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g1747) (more (.wide [7,0] g37157) (.wide [4,0] g1672) stop))) (.wide [3,0] g1366) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4,5,6] g37301) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more (.wide [6,0] g37157) (.wide [3,0] g1672) stop)))) (.wide [0,2,1] g2207) (more 
    (branch (more (.wide [5,0] g9778) (.wide [3,0] g1672) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop)) (.wide [4,0] g1366) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more 
    (branch (more (.wide [4,0,7,3] g8797) (.wide [5,0] g1747) stop)) 
    (branch (more (.wide [2,7,0] g8541) (.wide [2,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g8335) (.wide [5,0] g1366) stop)) (.wide [0,2] g135) (more (.wide [3,0,6,2] g8797) (.wide [4,0] g1747) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g37157) (more (.wide [0,4,5,6] g37301) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g8323) (.wide [5,0] g1366) stop)) (.wide [0,1,2] g203) (more (.wide [0,2,3,6] g8928) (.wide [4,0] g1747) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37024) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6,7] g37297) (.wide [0,2] g135) (more (.wide [0,6,2,1] g8902) (.wide [4,0] g1747) stop))) (.wide [0,1,6] g36947) (more (.wide [4,0,1,5,6] g37300) 
    (branch (more (.wide [5,0,1,2,6,7] g37313) (.wide [6,5,7,2,1,0] g37314) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,5,4] g18129) (.wide [3,0] g1687) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,5,7,2,1,0] g37312) (.wide [0,2] g130) (more (.wide [1,0,6,5] g18862) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g36955) (more (.wide [7,2,5,0,1] g37317) (.wide [4,0] g1366) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) stop))) (.wide [3,0] g1747) stop)))) (.wide [5,0] g36946) (more (.wide [0,3,1,5] g37334) (.wide [5,0] g36948) (more (.wide [0,4] g9613) (.wide [5,0] g37157) stop))))) stop)))))) (.prune 0 red232) (more part3575 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) (.wide [5,0,1,2,4] g37316) (more (.wide [6,0,4,2,1] g37317) 
    (branch (more (.wide [7,0,1,5,3,2] g37318) (.wide [7,0] g36941) (more (.wide [0,4] g1667) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,4] g37319) (.wide [0,1,5,4,2] g37320) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [6,0] g36941) (.wide [0,5] g6248) stop)))) (.wide [4,0,1,3] g23220) (more (.wide [5,0,3,1] g37321) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,7,5] g37323) (.wide [0,1,7] g36947) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [6,0] g36941) (more (.wide [2,4,6,1,0] g37322) (.wide [6,0] g36946) (more (.wide [0,3] g1667) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) (.wide [5,0,2,4] g21712) (more (.wide [6,0] g36948) (.wide [0,5,2] g8541) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,1] g671) (.wide [5,0,2,4] g21711) (more (.wide [6,0,4,2] g37324) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g36941) (more (.wide [0,4] g1667) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [5,1,0,2,4] g37325) (.wide [2,0] g8507) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3] g1667) (.wide [6,0] g37024) (more (.wide [6,0,4,2] g37324) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) (.wide [5,0,2,1,4] g37326) (more (.wide [6,0] g36948) 
    (branch (more (.wide [5,3,6,7,0] g37327) (.wide [7,0] g36941) (more (.wide [0,4] g1667) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [2,5,0,1] g8902) (.wide [2,5,0,1] g8908) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [6,0,3,5] g18611) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g6248) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) (.wide [0,2,7] g36955) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [4,2,5,6,0] g37327) (.wide [6,0] g36941) (more (.wide [0,3] g1667) (.wide [6,0] g37024) (more (.wide [6,0,4,2] g37328) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g37332) (.wide [0,2] g8956) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [6,0] g36946) (.wide [2,5,0] g8970) stop)))) (.wide [0,1,4,3] g18862) (more (.wide [4,0,1,3] g18434) 
    (branch (more (.wide [5,1,2,0,4] g37329) (.wide [5,1,2,0,4] g37330) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,6,0,4] g37331) 
    (branch (more (.wide [0,4] g1667) (.wide [7,0] g37024) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [5,0] g36941) (.wide [0,4] g6248) stop))))) (.wide [0,3,2] g18129) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))))) (more (.wide [1,0] g17616) part3576 (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.wide [7,0] g36941) (.wide [0,6] g6248) stop))) (.wide [0,5,4] g18129) (more (.wide [0,5] g9613) (.wide [5,0] g9778) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g37356) (.wide [0,4] g1651) (more (.wide [7,0] g37024) (.wide [0,4] g1112) stop))) (.wide [0,3,1] g603) (more (.wide [5,1,0,2,4] g37330) 
    (branch (more (.wide [0,1] g10249) (.wide [6,2,1,3,4,5,0] g37355) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [5,4,6,0,1,2] g37314) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [4,6,1,0,2,3] g37357) (.wide [6,0] g36941) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) (.wide [6,2,1,3,4,5,0] g37358) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,6] g9613) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,3,4,5] g37301) 
    (branch (more (.wide [2,0] g135) (.wide [6,0] g36941) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [0,5] g9613) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) (.wide [5,0,2,4] g18611) (more (.wide [6,0,4,2] g37328) 
    (branch (more (.wide [5,7,1,0,3] g37354) (.wide [7,0] g36941) (more (.wide [7,0,2] g37298) (.wide [7,0] g37024) stop))) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [2,0,1,5] g11091) (.wide [2,0,1,5] g11090) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [4,2,5,6,0] g37327) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) (more (.wide [0,4,1,6] g37310) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0] g738) (more 
    (branch (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [0,2] g572) (.wide [0,3] g654) (more (.wide [6,0] g37024) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [6,0,2] g37302) (.wide [2,0] g1597) stop)))) (more (.wide [0,1] g10523) (.wide [0,4,3] g18129) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [2,3,1,6,0] g14669) (.wide [3,0,1,6,2] g14670) stop))) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0,1,5,3] g37315) (.wide [7,0] g36941) (more (.wide [0,5,1,7] g37310) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [5,0] g37024) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [6,0] g37024) (.wide [0,3] g1112) stop)))) (.wide [0,1] g614) (more (.wide [1,0,4,3] g18862) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [0,6] g9613) (.wide [6,0] g9778) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) (more (.wide [0,6] g9613) (.wide [7,0] g37157) stop))) stop)))) (.wide [2,0] g15) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more (.wide [0,4] g9613) (.wide [5,0] g37157) (more (.wide [0,3,4,5] g37301) (.wide [5,0] g36948) stop))))) stop)))))) part3577 (more part3578 part3579 (more (.wide [3,0,1] g37387) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5,6] g37297) (.wide [0,2] g135) (more (.wide [0,5,2,1] g8902) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [5,0] g17550) (.wide [0,4] g271) stop))) (.wide [3,0] g471) stop)))) (.wide [0,1,5] g36947) (more (.wide [3,0,1,4,5] g37300) 
    (branch (more (.wide [4,0,1,2,5,6] g37313) (.wide [5,4,6,2,1,0] g37314) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4,3] g18129) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,7,6,0,1,5] g37383) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more (.wide [3,7,6,0,1,5] g37337) (.wide [0,3] g135) (more (.wide [0,2,1,6,3] g11809) (.wide [4,0] g471) stop))) (.wide [0,2,1,5] g11091) (more (.wide [0,1,5,4] g18227) (.wide [1,5,3,0] g15907) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g6935) (.wide [0,1] g1696) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [2,0] g666) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,2,1,0] g37312) (.wide [0,2] g130) (more (.wide [1,0,5,4] g18862) (.wide [1,0] g1212) (more 
    (branch (more (.wide [6,0,1,4,2] g15908) (.wide [4,1,0] g2397) (more (.wide [5,0] g17550) (.wide [0,4] g271) stop))) (.wide [0,3] g583) stop)))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,6] g36955) (more (.wide [6,2,4,0,1] g37317) (.wide [0,2] g129) (more (.wide [6,2,4,0,1] g37309) (.wide [0,3] g271) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g129) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g130) (more (.wide [0,2] g1540) (.wide [0,4] g583) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [2,0,4,5,6] g37366) (more (.wide [0,1] g10523) (.wide [0,5,4] g18129) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [5,0] g17550) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,5] g17453) (.wide [7,3,5,2,0] g37389) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [0,2,5] g18460) (.wide [0,6,4,1] g15907) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [0,3] g583) (.wide [3,0] g666) stop)))) (.wide [2,0] g471) stop))))) (.wide [4,0] g36946) (more (.wide [0,2,1,4] g37388) (.wide [4,0] g36948) (more (.wide [0,3] g9613) (.wide [4,0] g37157) (more (.wide [4,0,2] g37344) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part4307 : CertTree Residual [(8,false),(2,false),(4,true),(9,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g4274) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,5] g7013) stop))) (.wide [5,1,3,0] g4259) (more (.wide [5,3,0,1] g4279) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,1,2,0] g4291) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop)))) (.wide [4,2,0] g4260) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1689) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,4,0,2] g4269) (more (.wide [0,2] g21924) (.wide [0,5] g7047) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,4,0,2] g4280) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5] g7047) (more (.wide [1,0] g28298) (.wide [0,5] g7005) stop))) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1690) (more (.wide [1,2,0,4] g2972) (.wide [0,3,5] g7107) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5] g7047) (more (.wide [0,3,5] g7107) (.wide [0,5] g7005) stop))) (.wide [2,0,4] g7106) stop)))) (more (.wide [2,4,0] g2744) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g4304) (more 
    (branch (more (.wide [0,4,6] g7107) (.wide [0,6] g7005) stop)) (.wide [3,0,5] g7106) stop))) (more (.wide [5,0] g333) (.wide [5,3,0,1] g2855) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,2] g38) (.wide [0,3] g9958) stop))))) (more 
    (branch (more (.wide [4,2,0] g4260) (.wide [2,0,3] g13837) (more 
    (branch (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [4,6,0] g2744) (.wide [4,2,1,0,5] g13836) (more (.wide [0,4] g38) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [6,4,2,1,0] g4304) 
    (branch (more (.wide [0,5] g38) (.wide [0,6] g9958) stop)) (more (.wide [6,1,0,2,3,7] g40544) (.wide [0,5] g7047) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,2,0] g4280) (.wide [5,0] g7045) (more (.wide [6,2,1,0,3,7] g40552) (.wide [1,0] g6245) stop))) (more (.wide [5,3,1,0] g2855) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0,6,2] g2015) (more (.wide [0,4] g38) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [6,4,2,0] g4269) (.wide [5,0] g7045) (more (.wide [4,0,2] g1947) (.wide [2,0] g6246) stop))) (more (.wide [3,5,0] g2744) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1] g4259) (.wide [4,0] g7083) (more (.wide [5,0] g333) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [0,5] g202) 
    (branch (more (.wide [6,0] g333) (.wide [4,2,6,0] g2015) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,3,0] g4260) (more (.wide [3,5,0] g2744) 
    (branch (more (.wide [6,0] g333) (.wide [6,4,0,1] g2855) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,3] g38) (.wide [0,4] g9958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,6] g7005) stop)) (.wide [6,4,0] g4260) (more (.wide [0,4] g38) (.wide [0,5] g9958) stop))) (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,1,0,2,6] g40547) (.wide [0,4] g7047) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g4260) (.wide [3,0,4] g13837) (more 
    (branch (more (.wide [6,4,1,0] g2855) (.wide [2,0] g286) (more (.wide [6,1,0,2,3,7] g40548) (.wide [0,5] g7047) stop))) (.wide [0,1] g158) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [4,0] g7083) (more (.wide [5,0] g333) (.wide [2,0] g120) (more (.wide [5,0,6,2] g40557) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [0,5] g202) (.wide [1,0] g1229) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7045) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [1,0] g21547) (more (.wide [0,3] g38) (.wide [4,0] g13756) (more (.wide [5,0,6,2] g40557) (.wide [0,3] g37546) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [4,0] g7045) (more (.wide [5,2,0,6] g40553) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,3,0] g4260) (.wide [3,0,4] g13837) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g7045) (.wide [1,0] g1206) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [4,0] g7083) (more (.wide [0,2,6,5] g40555) 
    (branch (more (.wide [0,4] g38) (.wide [5,0] g13756) (more (.wide [4,0,2] g1947) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [4,0] g7045) 
    (branch (more (.wide [5,1,0] g7065) (.wide [4,0,1,2,5] g13836) (more (.wide [6,3,0,7] g40553) (.wide [0,5,1] g7055) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g13839) (.wide [6,1,4,0] g4259) (more (.wide [0,4] g37546) (.wide [0,5] g7005) stop))) (.wide [5,3,0] g4260) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2,5] g13838) (more (.wide [0,2] g1916) (.wide [6,0,2,5] g7222) stop))) (more (.wide [0,3] g38) (.wide [0,4] g9958) stop)))) (more (.wide [4,1,0,5] g40549) (.wide [0,3] g7047) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g1769) (.wide [5,0] g7083) (more (.wide [0,7,6,3,2] g40556) 
    (branch (more (.wide [0,5] g38) (.wide [6,0] g13756) stop)) stop))) (more (.wide [3,0,2] g1766) (.wide [4,0] g7045) (more (.wide [0,6,5,2] g40551) (.wide [0,2] g6237) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,3,1,0] g4279) (.wide [4,0] g7083) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more (.wide [0,3] g6237) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,4] g38) (.wide [5,0] g13756) (more (.wide [0,7,6,3] g40551) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,4,0] g2744) (.wide [0,4] g202) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more (.wide [0,4,3] g40567) (.wide [2,0] g7000) stop))))))
theorem part4308 : CertTree Residual [(1,false),(2,false),(4,true),(9,false),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,3,5] g7106) (more (.wide [0,6] g202) (.wide [3,0,5,4] g13668) stop))) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [4,3,5,0] g13669) (.wide [3,0,5,4] g13668) stop))) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,6] g202) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7083) (.wide [2,0] g662) stop))) (.wide [0,2,4] g7106) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [2,0] g6249) (more 
    (branch (more (.wide [0,6] g202) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop))) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [0,5] g202) (.wide [2,0,4,3] g13668) stop)))) (.wide [1,3,0] g7055) stop))))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wrap [7,0] g13703) (.wide [6,0] g7104) stop)) (more 
    (branch (more (.wide [6,0] g7104) (.wide [4,0,6] g7107) stop)) (.wide [6,3,1,0,5] g7223) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0,5,4] g13675) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) (more 
    (branch (more (.wide [6,0] g7045) (.wide [4,0,6,5] g13671) stop)) (.wide [5,0] g7104) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [3,0,5] g7107) (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4] g6241) stop)) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g6363) stop)) (more (.wide [0,1] g1229) (.wide [3,0,5,4] g13672) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [6,0] g7104) (.wide [4,0,6] g7107) stop)) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g1719) (.wide [5,0] g7104) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [3,0,5] g7107) (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop))) (.wide [0,5] g202) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g371) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g13703) (.wide [0,2] g300) stop)) (.wide [0,1,3] g7256) (more (.wide [3,0,5,4] g13672) (.wide [3,0,5,4] g13671) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) (more (.wide [0,6] g202) 
    (branch (more (.wide [0,7] g272) (.wide [7,4,0,1,6] g7223) stop)) stop))) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) (more (.wide [0,5] g202) 
    (branch (more (.wide [6,0] g371) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g6363) stop)) (more (.wide [0,6] g272) (.wide [6,3,0,1,5] g7223) stop))) (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) stop)))) (.wide [1,3,0] g7093) stop))))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g13703) (.wide [0,6,7,1,2,4] g7230) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g202) (.wide [4,2,1,0,6,5] g13687) stop)) (.wide [3,5,0,1,2] g7067) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [7,0] g13703) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [7,4,2,0,6] g7228) stop)) (.wide [3,5,0,6,1] g7229) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [5,4,6,0,2] g13700) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [3,4,2,0,6] g7057) stop)) (.wide [0,6] g202) stop))) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g107) (more (.wide [3,1,0,5,4] g13689) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,4,5,6] g13690) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g202) 
    (branch (more (.wide [7,0] g333) (.wide [4,6,1,7,0] g7229) stop)) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,2,6] g7228) stop)) (more (.wide [0,1] g1206) (.wide [0,3,4,5] g13690) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g13703) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,7] g202) (.wide [6,0,1,5,4,2] g13688) stop)) (.wide [5,0] g7083) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [1,0] g1229) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) stop))) (.wide [4,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) stop)) (.wide [5,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g7045) (.wide [1,0] g1206) stop)) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) (more (.wide [5,0] g7045) 
    (branch (more (.wide [6,1,0] g7065) (.wide [6,1,2,5,4,0] g13686) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g13688) (.wide [4,0,1,6,5] g13689) stop)) (.wide [0,3,4,5] g13690) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2,6,5] g13687) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wrap [7,0] g13703) (.wide [6,0] g7083) stop)) (more 
    (branch (more (.wide [6,0] g7083) (.wide [6,0,5,4] g13685) stop)) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g7045) (.wide [1,0] g1206) stop)) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,3] g99) (.wide [6,1,4,3,0] g40568) stop)) stop))) (.wide [0,5] g202) stop)))) (more 
    (branch (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g286) (.wide [2,6,7,1,0,4] g7230) stop)) (more (.wide [6,0] g333) (.wide [3,5,1,6,0] g7229) stop))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [5,1,0] g7065) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g466) stop)) stop))) (more (.wide [4,0] g7083) (.wide [4,0,3,2] g13685) stop)))) (.wide [3,0,1] g7109) stop))))) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))))
theorem part4309 : CertTree Residual [(2,false),(4,true),(9,false),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more part4307 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g272) (.wide [2,1,0] g902) (more (.wide [3,0] g2072) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [0,5] g202) (.wide [0,2] g300) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [3,0] g2072) 
    (branch (more (.wide [6,0] g333) (.wide [3,0] g164) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [3,6,5,0] g40580) (.wide [0,4] g9958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g300) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) stop)) (.wide [0,5] g7005) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [3,0] g2072) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [2,0] g164) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [3,0] g7045) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [2,0] g6363) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [1,0] g21547) (more (.wide [3,6,5,0] g40580) (.wide [4,0] g13756) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g1638) (.wide [4,0] g7045) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [4,0] g333) (.wide [1,0] g157) (more (.wide [2,0] g2072) (.wide [0,4] g202) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [4,2,0,5] g13844) (.wide [6,2,0,5] g7222) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [5,0] g7083) (.wide [0,3] g3197) (more (.wide [0,6] g202) (.wide [6,2,0,5] g7222) stop))) (.wide [1,4,0] g7055) stop)))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g13703) (.wide [7,3,1,0,6] g7223) stop)) (.wide [0,1] g124) (more (.wide [4,2,0,5] g13845) (.wide [6,2,0,5] g7224) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1638) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [7,3,0,6] g7224) stop)) 
    (branch (more (.wide [5,0] g1638) (.wide [5,3,0,6] g13845) stop)) stop))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,6] g202) 
    (branch (more (.wide [0,7] g272) (.wide [7,3,0,1,6] g7223) stop)) (more (.wide [5,0] g7045) (.wide [6,2,0,5] g7224) stop))) (.wide [0,2] g3197) stop)))) (.wide [0,3] g7005) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g7083) stop)) (more (.wide [4,0] g1638) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [5,0] g7083) stop))) (more (.wide [3,0] g2072) (.wide [0,5] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [1,2,0,6,4,7] g40581) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g7083) stop)) (more (.wide [4,0] g2072) (.wide [0,6] g202) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g1877) (more (.wide [0,4] g1548) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [5,0] g7083) (.wide [2,0,3,5] g7176) (more (.wide [0,6] g202) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3,4,5] g13850) (more (.wide [4,0] g2072) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,2,6] g7228) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g29005) (more (.wide [0,4] g1548) (.wide [5,0] g7083) stop))) (more (.wide [3,0] g1638) (.wide [4,0] g7045) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,7,5,2,1,0] g40583) (.wide [4,2,3,1,0,6] g7198) stop)) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,7] g202) (.wide [6,0,1,4,3,2] g40582) stop)) (.wide [2,0] g2482) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [6,0] g7045) (.wide [3,0] g2482) stop)) (.wide [3,5,0,6,1] g7229) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [5,0] g1638) (.wide [6,0] g7045) stop)) (more (.wide [4,0] g2072) (.wide [0,6] g202) stop))) (more (.wide [0,2,3,4] g13850) (.wide [4,0,2,1] g7086) stop)))) (.wide [1,0] g37454) (more (.wide [2,5,4,0] g40580) (.wide [3,0] g13756) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more 
    (branch (more (.wide [5,3,0] g4257) (.wide [3,0,4] g13806) (more 
    (branch (more (.wide [6,4,1,0] g4307) (.wide [0,2] g300) (more (.wide [6,1,0,2,3,7] g40546) (.wide [0,5] g7047) stop))) (.wide [0,1,3] g5284) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1427) (more (.wide [4,0] g371) (.wide [0,1] g84) (more (.wide [1,0,5,4] g40566) (.wide [0,1] g6235) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [5,3,0,1] g4271) (.wide [5,3,0,1] g4267) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)))) (.wide [4,2,0] g4257) (more (.wide [4,2,0] g2071) 
    (branch (more (.wide [0,5] g272) (.wide [5,3,0,1] g4307) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,3,5] g7095) (.wide [0,4] g1427) (more (.wide [3,0] g3197) (.wide [6,0,3,5] g7225) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,2] g13) (.wide [0,3] g9958) stop))))) (more 
    (branch (more (.wide [4,2,0] g4257) (.wide [2,0,3] g13806) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more 
    (branch (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g7104) (more (.wide [6,2,1,3,0,7] g40561) 
    (branch (more (.wide [0,5] g13) (.wide [6,0] g13756) stop)) stop))) (more (.wide [5,3,1,0] g4307) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,4] g13) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,5] g1659) (.wide [6,0,1] g7109) stop)) (.wide [5,0] g7000) stop))) (.wide [0,4] g7047) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,3,1,0] g4267) (.wide [4,0] g7045) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [4,0] g7104) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g1427) (more 
    (branch (more (.wide [2,0,6] g7106) (.wide [0,6] g7013) stop)) (.wide [5,1,0] g7109) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,3,0] g4257) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9958) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [5,2,1,0,6] g40562) 
    (branch (more (.wide [0,7,6,2] g40551) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [5,0] g13756) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [5,0,1] g7109) (more (.wide [6,3,2,0,7] g40576) (.wide [0,4] g1296) stop))) (.wide [4,0] g7000) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7047) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wide [5,0] g7000) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [2,0] g6246) stop)))) (more (.wide [4,2,0] g2071) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g4307) (.wide [6,2,0,5] g7222) (more (.wide [3,0] g38135) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.wide [5,3,0] g4257) (.wide [3,0,4] g13806) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,1] g37454) (.wide [3,0] g7000) stop))))) (.wide [0,2] g7005) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g1636) (.wide [5,0,3,2] g4258) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,6] g272) (.wide [3,4,0,1,6] g4318) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,3,2] g239) (.wide [0,4] g9958) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g4258) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,0,6] g4318) 
    (branch (more (.wide [0,5,4] g239) (.wide [0,6] g9958) stop)) (more (.wide [6,1,0,2,7] g40547) (.wide [0,5] g7047) stop))) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [0,4] g7013) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0] g467) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0,4,3] g4258) (more (.wide [0,4,3] g239) (.wide [0,5] g9958) stop))) (more (.wide [5,1,0,6] g40549) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [0,7,6,2] g40551) (.wide [0,2] g6237) stop))) (more (.wide [3,0] g2202) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,5,4] g40567) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more 
    (branch (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [4,0] g2202) (.wide [6,2,4,0] g4265) (more (.wide [0,4,2] g163) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [6,2,4,0] g4265) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,5] g7047) stop))) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1430) (more (.wide [4,0] g371) (.wide [2,0] g232) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g7045) stop)) (more (.wide [4,0] g2202) (.wide [0,6] g202) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,6] g40579) (.wide [2,0] g1916) stop)) 
    (branch (more (.wide [5,0] g2202) (.wide [0,7] g202) stop)) (more (.wide [3,2,4,0,5] g13817) (.wide [3,2,4,0,5] g13818) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [5,0] g7045) stop))) (more (.wide [0,3,1] g13087) (.wide [4,0] g13756) stop)))) stop))))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [5,0] g371) (.wide [3,0] g232) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [5,0] g2202) (.wide [0,7] g202) stop)) (more (.wide [0,4,1] g13087) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [3,0] g3257) 
    (branch (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,4,1] g13087) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g13822) (.wide [6,2,0,5] g7222) (more (.wide [4,0] g232) (.wide [2,0] g6237) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g202) (.wide [6,2,0,5] g7222) (more (.wide [5,0] g7104) (.wide [0,2,5] g7106) stop))) (.wide [2,0] g2482) (more (.wide [0,3] g1430) (.wide [5,2,6,0] g40557) stop)))) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1579) (.wide [4,0,1] g7109) (more 
    (branch (more (.wide [2,4,3,0,5] g40577) (.wide [3,0] g2482) (more (.wide [3,7,6,1,0] g40571) (.wide [0,3] g2452) stop))) (.wide [5,2,6,0] g40557) (more (.wide [2,0,6,5] g40555) 
    (branch (more (.wide [0,6] g272) (.wide [3,7,6,1,0] g40556) (more (.wide [4,0] g2202) (.wide [0,6] g202) stop))) stop)))) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [2,4,0] g23067) (.wide [6,1,2,0,7] g40547) stop))) (more (.wide [3,0] g2202) (.wide [0,5] g202) (more (.wide [5,0] g371) (.wide [5,0,1,6] g40549) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7104) (.wide [4,0,6] g7107) stop)) (.wide [2,0] g1916) (more (.wide [4,0] g232) (.wide [2,7,6,0] g40551) stop))) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g13813) (.wide [2,0,1,4] g7048) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4,1] g20063) (more (.wide [0,5] g202) 
    (branch (more (.wide [0,6] g272) (.wide [6,3,0,1,5] g7223) (more (.wide [6,0] g371) (.wide [2,4,7,6,0] g40578) stop))) (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) stop)))) (.wide [3,0] g13756) (more (.wide [2,0] g3257) (.wide [0,5,4] g40567) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more (.wide [4,0] g333) (.wide [0,2] g1693) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [2,1,0] g6345) (.wide [4,0] g7000) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3091) (.wide [5,3,0] g2745) (more (.wide [0,3] g98) (.wide [0,4] g9958) stop)))) (more 
    (branch (more (.wide [5,3,0] g2745) (.wide [3,0,4] g13783) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop)))) (.wide [2,0] g1283) (more (.wide [0,5,4] g40567) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [3,0] g7104) (more (.wide [4,0] g371) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [3,0] g21799) (more (.wide [0,3] g98) (.wide [4,0] g13756) (more (.wide [5,0,6,2] g40557) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [0,2] g98) (.wide [0,3] g9958) stop))))) (more 
    (branch (more (.wide [4,2,0] g2745) (.wide [2,0,3] g13783) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1575) (.wide [4,0,1] g7109) (more (.wide [5,0,2,6] g40554) (.wide [3,0] g1283) (more 
    (branch (more (.wide [3,7,6,1,0] g40573) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0,3,5] g37442) stop))) (.wide [1,0] g6235) stop)))) (.wide [3,0] g7000) (more (.wide [1,0] g28298) (.wide [0,3] g7005) stop))))) (.wide [0,2] g7013) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [4,0] g7104) (more (.wide [5,0] g371) (.wide [0,1] g84) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [2,3,0,5] g4262) (more (.wide [2,3,0] g174) (.wide [0,4] g9958) stop)))) (more 
    (branch (more (.wide [2,3,0,5] g4262) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,1] g37454) (.wide [4,0] g7000) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [4,0] g7104) (more (.wide [5,0] g371) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [5,0] g1891) (.wide [0,7] g202) stop)) (more 
    (branch (more (.wide [0,7] g202) (.wide [2,4,5,0,6,1] g40575) stop)) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [4,0] g333) (.wide [0,2] g1694) (more (.wide [0,2] g2531) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [4,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g371) (.wide [6,0,1,7] g40549) stop))) (more (.wide [1,3,0] g13078) (.wide [4,0] g13756) (more 
    (branch (more (.wide [0,4] g1760) (.wide [2,0,5] g7107) (more (.wide [0,6,1,7] g40560) 
    (branch (more (.wide [5,0] g1891) (.wide [0,7] g202) stop)) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,4] g7095) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [5,0] g333) (.wide [0,3] g1694) (more (.wide [0,3] g2531) 
    (branch (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [5,0] g1891) (.wide [0,7] g202) stop)) (more (.wide [1,4,0] g13078) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [3,0] g1891) 
    (branch (more (.wide [6,0] g333) (.wide [3,0] g164) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,5] g7047) (more (.wide [0,4,1] g13078) (.wide [0,5] g7005) stop))) (.wide [0,4] g9958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [5,1,0,6] g40549) (.wide [0,4] g7047) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g40567) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [0,5] g202) 
    (branch (more (.wide [6,0] g333) (.wide [4,2,0] g1894) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7104) (more (.wide [4,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,2] g3197) (more (.wide [6,0,3,2,7] g40572) (.wide [0,3] g167) stop))) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [4,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,0,1,3,7] g40576) stop))) (more 
    (branch (more (.wide [0,6] g202) 
    (branch (more (.wide [7,0] g333) (.wide [3,6,1,7,0] g7229) stop)) (more (.wide [5,0] g7083) (.wide [2,0,5,1] g25086) stop))) (.wide [4,0] g13756) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,0,1] g7109) (more (.wide [5,0,2,6] g40553) (.wide [2,6,5,0] g40551) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g13703) (.wide [4,0] g1916) stop)) (.wide [0,3,2] g6409) (more (.wide [4,0] g1559) (.wide [3,0,2,5] g7176) stop))) (.wide [1,0] g6235) stop)))) (.wide [3,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,0] g12514) (.wide [5,0] g7104) (more (.wide [6,0] g371) (.wide [3,0] g1878) stop))) (more (.wide [3,0] g1559) (.wide [1,4,0] g7093) (more 
    (branch (more (.wide [2,4,3,0,5] g32928) (.wide [3,0] g1916) (more (.wide [3,0] g1878) (.wide [3,7,6,0] g40551) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g371) (.wide [6,0,3,7] g40553) stop))) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,4,5] g40543) (.wide [1,0] g21547) (more 
    (branch (more (.wide [0,5] g202) (.wide [2,0,4,1] g32396) (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) stop)))) (.wide [3,0] g13756) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,2,4] g7106) (more (.wide [0,5,1,6] g40560) (.wide [2,0] g6237) (more 
    (branch (more (.wide [2,7,6,1,0] g40564) (.wide [0,3] g6246) (more (.wide [4,0] g1559) (.wide [0,2] g3197) stop))) (.wide [0,1,6,5] g40566) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,2] g2531) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g7104) (more (.wide [6,0] g371) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [5,0] g333) (.wide [0,3] g1694) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [5,0] g7104) (more (.wide [0,7,6,1,2,3] g40565) 
    (branch (more (.wide [0,5,8,7,2,3,4] g40569) (.wide [6,0] g13756) stop)) stop))) (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,5] g1395) (.wide [6,0,1] g7109) stop)) (.wide [5,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g7104) (.wide [2,0,6] g7107) stop)) (.wide [5,0] g13756) (more 
    (branch (more (.wide [0,5] g1395) (.wide [2,0,6] g7107) stop)) (.wide [0,7,6] g40567) stop))) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,0,5] g7101) (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [4,0] g7104) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2] g3197) stop)) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,4,7,6,2,3] g40570) (.wide [5,0] g13756) (more (.wide [0,7,6,2,3] g40571) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,2,5] g7106) (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2] g3197) stop)) (.wide [0,1,7,6] g40566) stop))) (.wide [0,6,5] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g12479) (.wide [6,0] g7104) stop)) (more (.wide [0,4] g1381) (.wide [2,5,0] g7085) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [6,0] g7104) stop)) (more (.wide [0,2,4] g12115) (.wide [5,0] g7083) stop))) stop)))) stop))))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [4,0] g7104) (more (.wide [0,6,5,1,2] g40564) 
    (branch (more 
    (branch (more (.wide [6,0] g7045) (.wide [7,2,4,0,6] g7228) stop)) (.wide [5,0] g13756) (more (.wide [0,4] g1938) (.wide [0,7,6,2,3] g40573) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7104) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) (more 
    (branch (more (.wide [3,0,5] g12115) (.wide [0,6] g7013) stop)) (.wide [5,1,0] g7109) stop))) (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7083) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,4] g1395) (.wide [5,0,1] g7109) (more 
    (branch (more (.wide [5,0] g1369) (.wide [3,0] g2482) stop)) (.wide [6,2,7,0] g40557) stop))) (.wide [4,0] g7000) (more 
    (branch (more (.wide [0,3] g144) (.wide [6,2,7,0] g40557) (more (.wide [4,0] g1369) (.wide [2,0] g2482) stop))) (.wide [0,4] g7013) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g7104) (.wide [2,0,5] g7107) (more (.wide [5,0] g7045) (.wide [2,0,5,1] g20063) stop))) (.wide [4,0] g13756) (more 
    (branch (more (.wide [0,4] g1395) (.wide [2,0,5] g7107) (more (.wide [6,3,0,1,7] g40572) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40567) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [1,0,4] g7101) (more (.wide [0,1] g38200) (.wide [0,4] g7005) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [0,3] g1938) 
    (branch (more (.wide [1,4,0] g25073) (.wide [5,0] g13756) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [0,4] g1938) (.wide [2,0,4] g12479) stop))) (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7104) (more (.wide [1,4,0,5] g40560) 
    (branch (more (.wide [2,6,5,0,3] g40574) (.wide [4,0] g13756) (more (.wide [0,3] g1938) (.wide [5,2,0,6] g40554) (more (.wide [0,2,6,5] g40555) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop)))))) (more part4308 
    (branch (more (.wide [0,3,4] g40543) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,2,3,1,0,7] g40544) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [6,2,3,1,0,7] g40545) (.wide [6,2,3,1,0,7] g40546) (more (.wide [4,5,0] g13759) (.wide [4,5,0] g13760) stop))) (.wide [5,1,2,0,6] g40547) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,2,3,1,0,7] g40548) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop)))) (more (.wide [4,0] g371) (.wide [4,0,1,5] g40549) (more (.wide [2,0] g10933) (.wide [0,4] g202) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1,3] g1956) (.wide [6,2,1,3,0,7] g40550) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more (.wide [2,0] g1878) (.wide [2,6,5,0] g40551) (more (.wide [3,4,0] g13763) (.wide [2,0] g1916) stop)))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [6,1,2,3,0,7] g40552) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more (.wide [5,0] g371) (.wide [5,0,2,6] g40553) (more (.wide [3,0] g10933) (.wide [0,5] g202) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,2,6] g40553) (.wide [2,6,5,0] g40551) (more (.wide [3,4,0] g13759) (.wide [3,4,0] g13760) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [2,0] g1878) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop)))) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g371) (.wide [0,2,3] g38134) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,5] g7095) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g29005) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more (.wide [5,0,2,6] g40554) (.wide [0,1] g236) (more (.wide [3,4,0] g13759) (.wide [3,4,0] g13760) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [0,1] g166) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop)))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [3,7,6,0,1] g40556) (more (.wide [4,5,0] g13763) (.wide [4,5,0] g13764) stop))) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [5,2,6,0] g40557) (more (.wide [3,4,0] g13757) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [6,0] g371) (.wide [0,1] g166) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,4,0] g13763) (.wide [3,4,0] g13764) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0] g11586) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g371) (.wide [2,0,6,5] g40555) (more (.wide [3,0] g10933) (.wide [0,5] g202) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g371) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,7,6,2,1,0] g40558) (.wide [0,3] g2452) (more (.wide [4,5,0] g13757) (.wide [3,0] g2482) stop))) (.wide [0,2] g2447) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop)))) (more (.wide [2,3,0] g13761) (.wide [2,3,0] g13762) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g38189) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g38135) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [0,1] g1260) (.wide [4,0,1] g7065) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [5,0] g371) (.wide [5,0,2,6] g40559) (more (.wide [3,0] g10933) (.wide [0,5] g202) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g371) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop)))) (more (.wide [2,0] g12095) (.wide [3,0] g7083) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,1,0] g40565) (.wide [0,1] g124) (more (.wide [4,5,0] g13757) (.wide [4,5,0] g13758) stop))) (.wide [0,2] g3163) (more (.wide [2,6,5,1,0] g40564) (.wide [0,2] g3168) (more (.wide [3,4,0] g13761) (.wide [0,2] g3197) stop)))) (.wide [0,1,5,4] g40566) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,5,0] g13763) (.wide [4,5,0] g13764) stop))) (.wide [0,1] g112) (more (.wide [3,4,0] g13757) (.wide [3,4,0] g13758) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,6,2,0] g40563) (.wide [0,3] g3168) (more (.wide [4,5,0] g13761) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g120) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop)))) (more (.wide [0,4,1,5] g40560) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g99) (.wide [6,1,2,0,3,7] g40561) (more (.wide [4,0] g11586) (.wide [5,0] g7045) stop))) (more (.wide [5,0] g333) (.wide [5,0,1,2,6] g40562) (more (.wide [3,0] g10933) (.wide [0,5] g202) stop)))) (more (.wide [2,3,0] g13759) (.wide [2,3,0] g13760) stop))))) (.wide [0,4,3] g40567) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))))) stop)))))))
theorem part3348 : CertTree Residual [(4,false),(5,false),(1,true),(8,false),(0,false)] [3,2,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) 
    (branch (more (.wide [5,1,3,4,0] g1615) 
    (branch (more (.wide [2,0] g133) (.wide [2,4,5,6,1,0,8] g30679) stop)) (more (.wide [0,6,4,5,3,2] g24523) 
    (branch (more (.wide [2,0] g133) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,2,1,0,5,6] g30680) (more (.wide [5,0] g10444) 
    (branch (more 
    (branch (more (.wrap [0,3] g4015) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [0,6,4,5,3,2] g24523) (.wide [6,0] g6333) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4,2] g1603) (more (.wide [0,1,3,4] g1604) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,3,2] g1605) (more (.wide [0,2] g460) (.wide [2,4,5,1,0,7] g30681) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g9237) (.wide [6,8,1,0,3,4] g30682) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) 
    (branch (more (.wide [0,2] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [6,0] g6333) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [4,0,6,5] g30660) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g571) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0,3,4,1] g1615) (more (.wide [6,0] g6333) (.wide [5,7,0,2,1,4] g30683) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more 
    (branch (more (.wide [6,0] g9779) (.wide [2,7,0,5,3] g30650) (more (.wide [5,7,0,2,4] g30684) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [5,7,0,2,4] g30685) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8906) (.wide [0,2] g133) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [2,7,5,0,3,4] g30686) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [0,6,1] g8935) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wide [0,2,3] g1834) stop)) (.wide [2,1,0] g2315) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g1696) (more (.wide [5,0,2] g12794) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [0,2] g1585) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0,3] g1602) (more 
    (branch (more (.wide [2,0] g1559) (.wide [6,7,0,5,3] g30668) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [2,0] g133) 
    (branch (more (.wide [3,0,1] g1587) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,5,3,4,2] g24614) 
    (branch (more (.wide [2,0] g133) (.wide [0,7] g30139) (more (.wide [6,0,3] g12794) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1528) (.wide [0,4,3,5,1,7,6] g30677) (more (.wide [6,0] g6333) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [5,6,0,4,2] g30668) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,1,0,4,5] g30667) (more (.wide [4,0] g10444) 
    (branch (more 
    (branch (more (.wide [7,5,6,3,4,0,1] g30678) (.wide [0,1,7] g30142) (more (.wide [5,0,7,2] g30649) (.wide [6,7,0,5,3] g30668) stop))) (.wide [0,6] g30139) (more (.wide [0,5,3,4,2] g24614) (.wide [5,0] g6333) (more (.wide [0,1] g1580) (.wide [0,5] g7275) stop)))) stop))))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,5] g8971) (.wide [4,0,6,5] g30660) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g1425) (.wide [0,2] g1636) (more (.wide [6,0] g10444) (.wide [0,2] g1643) stop))) (.wide [1,3,4,0] g24155) (more (.wide [0,2,4] g1485) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,5] g1425) (more (.wide [3,0] g373) (.wide [3,5,0,1,7] g30671) stop))) (more (.wide [0,5] g7275) 
    (branch (more (.wide [3,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [3,0,2] g1602) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g1485) (more (.wide [0,5] g8971) (.wide [0,2,4] g1425) (more (.wide [2,0] g373) (.wide [4,6,0,1,2] g30673) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0,3] g30688) (.wide [3,5,1,0,7] g30671) (more (.wide [0,6,2] g9237) (.wide [0,5,7,1,3] g30687) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3,5] g1485) (.wide [5,7,2,0,4] g30685) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,7] g8971) (.wide [0,1] g1553) stop)) (more (.wide [0,6] g6222) (.prune 0 red166) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,4] g1234) (.wide [6,0,8,2] g30649) stop)) (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) stop))) stop)))) 
    (branch (more (.wide [2,0] g373) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,3,5] g1485) (.wide [5,7,2,0,4] g30684) (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more (.wide [2,0] g1383) (.wide [0,2,4,3] g30642) (more (.wide [0,3] g6693) (.wide [2,0,4] g30645) stop))))))
theorem part3349 : CertTree Residual [(4,true),(5,false),(1,true),(8,false),(0,false)] [3,2,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g24171) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [3,2,0,5] g30647) (more (.wide [0,2] g460) (.wide [4,5,1,2,0,7] g30690) stop))) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,2] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,2,1] g2207) (more 
    (branch (more (.wide [6,0] g9779) (.wide [3,0] g1672) (more (.wide [4,5,0,2,7] g30691) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0] g551) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more 
    (branch (more (.wide [4,5,0,1,7,6] g30692) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [3,0] g1687) stop))) (.wide [0,6] g30139) (more (.wide [3,0] g551) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,4] g8519) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [0,3] g493) (.wide [3,4,0,1,6,5] g30689) (more (.wide [3,0] g551) 
    (branch (more (.wide [5,2,0,6] g8906) (.wide [0,7] g30139) (more (.wide [0,3] g1667) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,4] g8971) (.wide [3,0,5,4] g30660) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [2,0] g1552) stop)) (.wide [0,1,3,5] g30643) (more (.wide [0,6] g7275) (.wide [5,7,0,2,3,4] g30693) stop))) (.wide [0,2,4] g1484) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [3,4,1,0,6,5] g30692) (.wide [4,6,0,1,2,3] g30694) stop)))) (more (.wide [2,0] g551) 
    (branch (more 
    (branch (more (.wide [4,5,2,0,7] g30696) (.wide [4,5,2,0,7] g30691) (more (.wide [0,6,1] g9291) (.wide [0,5,7,2,4] g30695) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,3,5] g1484) (.wide [4,5,2,0,7] g30691) (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g6222) (.wide [3,1,0] g1415) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6333) (.wide [4,6,0,1,2,3] g30697) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [3,0] g551) (.wide [4,6,0,1,2,3] g30698) stop)))) (more (.wide [3,0,5,4] g30660) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2] g75) (more (.wide [0,5] g6222) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1529) (more (.wide [0,2,7] g30447) (.wide [0,2] g1596) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [6,0] g10444) (.wide [5,2,7,0] g30649) stop))) (.wide [0,2] g1730) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,5] g7275) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g6222) 
    (branch (more (.wide [4,0] g1191) (.wide [5,2,0] g1528) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [6,0] g10444) (.wide [2,0] g1552) stop))) (.wide [0,1,2] g3459) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,5] g7275) (.wide [2,4,0,6] g30646) stop)))) (.wide [1,0] g568) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,3] g133) stop)) (.wide [1,0] g1678) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [2,4,0,6] g30646) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [5,0] g1191) (.wide [1,0,2,7,3] g13462) stop)) (more (.wide [0,6] g8519) (.wide [5,0,2,6] g8906) stop))) (more (.wide [4,6,0,2,3] g30699) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [0,5] g7275) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g551) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g8805) (.wide [0,4,5,1,2,7] g30702) (more (.wide [4,5,1,0,2,7] g30703) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [2,0,5] g9235) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0,6] g8805) (more (.wide [0,6] g6222) (.wide [3,0,1,6] g15872) stop))) (more 
    (branch (more (.wide [3,0,1,6] g15873) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [0,3,2] g464) stop))) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0] g1212) (more (.wide [4,5,2,1,0,7] g30700) (.wide [0,3] g582) stop))) (more (.wide [2,0,5] g8805) 
    (branch (more (.wide [0,6] g8971) (.wide [3,0,6] g9235) (more (.wide [0,6] g6222) (.wide [1,3,0,6] g15871) stop))) (more 
    (branch (more (.wide [6,3,0,1] g15836) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,7] g30224) stop))) (.wide [5,2,0] g7751) stop)))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2] g1200) (more (.wide [4,5,1,2,0,7] g30701) (.wide [0,3] g582) stop))) (more (.wide [0,5] g8519) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [2,0] g414) stop)))) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0,5] g8805) (more (.wide [0,5] g8971) (.wide [2,0,5] g9235) (more (.wide [0,5] g6222) (.wide [5,2,1,0] g15754) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [2,0] g414) (.wide [5,2,0] g7751) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6,5] g30692) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) 
    (branch (more (.wide [0,6] g8519) (.wide [5,0,2,6] g8906) (more (.wide [0,6] g6222) 
    (branch (more (.wide [5,0] g1191) (.wide [7,1,0,4,3] g6880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,3] g133) stop)) (.wide [0,1] g1696) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [2,0] g666) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g551) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,4] g7275) stop))))) stop))))))
theorem part3350 : CertTree Residual [(5,false),(1,true),(8,false),(0,false)] [4,3,2,6,7,9] :=
  
    (branch (more part3348 part3349 (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [4,1,3,0] g1414) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g1383) (more (.wide [2,0] g133) (.wide [2,4,5,1,0,7] g30661) stop))) (more (.wide [5,0,2,1,3] g14158) 
    (branch (more (.wide [2,0] g133) (.wide [0,7] g30139) (more (.wide [4,0,3,6] g15793) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [2,0,5] g1425) (more (.wide [6,0] g6333) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0,5] g1425) (more (.wide [0,6] g6693) (.wide [5,0,7] g30645) stop))) (.wide [0,4,6,5] g30642) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g1429) (more (.wide [6,0] g6333) (.wide [2,4,5,1,0,7] g30662) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [0,6] g6693) (.wide [5,0,7] g30645) stop))) (.wide [4,0] g1383) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [0,2] g373) stop)) (.wide [5,0,7] g30645) (more (.wide [5,4,0,2,7] g30663) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [4,0,3,6] g15793) (.wide [0,6] g6693) (more (.wide [5,4,0,2,7] g30664) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [4,0] g10444) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,0,5,4] g30605) (.wide [0,2] g373) stop)) (.wide [0,1,7] g30142) (more 
    (branch (more (.wide [6,0] g1370) (.wide [0,2] g373) stop)) (.wide [0,2,5,7] g30652) stop))) (.wide [0,6] g30139) (more (.wide [0,3,2,1,5] g13445) (.wide [5,0] g6333) (more (.wide [5,0,1,2] g15754) (.wide [0,5] g6693) stop)))) stop))))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [0,5] g8971) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g460) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0,1] g464) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0,7,1] g30666) (more (.wide [0,6,2] g9237) (.wide [5,4,2,0,7] g30664) stop))) (.wide [0,6] g30140) (more (.wide [0,2] g471) (.wide [4,0,6] g30645) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [2,6,4,5,0] g30665) (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) stop))) stop)))) 
    (branch (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [5,0,2] g7751) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [5,0] g6333) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [3,0,5,4] g30660) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g571) (more (.wide [0,5] g7000) (.wide [4,0,1,5,6] g30667) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g568) (.wide [0,3,5,4] g30642) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0,3,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [5,0] g6333) 
    (branch (more (.wide [3,0,7] g30224) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) (.wide [5,6,2,4,0] g30668) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g1383) (more 
    (branch (more (.wide [0,2] g666) (.wide [4,0,6] g30645) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [6,7,3,5,0] g30668) (more (.wide [0,6] g8519) (.wide [5,0,2,6] g8906) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8906) (.wide [0,2] g133) (more (.wide [2,7,3,0,5] g30669) (.wide [0,2] g373) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [2,0,6] g30224) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,6,1] g8935) 
    (branch (more (.wide [0,7] g7000) (.wide [2,7,5,6,0] g30665) stop)) (more (.wide [5,7,2,3,0] g30670) (.wide [0,5,2,3,7] g30671) stop))) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,3] g7275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8906) (.wide [0,2] g133) (more 
    (branch (more (.wide [3,7,1,6,0] g20339) (.wide [6,0] g1411) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) 
    (branch (more (.wide [0,6] g8519) (.wide [5,0,2,6] g8906) (more (.wide [0,6] g7000) (.wide [5,0,1,6,7] g30667) stop))) (more (.wide [0,4,2,6] g30646) (.wide [0,4,6,2] g30672) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0] g1212) (more (.wide [3,0] g1117) (.wide [5,0] g1383) stop))) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) (more (.wide [0,6] g7000) (.wide [2,6,4,5,0] g30665) stop))) (more 
    (branch (more (.wide [2,6,4,5,0] g30665) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [0,5,7,3] g30672) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [0,4] g1410) (more (.wide [3,0] g1117) (.wide [0,5,3,7] g30646) stop))) stop)))) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g1687) (more (.wide [5,0] g10444) (.wide [2,0] g1672) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4,2] g24150) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,5] g1425) (more (.wide [2,0] g373) (.wide [5,7,0,1,2] g30673) stop))) (more (.wide [3,0] g309) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [3,0] g1383) (.wide [0,3,5,4] g30642) (more (.wide [0,4] g6693) (.wide [3,0,5] g30645) stop))))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [4,0,6,5] g30660) 
    (branch (more (.wide [0,6] g8519) (.wide [0,2] g75) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g302) (more (.wide [2,0,4] g7748) (.wide [2,0] g271) stop))))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g1383) (more (.wide [0,5] g8971) (.wide [4,0,2] g1528) (more 
    (branch (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g7000) (.wide [2,7,4,6,0] g20014) stop)) (more (.wide [4,0] g271) (.wide [5,0,7] g30645) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0,6] g7748) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5,2,7] g30674) (more (.wide [0,6,1] g9291) (.wide [5,3,1,0,7] g30648) stop))) (.wide [0,6] g30139) (more (.wide [3,0,1] g310) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [5,0] g6333) 
    (branch (more (.wide [4,0,6] g7748) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [4,0] g1370) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [3,0,5,4] g30660) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [0,3,5,4] g30642) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [5,6,2,4,0] g30675) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [1,0] g352) (more (.wide [0,5] g6693) (.wide [4,0,6] g30645) stop)))) (.wide [3,0] g1383) (more 
    (branch (more (.wide [3,0] g271) (.wide [4,0,6] g30645) (more (.wide [5,0] g9779) (.wide [4,2,6,0] g30649) (more 
    (branch (more (.wide [5,0,2,6] g8906) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [0,2] g373) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0,5] g7748) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0] g309) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g12805) (.wide [0,3,2] g1587) (more (.wide [4,0] g267) (.wide [5,7,2,1,0] g30673) stop))) (.wide [0,1] g24) (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) (more (.wide [3,0] g302) (.wide [4,0,6,1] g30666) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [4,0,2] g311) (.wide [5,0] g1383) stop))) (more (.wide [2,0,5] g12805) (.wide [0,2,5] g12887) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,6] g7000) (.wide [4,0] g1518) (more (.wide [0,1] g352) (.wide [4,0] g302) stop))) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [4,0,2] g282) (.wide [5,0] g1383) stop))) (more (.wide [0,5] g8519) (.wide [2,0] g1585) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop)))) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0,5] g30645) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8906) (.wide [0,3] g1597) (more (.wide [4,0] g267) (.wide [0,2] g373) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) (.wide [2,0] g1596) (more (.wide [3,0] g302) (.wide [4,6,2,0] g30676) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g309) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0,4] g7748) (.wide [0,4] g6693) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g30643) (.wide [2,0] g1234) (more (.wide [6,0] g6333) (.wide [0,2,3] g1834) stop))) (.wide [2,1,0] g2315) (more (.wide [2,1,0] g3459) (.wide [0,4,6,5] g30642) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g1696) (more (.wide [2,0,4] g12797) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,4] g1429) (.wide [6,4,5,3,1,0] g30644) (more (.wide [3,5,4,0] g8156) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g30139) (more (.wide [0,3] g1667) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [3,0] g1383) (.wide [0,3,5,4] g30642) (more (.wide [0,4] g6693) (.wide [3,0,5] g30645) stop))))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g1469) (more (.wide [0,6] g6693) (.wide [5,0,7] g30645) stop))) (.wide [4,0] g1383) (more (.wide [2,0] g133) 
    (branch (more (.wide [4,0,6] g8155) (.wide [0,6] g6693) (more (.wide [3,0,1] g1587) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [2,4,3,0] g8156) 
    (branch (more (.wide [2,0] g133) (.wide [0,6] g30139) (more (.wide [3,0,5] g12797) (.wide [0,5] g7275) (more (.wide [3,0,5] g8155) (.wide [0,5] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1820) (.wide [0,5] g1469) (more (.wide [0,6] g6693) (.wide [5,0,7] g30645) stop))) (.wide [2,0,4] g1425) (more (.wide [4,2,0] g1528) 
    (branch (more (.wide [0,1,3,5] g30647) (.wide [5,3,0,1] g1605) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [5,0] g6333) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g1370) (.wide [2,0,4] g1425) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [0,6] g7275) (.wide [2,5,0,7] g30646) stop))) (.wide [0,4] g1469) (more (.wide [0,5] g6693) (.wide [4,0,6] g30645) stop)))) (.wide [0,3,5,4] g30642) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,4] g738) (.wide [5,3,1,0] g1820) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [0,3] g2632) (.wide [4,2,0] g1528) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [5,0] g6333) 
    (branch (more (.wide [0,3,7] g30447) (.wide [0,6] g7275) (more (.wide [4,0,6] g8155) (.wide [0,6] g6693) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1370) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [0,6] g7275) (.wide [0,2] g1117) stop))) (.wide [0,4] g1469) (more (.wide [0,5] g6693) (.wide [4,0,6] g30645) stop)))) (.wide [3,0] g1383) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,5] g1484) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [2,3,7,0,5] g14907) stop)) (more (.wide [0,4] g2632) (.wide [5,0,2,3,7] g30648) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1370) (.wide [0,2] g373) stop))) (.wide [4,0,6] g30645) (more 
    (branch (more (.wide [6,4,0,1,2] g10738) (.wide [0,2] g373) (more (.wide [6,4,0,1,2] g8417) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2,6] g30447) (.wide [0,5] g7275) (more (.wide [3,0,5] g8155) (.wide [0,5] g6693) (more (.wide [3,5,4,0] g8156) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [3,0] g10444) 
    (branch (more 
    (branch (more (.wide [3,5,4,6,1,0] g30653) (.wide [0,1,6] g30142) (more 
    (branch (more (.wide [5,0] g1370) (.wide [0,2] g373) (more (.wide [3,7,5,0,1] g30651) (.wide [0,5] g1469) stop))) (.wide [0,2,4,6] g30652) (more (.wide [4,0,6,2] g30649) 
    (branch (more (.wide [0,3] g1672) (.wide [1,7,3,5,0] g30650) (more (.wide [0,4] g2632) (.wide [3,2,6,0,4] g11938) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [2,4,3,0] g8156) (.wide [4,0] g6333) (more (.wide [2,0,4] g8155) (.wide [0,4] g6693) (more (.wide [0,1] g1580) (.wide [0,4] g7275) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,7,2,6,3,4] g30654) (.wrap [0,8] g10538) stop)) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,7,2,6,3,4] g30654) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6333) (.wrap [0,8] g10538) stop)) (.wide [0,1,7,6,5,3,2] g30655) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,6,0,4,1,2] g30656) (more (.wide [5,0,2,1] g16190) 
    (branch (more 
    (branch (more (.wrap [0,3] g4212) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [4,0] g129) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0] g1234) (more (.wide [0,6] g6693) (.wide [5,0,7] g30645) stop))) (.wide [0,4,6,5] g30642) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g1381) (more (.wide [4,0,1] g13160) (.wide [0,2] g1404) stop))))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [6,0,3] g12794) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,5] g1484) (more (.wide [0,6,2,5,3] g20339) 
    (branch (more (.wide [7,0,4] g12794) (.wide [0,7] g7275) stop)) stop))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6,2,5,3] g20339) (.wide [0,7] g30139) (more (.wide [1,0,4] g1396) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [6,0] g6333) 
    (branch (more (.wide [7,0,4] g12794) (.wide [0,7] g7275) stop)) stop))) (.wide [0,1,6,5,4,2] g30657) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,5,0,3,1] g30658) (more (.wide [4,0,1] g7754) 
    (branch (more 
    (branch (more (.wide [7,5,6,3,4,0,1] g30659) (.wide [0,1,7] g30142) (more (.wide [0,4] g1381) (.wide [2,0] g666) stop))) (.wide [0,6] g30139) (more (.wide [3,0] g129) (.wide [5,0] g6333) (more (.wide [5,0,2] g12794) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [0,4,6,5] g30642) (more (.wide [0,5] g6693) (.wide [4,0,6] g30645) stop)))) (.wide [3,0] g1370) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g1383) (more (.wide [4,2,0,5] g8906) 
    (branch (more (.wide [0,3,6] g8805) (.wide [0,6] g6693) (more (.wide [0,3,6] g12805) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [4,2,0,5] g8906) (.wide [0,6] g30139) (more (.wide [1,0,3] g1396) (.wide [0,5] g7275) (more (.wide [0,2,5] g8805) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,3] g8971) (.wide [2,0,4,3] g30660) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [4,0,2,3] g1635) (.wide [0,2] g1636) (more (.wide [5,0] g10444) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g1383) (more (.wide [0,5] g8971) (.wide [4,0,2,3] g1635) (more (.wide [3,0] g135) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,0,7] g30224) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1653) (.wide [5,2,1,0,6,7] g30680) (more (.wide [6,0] g10444) 
    (branch (more (.wide [5,0] g135) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,3,2,4] g1652) (.wide [0,2] g654) (more (.wide [0,5] g7275) (.wide [0,2] g1112) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,1,0,5,6] g30667) (more (.wide [5,0] g10444) 
    (branch (more (.wide [4,0] g135) (.wide [0,7] g30139) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [0,3,5,4] g30642) (more (.wide [0,4] g6693) (.wide [3,0,5] g30645) stop))))) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [1,0,3] g6622) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,4,3] g30660) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0] g1258) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2] g1687) (.wide [4,0,1,2,5,6] g30680) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [0,4] g7000) (.wide [3,0,1,4,5] g30667) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g1411) (more (.wide [5,0] g10444) (.wide [4,2,6,0] g30649) stop)))) (.wide [0,1] g1696) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,4] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5] g6693) (more (.wide [3,0] g130) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [4,0] g1370) (.wide [3,0] g678) (more (.wide [5,6,2,4,0] g30668) (.wide [4,0] g1411) (more (.wide [0,5] g6693) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,5] g7000) (.wide [2,0] g1701) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [0,2] g666) (.wide [4,0,6] g30645) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,0,6] g30224) (.wide [0,5] g6693) (more (.wide [3,0] g130) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,2,4,1,0] g30656) (.wide [0,1] g1601) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,5] g7275) (.wide [2,4,0,6] g30646) stop)))) (.wide [0,3] g1469) (more (.wide [4,5,1,3,0] g30658) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [2,0] g678) (more (.wide [0,4] g6693) (.wide [3,0,5] g30645) stop))))) (.wide [0,2,4,3] g30642) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more (.wide [2,0,3] g1718) (.wide [4,2,0] g1528) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,5,1,2,6,7] g30704) (.wide [5,3,1,0] g1820) (more (.wide [6,0,2,1] g16190) 
    (branch (more (.wide [5,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [0,4] g7000) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [1,0,3,5] g30647) (more (.wide [0,6] g7275) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [5,6,3,0,4,1] g30705) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [4,0,7] g30145) (.wide [4,0] g147) stop))) (more (.wide [5,0,1] g7754) 
    (branch (more (.wide [4,0,7] g30145) (.wide [6,0] g6333) (more (.wide [3,0] g1583) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [4,0] g1411) (more (.wide [5,0] g10444) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1540) (more (.wide [0,5] g7000) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5] g30643) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,4] g7275) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5] g6693) (more (.wide [3,0,6] g30145) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [5,0] g6333) (.wide [2,0] g575) stop)))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g1484) (more (.wide [0,5] g7000) (.wide [0,2] g1726) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [2,0] g583) (.wide [4,0,6] g30645) (more (.wide [3,0] g147) (.wide [2,0] g575) (more (.wide [5,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,0] g582) (.wide [0,5] g6693) (more (.wide [3,0,6] g30145) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more (.wide [6,0] g10444) 
    (branch (more (.wide [5,0,8] g30145) (.wide [7,0] g6333) stop)) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [0,5] g7275) (.wide [0,2] g1117) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [4,0,7] g30145) (.wide [4,0] g147) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [4,0,7] g30145) (.wide [6,0] g6333) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [1,0] g352) (more (.wide [0,4] g6693) (.wide [3,0,5] g30645) stop))))) (.wide [2,0] g1383) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g460) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [0,2] g373) stop)))) (.wide [3,0,5] g30645) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1676) (.wide [5,0] g1411) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.wide [3,0] g421) (.wide [2,0] g460) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,4] g133) stop)) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g8519) (.wide [5,0] g1340) stop)) stop))) (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,6] g8906) (.wide [0,3] g133) (more 
    (branch (more (.wide [4,7,1,6,0] g20339) (.wide [6,0] g1411) stop)) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1340) (more (.wide [2,0] g1112) (.wide [5,0] g1370) stop))) stop)))) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5,6,1,3,8] g30706) (.wide [4,7,0,6,1,2] g30654) stop)) (more (.wide [2,0] g1643) (.wide [1,0,2,6,3] g13462) stop))) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,7,4,0,5,1] g30705) (.wide [3,6,0,5,1] g20339) stop))) (more (.wide [0,5] g8519) (.wide [4,0,2,5] g8906) stop)))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [4,0] g421) (.wide [0,2,3] g464) stop))) (.wide [0,4] g1469) (more (.wide [5,1,0] g7754) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [0,4,3,2,6] g30707) stop)))) (.wide [0,4] g6693) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [3,0] g421) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1340) (more (.wide [1,0] g449) (.wide [5,0] g1370) stop))) stop)))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0,5] g30145) (.wide [4,0] g6333) stop))))) stop)))))) (more (.wide [0,2] g6444) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8906) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g1411) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,6,1,0] g30654) (.wide [0,1] g1601) stop)) (.wide [0,5] g1469) (more (.wide [3,6,1,5,0] g20339) (.wide [5,0] g1411) stop))) (.wide [0,2] g373) stop)))) (.wide [0,1,5] g30142) (more (.wide [0,4,1] g9291) 
    (branch (more (.wide [0,5] g8519) (.wide [4,0,2,5] g8906) (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1636) (.wide [5,0,3,2,7] g30648) (more (.wide [0,2] g1687) (.wide [5,0,1,2,6,7] g30680) stop))) (more (.wide [0,5] g7000) (.wide [4,0,1,5,6] g30667) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g133) (more (.wide [0,2] g1692) (.wide [5,0] g1411) stop))) (.wide [0,1] g1696) (more (.wide [3,0] g425) (.wide [2,0] g460) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,3,6] g8906) (.wide [0,3] g133) (more (.wide [3,7,2,0,5] g30669) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1275) (more (.wide [2,0] g654) (.wide [5,0] g1370) stop))) (more 
    (branch (more (.wide [5,0] g1370) (.wide [0,3] g373) (more (.wide [6,7,2,5,0] g30668) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,7,2,0,5] g30669) (more (.wide [0,6] g7000) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,2,5,1,0] g30656) (.wide [0,1] g1601) (more (.wide [4,0] g425) (.wide [3,0] g460) stop))) (.wide [0,4] g1469) (more (.wide [5,6,1,4,0] g30658) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [0,2] g373) stop)))) (.wide [0,3,2,5] g30708) stop))))) (.wide [0,4] g30139) (more (.wide [1,0] g260) (.wide [3,0] g6333) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1275) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1583) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop))) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) stop))) (.wide [1,0] g614) (more (.wide [2,0,5] g12842) (.wide [2,0,6] g30447) (more (.wide [0,1] g568) (.wide [0,4,3,6] g30708) stop)))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,2] g1583) (more (.wide [1,0] g651) (.wide [4,0] g1383) stop)))) (more (.prune 0 red232) (.wide [0,3] g1469) stop))))) (.wide [0,3] g7275) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [3,0] g425) (.wide [5,2,0] g7751) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) stop)))) (.wide [0,3] g1469) (more (.wide [4,1,0] g7754) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1275) (more 
    (branch (more (.wide [1,6,3,0] g15804) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,7] g30224) stop))) (.wide [3,0] g425) (more (.wide [0,3] g138) (.wide [4,6,3,0,1] g30709) stop)))) (more (.wide [3,0] g1383) (.wide [0,3,2,5] g30708) stop))))) (.wide [0,3] g6693) stop)))))) stop)))))))
theorem part808 : CertTree Residual [(8,true),(7,true),(6,true),(3,true),(0,false)] [5,4,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wide [7,0,1,6,2,3,5] g11924) (.wide [0,1] g9882) (more (.wide [0,4,3,6,1] g11925) 
    (branch (more (.wide [0,8,5,4,6,3,2] g11926) (.wide [0,2,1,7,4,5] g11927) stop)) stop))) (.wide [0,5] g1936) (more (.wide [5,0,2,3] g1985) (.wide [0,2] g371) stop)))) (.wide [1,3,4,0] g4044) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,6,2,0,1] g11921) (more (.wide [2,0,6,5,4] g9655) (.wide [2,0] g9773) stop))) (more 
    (branch (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0] g7047) (.wide [1,3,0,7,4,6] g11922) stop)) (more (.wide [0,7,1] g10042) (.wide [0,3] g371) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6773) (more (.wide [0,4,5,6,2,1] g11919) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0,4,5] g1985) stop)) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,3,4,5,1] g11920) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0,3,4] g1985) (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g6773) stop)) (.wide [6,1,2,0,4,5] g11923) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [0,2,3,4] g1805) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g6773) stop)) (.wide [0,1,6,2,5,4] g11929) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5,1,4,3] g1843) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,4,5] g11928) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [5,0,2,3] g1985) stop)))) stop))))) (.wide [0,2,3] g1758) (more (.wide [0,4] g9951) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [5,0] g1937) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [3,0] g404) (.wide [1,6,0,5,4] g1843) (more (.wide [7,0] g10084) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [3,0] g392) (.wide [0,4,5,6] g1805) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,2,7,6,5] g9655) stop)) 
    (branch (more (.wide [0,4] g1371) (.wide [0,8] g9956) stop)) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [3,0] g7805) (.wide [1,4,5,6,0] g11920) stop))) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g7805) (.wide [2,5,6,7,0,1] g11919) stop)) (more (.wide [0,3] g1371) (.wide [0,7] g9956) stop))) (more (.wide [2,0] g392) (.wide [0,3,4,5] g1805) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [7,0,4,5,6] g3904) stop)) stop))) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g11097) (.wide [0,6] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5] g1369) (more (.wide [0,4,3,2] g3898) 
    (branch (more (.wide [2,0] g9607) (.wide [6,0,3,4,5] g3904) (more (.wide [0,7] g9937) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g1937) (more 
    (branch (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0] g7047) (.wide [4,3,0,7,2,6,5] g11901) stop)) (more (.wide [0,7,3] g10015) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,2,3,4,5] g9641) (.wide [6,0,3,4,5] g3904) (more (.wide [0,7] g9937) (.wide [0,1] g406) stop))) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11746) (.wide [0,1] g9860) (more (.wide [0,6,2] g10349) (.wide [1,0] g9882) (more (.wide [5,1,0,2,3,4] g11900) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,4,3,1,0,6,5] g10404) (.wide [4,3,1,7,0,6,5] g11903) stop)) (.wide [3,2,0,6,5,4] g11904) (more (.wide [0,7,3] g10349) 
    (branch (more (.wide [0,8] g9960) (.wide [8,4,3,1,0,6,5] g11902) stop)) stop))) (more 
    (branch (more (.wide [3,2,0,6,5,4] g11904) (.wide [0,6] g1369) (more 
    (branch (more (.wide [8,4,3,0,1,6,5] g11902) (.wide [0,7] g1936) stop)) (.wide [0,1] g432) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [6,0] g1937) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2,3] g7835) (.wide [7,0] g1937) stop)) (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [5,0,2,3,4] g3904) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [0,6] g1369) (more (.wide [7,3,0,1,5,4] g10034) (.wide [0,1,5,4,3] g3908) stop))) (.wide [0,4,3,2] g3898) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,0,1,5,4] g10033) (more (.wide [2,0] g6999) (.wide [0,7] g9959) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [2,0,5,4,3] g11909) (.wide [0,5] g1369) (more (.wide [0,3,4,5] g1805) 
    (branch (more (.wide [0,3] g9613) (.wide [0,6,1,5,4] g1843) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,0,5] g11906) (.wide [3,5,6,0,1,2] g11907) (more (.wide [0,4,5,6] g1805) 
    (branch (more (.wide [0,8] g9937) (.wide [0,2] g7809) stop)) stop))) (.wide [1,2,0,5,4] g11908) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [3,5,6,0,1,7,2] g11905) (more (.wide [0,7] g9937) 
    (branch (more (.wide [4,2,7,0,5] g7418) (.wide [0,5,6,7] g1805) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [2,0] g9778) 
    (branch (more 
    (branch (more (.wide [8,3,4,1,0,6,5] g10400) (.wide [0,1,6,7,4,2] g11911) stop)) (.wide [1,3,5,6,0] g11912) (more (.wide [0,7,2] g10351) 
    (branch (more (.wide [0,8] g9960) (.wide [8,3,4,1,0,6,5] g11910) stop)) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g11909) (.wide [0,6] g1369) (more 
    (branch (more (.wide [8,3,4,0,1,6,5] g11910) (.wide [0,7] g1936) stop)) (.wide [0,1] g432) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [6,0] g1937) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,2,0] g7852) (.wide [7,0] g1937) stop)) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,1,3,6,0,5] g11913) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,2] g6794) (.wide [4,0,6,5] g9523) stop)) stop))) (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9393) (more (.wide [5,1,2,0,3,4] g11914) (.wide [2,0] g9323) stop)))) (.wide [4,0,1,2,3] g11915) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0,1,2,3] g11916) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [2,0] g6794) stop)) (.wide [0,1,5,4,3] g9527) (more (.wide [0,7] g9956) (.wide [0,3,6,5] g9393) stop))) (.wide [2,0,4,3] g9523) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [4,0] g9311) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wide [8,2,1,4,0,6,5] g11917) stop)) (more (.wide [3,0] g9311) (.wide [0,3,6,5] g9393) stop))) (.wide [5,1,2,0,3,4] g11918) stop)))) stop))))) (.wide [0,3,2,1] g1530) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,2] g11933) stop)) (more (.wide [0,2] g9607) (.wide [0,5,4,3,2] g9760) stop))) (.wide [4,5,3,2,1,0] g11934) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,3,2,1] g1532) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [1,0,6] g11746) (.wide [0,1] g9860) stop))) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [0,7] g1936) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g1937) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,4,2,8,6,5] g11930) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,1,6,7,5,3,2] g11932) stop)) (.wide [2,4,5,6,0,1] g11919) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,5,4,3] g8187) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wrap [0,1,2,8,4,6,5] g11936) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,1,4,3,2] g522) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,6,7,2,0,1] g11935) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,3,2,1] g259) stop))))) stop))))))
theorem part809 : CertTree Residual [(9,false),(7,true),(6,true),(3,true),(0,false)] [8,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g1782) (more (.wide [2,0] g1141) (.wide [2,0,4] g1321) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [4,2,5,6,0] g11942) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [3,1,5,6,0] g11845) stop)))) (more (.wide [2,0] g224) (.wide [5,2,0,4] g11844) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wide [8,0,1,7,2,3,6] g11924) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [1,4,5,0] g4044) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,6,7,2,0,1] g11921) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,3,4] g1758) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g1937) stop)) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [0,7] g1936) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g1937) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g11746) (.wide [0,1] g9860) (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [4,2,5,6,0] g11943) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,0,6] g11906) (.wide [3,6,7,0,1,2] g11907) stop)) (.wide [1,2,0,6,5] g11908) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wide [3,6,7,0,1,8,2] g11905) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wide [8,2,1,3,7,0,6] g11913) stop)) (more (.wide [2,0] g9311) (.wide [0,2,6,5] g9393) stop))) (.wide [5,0,1,3,4] g11944) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,3,2] g1534) stop))))) (more 
    (branch (more (.wide [0,3,4] g1758) (.wide [2,0,4] g1782) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [6,0] g9923) 
    (branch (more 
    (branch (more (.wide [5,0] g224) (.wide [0,7,4,5] g3204) stop)) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4,2] g9344) (.wide [5,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,8,1] g11905) (.wide [5,0,7,2,1] g11869) stop)) (.wide [0,1] g9882) (more (.wide [0,6,5,4] g1534) (.wide [0,6,3,4] g3204) stop))) (.wide [0,5] g1936) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,3] g405) (more (.wide [4,0] g224) (.wide [0,6,3,4] g3204) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,6,5] g9393) (.wide [4,0] g224) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [5,0] g1141) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,6,5] g11908) (.wide [4,0,6,2,1] g11940) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,4,5,1] g4261) (.wide [0,5,2,3] g3204) stop)))) (.wide [0,4] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g11845) stop))) (more (.wide [3,0] g224) (.wide [0,5,2,3] g3190) stop)))) (.wide [2,0] g378) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1435) (more (.wide [4,0] g224) (.wide [2,0,6,4] g1533) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1371) (more (.wide [0,1] g9299) (.wide [3,0,5,6] g1860) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,5,6,1] g11941) (.wide [4,0] g224) (more (.wide [7,2,0] g10343) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,2] g6259) (more (.wide [4,0] g224) (.wide [0,6,3,4] g3190) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9311) (.wide [4,0] g224) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,3] g7856) stop)) (.wide [0,2] g7827) stop))) (.wide [0,1,5] g11746) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [2,0,4,5] g1860) (.wide [0,5,2,3] g3190) stop)))) (.wide [4,0] g1937) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5,1] g4044) (.wide [3,0] g378) (more (.wide [0,2,6] g9940) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,1] g11907) (.wide [0,2] g7827) stop)) (.wide [0,1,2] g11939) (more (.wide [0,6,5,4] g1534) (.wide [0,6,3,4] g3189) stop))) (.wide [5,0] g1937) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g1782) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,2] g1371) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g11845) stop))) (more (.wide [3,0] g224) (.wide [0,5,2,3] g3189) stop)))) (.wide [2,0,4] g1321) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,7] g1782) stop)) (.wide [4,0] g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,7] g1782) stop)) (.wide [4,0,6,2,1] g11869) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,7,1,3,2] g11921) (.wide [5,0] g378) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,4,3] g1534) (.wide [0,5,2,3] g3189) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4] g1936) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop)) (.wide [1,3,0] g9887) (more (.wide [0,6,5,4] g1534) (.wide [3,6,0,4] g3187) stop))) (.wide [5,0] g1937) stop)))) (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,4,3] g1534) (.wide [2,5,0,3] g3187) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,4,5] g1758) (.wide [3,0,5] g1782) (more 
    (branch (more (.wide [0,5,6,1] g4261) (.wide [2,0,6,4] g1533) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g1782) (more (.wide [3,0] g1141) (.wide [3,0,5] g1321) (more (.wide [3,0] g224) (.wide [6,3,0,5] g11844) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) stop)) (.wide [4,0] g378) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,3,2,7,1,0,6] g11924) (.wide [5,0] g378) stop)) (more (.wide [0,7] g9951) (.wide [4,0] g1141) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,4,3,2] g1534) (.wide [5,2,0,4] g11844) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) (more (.wide [0,5,6,1] g4044) (.wide [4,0] g378) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,6] g1782) (more (.wide [7,0] g10041) (.wide [2,0] g7000) stop))) (.wide [3,0,5] g1321) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,3] g11099) (more 
    (branch (more (.wide [8,0] g10041) (.wide [7,5,0,4,3] g11937) stop)) (.wide [4,0] g378) stop))) (more (.wide [0,6] g9951) (.wide [3,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [4,0,2] g7856) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [4,0] g1141) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [0,4,5] g1758) (.wide [3,0,5] g1782) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [3,0,5,6,2] g11912) (.wide [3,4,0,6,2] g11938) stop))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,4,0,6,2] g11938) (more (.wide [4,0] g1141) (.wide [0,1] g351) stop))) (.wide [3,0] g378) stop)))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g1782) (more (.wide [3,0] g1141) (.wide [3,0,5] g1321) (more (.wide [6,0] g10041) (.wide [1,0] g9299) stop)))) (.wide [2,0] g224) stop))))) stop))))))
theorem part810 : CertTree Residual [(9,true),(7,true),(6,true),(3,true),(0,false)] [8,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) (more (.wide [0,2,3] g7829) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,5,4,3] g8190) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7827) (.wide [3,2,5,6,0,1] g11957) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,8] g9960) (.wrap [6,4,8,0,2] g11956) stop)) stop))) stop)))) (more (.wide [0,1] g59) (.wide [0,4,3,2,1] g1536) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,8,1] g11905) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [5,6,4,0] g1836) (.wide [3,0,1] g2129) stop))) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1125) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [5,6,4,0] g1836) (.wide [0,2,3] g1207) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [3,0] g386) (.wide [3,6,0] g1957) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,4,5] g9339) (.wide [3,0] g386) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1125) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [1,0,2,6,5] g11908) (.wide [2,3,0] g8471) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [4,5,3,0] g1836) (.wide [2,5,0] g1957) stop)))) (.wide [0,4] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [6,0] g10041) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) stop)))) (.wide [0,1] g92) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [0,3] g248) (.wide [0,3] g249) stop))) (.wide [2,0] g6444) (more (.prune 0 red100) 
    (branch (more (.wide [5,6,4,0,1] g11945) (.wide [0,3] g248) (more (.wide [7,2,0] g10343) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [0,3] g248) (.wide [0,3] g249) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)) (.wide [3,0] g6444) stop))) (.wide [0,1,5] g11746) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [4,5,3,0] g1836) (.wide [0,2] g249) stop)))) (.wide [4,0] g1937) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [5,0] g1937) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [4,5,3,0] g1836) (.wide [2,0] g340) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6773) (.wide [1,0,2,7,3] g11946) (more (.wide [0,2] g7826) (.wide [6,0] g1937) stop))) (more (.wide [0,6] g9951) (.wide [0,6,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [2,0,7] g11097) (.wide [0,6] g1936) stop))) (.wide [1,0] g6260) (more (.wide [0,4,3] g169) (.wide [2,0] g4018) (more (.wide [0,1] g8180) (.wide [0,5] g1369) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,3,4] g10064) (.wide [0,3] g4029) (more (.wide [2,0] g9573) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g379) (more (.wide [0,2,4,5] g9339) (.wide [5,6,4,0] g1836) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1937) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,8,4] g11947) (.wide [0,7] g1936) stop)) (.wide [1,0] g436) (more (.wide [2,0,6,5,4] g8189) (.wide [0,6] g1369) stop))) (.wide [2,0] g4018) (more (.wide [0,6,2,3] g10064) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [4,5,3,0,1] g11945) (.wide [0,1] g9837) (more (.wide [1,0,5] g11746) (.wide [0,1] g9860) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,4,3] g169) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1371) (more (.wide [3,0,6,1,5,4] g9417) (.wide [5,6,4,0] g1836) stop))) (more 
    (branch (more (.wide [5,6,4,0] g1836) (.wide [3,1,0,6,4] g11952) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,5] g7403) (.wide [0,7] g1936) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [6,0] g1937) stop))) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2,4,3] g7840) (.wide [7,0] g1937) stop)) (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) stop))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,7,2] g10349) (.wide [6,4,1,3,0] g11953) (more (.wide [0,6,4,1,3] g11954) (.wide [3,0,1,6,4] g11952) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,2,6] g11950) (.wide [1,0] g436) stop)) (.wide [3,0,1,5,6,2] g11951) (more (.wide [0,7,1,3] g10824) 
    (branch (more (.wide [0,8] g9960) (.wrap [2,0,5] g11949) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5,4] g169) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g7805) stop)) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,2] g10829) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,8,2] g10831) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g379) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,3,2,7,1,0,6] g11924) (.wide [4,0,7,2,3] g11948) stop)) (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,5] g9726) stop)) (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) stop))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) stop)) (.wide [0,1,3] g9626) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [0,5,4] g169) (.wide [0,3] g9604) stop))) (.wide [0,6] g9956) (more 
    (branch (more (.wide [2,3,6,0,4] g11955) (.wide [0,3] g9604) (more (.wide [0,7,1] g10009) (.wide [0,3] g9612) stop))) (.wide [6,0] g10041) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [3,4,2,0] g1836) (.wide [0,1] g10443) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0,5,4] g1023) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,6,0,4] g1783) (more (.wide [7,0] g10041) (.wide [0,3] g10444) stop))) (.wide [2,5,0,3] g1970) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,4] g10444) stop)) (.wide [3,6,0,4] g3490) stop))) (more (.wide [0,6] g9951) (.wide [2,5,0,3] g1971) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [3,6,0,4] g1971) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [0,4,3] g169) (.wide [2,5,0,3] g1783) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,6,5,4] g8189) (.wide [0,3] g10444) stop))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g10444) (more (.wide [3,6,0,4] g1971) (.wide [0,1] g351) stop))) (.wide [2,5,0,3] g3490) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g3490) (.wide [2,5,0,3] g1783) (more (.wide [2,5,0,3] g1971) (.wide [2,5,0,3] g1970) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop))))))
theorem part811 : CertTree Residual [(7,true),(6,true),(3,true),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,1,4,0] g11833) (.wide [0,1,3,4] g11834) (more (.wide [0,4] g9959) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,2,1,3] g11889) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6773) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))) (.wide [1,4,3,0] g9142) (more (.wide [0,6] g9956) (.wide [0,3,5] g9016) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [6,3,4,0,1,5] g11892) (more (.wide [0,7] g9937) (.wide [0,3] g340) stop))) stop)))) (.wide [0,3,2] g9133) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g8968) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,3] g1371) (.wide [0,8] g9956) stop)) (more (.wide [2,0] g392) (.wide [3,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,5,0] g9022) (more (.wide [0,3] g8968) (.wide [0,3,5] g9016) (more (.wide [5,2,3,0,1,4] g11890) (.wide [3,0] g8973) stop)))) (.wide [0,2,1,4,3] g11891) (more (.wide [4,1,2,0,3] g11893) 
    (branch (more (.wide [2,0] g4106) (.wide [4,5,3,1,2,0] g11894) (more (.wide [0,6] g9937) (.wide [0,2] g340) (more (.wide [0,5,2] g1957) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g11896) (.wide [2,0,3,5] g11873) (more (.wide [2,0,3,5] g11863) (.wide [2,0,3,5] g11895) (more (.wide [6,0] g10041) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3] g9133) (.wide [2,0,3,5] g11873) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,0] g9923) (.wide [4,2,0] g8983) stop))) (.wide [0,1] g432) (more (.wide [0,6] g9956) (.wide [0,3,5] g9016) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g11863) (.wide [0,1] g351) (more (.wide [7,0] g10041) (.wide [4,0] g8971) stop))) (.wide [2,0,3,5] g11896) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0,5,4] g9138) (.wide [4,0] g8971) stop))) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,4,1] g9142) (.wide [0,1] g436) (more (.wide [0,2,7] g9940) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,0,4,6] g11873) (more (.wide [7,0] g10041) (.wide [4,0] g8971) stop))) (.wide [2,0,3,5] g11895) (more (.wide [6,0] g9923) (.wide [3,5,0] g9022) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,2,0] g1965) (more (.wide [0,2,7] g9941) (.wide [0,4] g8968) stop))) (more (.wide [0,6] g9951) (.wide [2,0,3,5] g11863) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,3] g9136) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,5] g8968) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10041) (.wide [3,0] g8971) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g9133) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g9923) (.wide [2,0] g6794) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1125) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9956) (.wide [0,3,5] g9016) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [7,0] g10041) (.wide [4,0] g8971) stop))) (.wide [0,1] g92) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [4,0,2,5] g9178) (.wide [4,0] g8971) stop))) (.wide [0,3] g8968) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [5,0] g8971) stop)) (.wide [4,2,0] g9000) (more (.wide [2,0] g1373) (.wide [0,4] g8968) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,5,0] g9022) (more (.wide [0,3] g8968) (.wide [0,3,5] g9016) (more (.wide [4,5,3,0,2] g11897) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [0,5,4] g9133) (.wide [3,2,0,4,6] g11871) stop))) (.wide [0,6] g9956) (more 
    (branch (more (.wide [3,2,0,4,6] g11899) (.wide [4,2,1,0,5] g9151) (more (.wide [0,7,1] g10009) (.wide [0,6,3,4,2] g11898) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (.wide [3,0,2] g11792) (more (.wide [2,0,3] g11786) 
    (branch (more (.wide [0,4] g9920) (.wide [3,1,4,0] g11832) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [2,0,4,3] g11880) (.wide [0,4] g1369) (more (.wide [0,3,4] g1758) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0,3,4] g11881) (more (.wide [0,6] g9951) (.wide [2,0] g1371) (more (.wide [0,1,4,5] g1792) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3] g1373) (more (.wide [4,0] g9602) (.wide [0,2,4,6] g11882) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2] g249) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [7,3,0] g10343) (.wide [7,3,0] g11085) stop))) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,6,2,5,1] g1869) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [7,3,0] g10343) (.wide [7,3,0] g11085) stop))) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g11885) (.wide [0,6] g1936) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [5,0] g9602) (.wide [0,7,1,3] g1965) stop)) stop))) (.wide [1,0] g436) (more (.wide [3,0,5,4] g11880) (.wide [0,5] g1369) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g9602) (.wide [6,0,4,2] g11886) (more (.wide [0,7] g9937) (.wide [3,0,2] g3474) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g1936) (more (.wide [0,2,4,6] g11882) (.wide [0,4,6,1] g11759) stop))) (.wide [5,0] g1937) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,4,6] g11882) (more (.wide [0,7] g9937) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,4,0] g7986) (.wide [6,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,6,2] g10349) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,6,2] g10349) (.wide [3,0,1,5] g11883) (more (.wide [1,3,5,0] g11884) (.wide [3,0,5,4] g11880) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9602) (.wide [0,1] g1196) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7] g11887) (.wide [0,7] g1936) stop)) (.wide [0,1,2] g438) (more (.wide [4,0,6,5] g11880) (.wide [0,6] g1369) stop))) (.wide [0,1] g128) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g11885) (.wide [0,7] g1936) stop)) (.wide [1,0] g436) (more (.wide [4,0,6,5] g11880) (.wide [0,6] g1369) stop))) (.wide [2,0] g4018) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.wide [0,4,5] g1758) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [4,0,6,2] g7436) (.wide [0,6] g1936) stop))) (.wide [0,1] g432) (more (.wide [3,0,5,4] g11880) (.wide [0,5] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g10051) (.wide [0,3] g4029) (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g379) (more (.wide [0,4] g9312) (.wide [2,0,5,6] g1860) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g1936) (more (.wide [2,0,5,6] g1860) (.wide [0,3] g4106) stop))) (.wide [5,0] g1937) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [1,0,2,7,3] g10046) (more (.wide [2,4,0] g7821) (.wide [6,0] g1937) stop))) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,6,2] g10351) (.wide [1,3,5,0] g11758) (more (.wide [1,3,5,0] g11759) (.wide [1,3,5,0] g11888) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [3,0] g9944) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) part808 (more part809 part810 stop)))))))
theorem part2631 : CertTree Residual [(1,true),(2,false),(9,true),(7,false),(0,false)] [8,3,4,5,6] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4,5] g18955) (.wide [0,5] g9604) (more 
    (branch (more (.wide [8,0,1,3,4,5,6] g25525) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,2,4,6] g24848) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [1,0,6,4,5,3,2] g23406) (.wide [0,8] g23698) stop)) (.wide [1,0,2,3,4,5] g23029) (more (.wide [0,1] g474) (.wide [7,3,4,5,2,1,0] g27812) stop))) (more 
    (branch (more (.wide [7,3,4,5,2,1,0] g27813) (.wide [0,1,7,5,3,4,2] g27814) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,1,2,3,4] g26952) stop)))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5] g9612) (more (.wide [0,2] g2460) (.wide [7,3,4,5,2,1,0] g27815) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,7] g24848) (.wide [0,5] g9612) (more (.wide [4,5,2,1,0,6] g27816) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) stop)) (.wide [6,0] g334) (more (.wide [4,5,2,1,0,6] g23096) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4,6,8] g24848) (.wide [0,6] g9612) stop)) (.wide [4,5,2,1,0,7] g25942) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [2,0] g11586) (.wide [0,5,3,1,2] g25830) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g9637) (more (.wide [2,0] g1161) 
    (branch (more 
    (branch (more (.wide [2,4,0,8,6] g24863) (.wide [0,8] g23698) stop)) (.wide [0,5,3,4,2,1] g27818) (more (.wide [0,1,3] g1293) (.wide [7,3,4,5,2,1,0] g27817) stop))) (more (.wide [2,0] g1163) (.wide [6,0,2,4] g24856) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,2,3] g20503) (more (.wide [3,0] g10933) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,7,5] g24851) (more (.wide [2,0] g71) (.wide [7,3,4,5,1,2,0] g27819) stop))) (more (.wide [3,0] g11586) (.wide [0,6,4,2,3] g25664) stop)))) (more (.wide [4,0] g334) (.wide [0,3] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,1] g1036) (.wide [0,1] g436) (more (.wide [3,0] g10933) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4,2,3] g25664) (.wide [6,0,2,4] g24856) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,5] g9604) (more (.wide [0,5,3,4] g20503) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [2,0,6] g368) (.wide [6,0] g181) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [3,0] g11586) (.wide [2,0] g1163) stop)))) stop))))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) (more (.wide [0,2,4,6] g24844) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,3,7,1,0] g24843) (.wide [0,1] g112) (more (.wide [4,5,0,1,7] g25325) (.wide [6,2,0] g501) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) stop)) (.wide [0,2] g273) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g11586) (.wide [0,3] g413) stop)) stop))) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4] g27540) (.wide [0,3] g273) stop)) (.wide [0,1,6] g183) (more (.wide [4,5,0,2,7] g25913) (.wide [2,0] g461) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) (more 
    (branch (more (.wide [4,8,2,0] g26781) (.wide [4,8,2,0] g26827) stop)) (.wide [0,7] g23698) stop))) (.wide [0,2,4,6] g24844) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) (more (.wide [3,7,0,1,2] g24831) (.wide [5,3,7,0,1] g24843) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,7,0,1,2] g27429) (.wide [0,3,5,7] g24844) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4,2,3] g25335) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [0,5] g9604) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5,7] g24844) (.wide [0,5] g9604) (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [3,7,0,2] g26897) (.wide [6,0] g181) (more (.wide [4,0] g12469) (.wide [6,0] g750) stop))) (more (.wide [3,0] g11586) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g9637) (more (.wide [3,0,2] g1602) (.wide [7,3,4,5,1,0] g27821) stop))) (.wide [0,2] g1469) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more (.wide [2,0] g1370) (.wide [6,0,2,4] g24861) stop)))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g12733) (.wide [0,5] g9637) (more (.wide [2,3,0,7,5] g24859) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g750) (more (.wide [2,0] g530) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7,5] g24859) (more (.wide [4,0] g11586) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [5,0] g750) (.wide [0,4] g9637) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6] g9612) stop)) (.wide [7,4,5,2,1,0] g27820) (more (.wide [0,2] g1413) (.wide [3,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0,6] g335) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [3,0] g12469) (.wide [2,0,4,3] g12733) (more (.wide [3,0] g11586) (.wide [2,0,6,4,3] g25336) stop)))) (more (.wide [4,0] g181) (.wide [0,3] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [3,0] g11586) (.wide [0,1] g426) (more 
    (branch (more (.wide [7,3,4,5,0,1,2] g27822) (.wide [0,3] g1469) (more (.wide [6,0] g334) (.wide [0,5] g9612) stop))) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,7,0,1] g27517) (.wide [3,0,7,5] g24855) (more (.wide [4,0] g11586) (.wide [0,3] g22029) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,4,2,3] g23030) (more (.wide [3,0] g11586) (.wide [6,0,2,3,4] g25957) stop)))) (more 
    (branch (more (.wide [0,4,2,3] g23030) (.wide [0,4] g9637) (more 
    (branch (more (.wide [4,5,0,1,2,6] g27823) (.wide [0,2] g39) (more (.wide [0,3] g22185) (.wide [0,2,6] g368) stop))) (.wide [0,4] g9612) (more (.wide [2,0,6,4] g24855) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [3,0] g12469) (.wide [5,0] g750) (more 
    (branch (more (.wide [4,5,0,1,2,6] g27824) (.wide [0,1,6] g119) (more (.wide [0,3] g22185) (.wide [0,2] g374) stop))) (.wide [5,0] g334) (more 
    (branch (more (.wide [0,3,1,7] g27505) (.wide [0,2] g374) (more (.wide [1,7,0,3] g27479) (.wide [0,3,7,1] g27489) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,6,0,1] g27531) (.wide [2,0,6,4] g24855) (more (.wide [3,0] g11586) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,5,0,1,2] g27826) (.wide [0,1] g7) (more (.wide [6,0] g334) (.wide [0,5] g9612) stop))) (.wide [0,2] g1893) (more (.wide [0,3,4,2,6,1] g25245) (.wide [2,0] g1916) (more (.wide [5,0] g181) (.wide [0,4] g9604) stop)))) (.wide [0,1,5,3] g24853) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more (.wide [6,0] g750) (.wide [0,5] g9637) stop))) (.wide [0,1] g65) (more (.wide [5,0] g334) (.wide [0,4] g9612) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,5,4] g25598) (.wide [3,0] g1916) (more (.wide [6,0] g181) (.wide [0,5] g9604) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [2,0] g227) (more (.wide [2,0,6] g368) (.wide [2,0] g374) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g12741) (.wide [0,5] g9637) (more (.wide [2,0] g374) (.wide [0,5] g9604) stop))) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g750) (more (.wide [2,0,6] g368) (.wide [6,0] g181) stop))) stop)))) (more (.wide [0,2,3,1,5] g25303) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g450) (.wide [7,3,4,5,1,2,0] g27825) (more (.wide [6,0,2] g501) (.wide [0,2] g461) stop))) (more (.wide [3,0] g10933) (.wide [6,1,2,0,3,4] g26165) (more (.wide [3,0] g12469) (.wide [2,0,4,3] g12741) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4,2] g24849) stop))))))
theorem part2632 : CertTree Residual [(2,false),(9,true),(7,false),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g9734) (.wide [0,4] g9612) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g454) stop)) stop))) (.wide [0,4] g9604) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,8] g24865) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more (.wide [3,5,0,1,7] g24857) 
    (branch (more (.wide [0,4] g8501) (.wide [8,4,6,0,1,2] g24930) stop)) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9734) (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [7,1,0,6,4,2] g9728) (.wide [0,8] g23698) stop)) (.wide [0,5,3,2,1] g9717) (more (.wide [0,1] g474) (.wide [7,0,1,2,3,4,5] g27806) stop))) (more (.wide [2,0] g8040) (.wide [6,0,1,2,3,4] g26962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g334) (.wide [0,5] g9612) (more (.wide [2,0] g2612) (.wide [0,2,7,5,4,3] g27807) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9734) (more (.wide [3,0] g8040) (.wide [2,0,3,4,5,7] g27808) stop))) (more (.wide [5,0] g181) (.wide [0,4] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g183) (.wide [1,0] g112) (more (.wide [3,0] g8040) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,6] g9734) (.wide [0,5] g9612) (more (.wide [7,0,2,3,4,5] g26132) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [6,0] g334) (more 
    (branch (more (.wide [4,6,0,2,8] g24850) (.wide [0,2] g374) stop)) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4,6,7] g9734) (.wide [0,6] g9612) stop)) (.wide [1,2,0,7,5,4] g25249) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,5,2,0,1] g27810) (.wide [0,2] g1191) (more (.wide [6,0] g181) (.wide [0,5] g9604) stop))) (.wide [0,1,6,4,3,2] g26304) (more (.wide [1,0,6,4,3,2] g25861) 
    (branch (more (.wide [0,3] g8501) (.wide [7,4,3,5,2,0,1] g27809) (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9734) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,2,1] g26292) stop))))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g9637) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0,5,3] g9735) (more (.wide [0,3] g6870) (.wide [7,4,3,5,2,1,0] g27811) stop))) (more (.wide [0,1] g2756) (.wide [6,0,2,1,3,4] g26831) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more (.wide [5,0,4,2] g9735) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,5,0,1,7] g24834) (.wide [0,1] g112) (more (.wide [0,4,5,7,1] g25323) (.wide [6,2,0] g501) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,3,1] g9649) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,4,2] g9735) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more (.wide [7,4,3,5,0,1] g25441) (.wide [0,2,3] g9731) (more 
    (branch (more (.wide [0,6,4] g9662) (.wide [0,6] g9637) stop)) (.wide [3,5,1,0,7] g24834) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0,5,3] g9735) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4,3,2] g25334) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5,3] g9735) (.wide [0,5] g9604) (more (.wide [0,5,3] g9662) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g181) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3] g267) stop)) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,2] g9607) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wide [5,3,6,0] g9736) (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g750) (.wide [0,4] g9637) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) (.wide [5,3,6,0] g9736) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,5] g9612) (more (.wide [5,3,6,0] g9736) (.wide [0,7] g23698) stop))) (.wide [2,0,4] g9659) (more (.wide [0,2,3] g11605) (.wide [6,0,2,3,4] g25997) stop)))) (more 
    (branch (more (.wide [2,0,4] g9659) (.wide [0,4] g9637) (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) (more (.wide [4,2,5,0] g9736) (.wide [0,6] g23698) stop)))) (.wide [0,1,3] g9626) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,5,0] g9736) (more (.wide [0,2,3] g11605) (.wide [0,2] g8984) (more (.wide [0,2,4] g9674) (.wide [0,2] g6856) stop)))) stop))))) (more (.wide [0,2] g9611) (.wide [0,4,2] g24832) stop)))))) part2631 (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9601) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4,1] g9649) (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0,5,2] g9735) (more (.wide [0,2] g6870) (.wide [7,0,1,2,4,3,5] g27827) stop))) (more (.wide [3,0] g1651) (.wide [6,0,1,3,2,4] g26919) stop)))) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,5] g9646) (.wide [0,5] g9612) (more (.wide [5,2,6,0] g9736) (.wide [0,7] g23698) stop))) (.wide [0,1,4] g9626) (more (.wide [4,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,6,0] g9736) (more (.wide [4,0] g1651) (.wide [0,2] g6856) stop))) stop)))) (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) stop))))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) stop)))) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g17453) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,4] g24849) stop)))) (more (.wide [4,0] g181) (.wide [0,3] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [1,0,6,4] g24853) (.wide [0,4] g9611) (more (.wide [3,0] g1651) (.wide [2,0] g2612) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0,2] g11639) (more (.wide [5,0] g181) (.wide [0,4] g9604) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9601) (more (.wide [3,0] g1711) (.wide [3,2,0] g3359) stop)))) (more (.wide [0,5,3] g24849) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,1] g1753) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g334) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more 
    (branch (more (.wide [4,0] g1658) (.wide [0,5] g9637) (more (.wide [5,2,6,0] g9736) (.wide [0,7] g23698) stop))) (.wide [0,1,4] g9626) (more (.wide [0,1,2] g22217) (.wide [4,1,2,6,0] g24833) stop)))) (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [0,1] g6830) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [0,2] g6870) (.wide [4,2,1,6,0] g24836) stop)))) (more 
    (branch (more (.wide [4,2,1,6,0] g24837) (.wide [0,1,6,4] g24853) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3] g24849) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [3,0] g13939) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) stop)))) (.wide [0,3] g9607) (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g24849) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [3,0] g13939) stop)))) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9603) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [3,0] g1658) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [3,0] g1706) (.wide [5,0] g750) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [5,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,0] g7804) (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) stop))) (.wide [1,0,4] g9626) (more (.wide [3,0] g2079) (.wide [0,2,5] g335) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g3526) (.wide [0,3] g412) (more (.wide [1,0,7,5] g24853) (.wide [0,5] g9611) stop))) stop)))) (.wide [0,3] g9604) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g24855) (.wide [5,0,6,2] g9736) (more (.wide [4,0] g2079) (.wide [0,3,6] g335) stop))) (.wide [0,1] g112) (more (.wide [0,6,4] g24849) (.wide [0,6,4] g24832) (more (.wide [3,0] g1936) (.wide [5,2,0] g501) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,2] g2142) (.wide [4,0] g750) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more (.wide [2,0] g367) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g27531) (.wide [0,2] g6445) (more (.wide [4,0] g2079) (.wide [0,3] g273) stop))) (.wide [0,1,5] g183) (more (.wide [0,6,4] g24849) (.wide [0,6,4] g24832) (more (.wide [3,0] g1936) (.wide [2,0] g461) stop)))) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) (.wide [0,1,4] g9626) (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,6,0] g9736) (more (.wide [5,2,0] g11639) (.wide [3,0] g1163) stop))) stop)))) (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) stop))))) (.wide [2,0] g9601) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [2,0] g8501) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,3,0] g597) (.wide [2,3,0] g17633) (more (.wide [0,1] g6404) (.wide [0,6,4] g24849) stop)))) (more (.wide [4,0] g181) (.wide [0,3] g9604) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [1,0,6,4] g24853) (.wide [0,4] g9611) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more 
    (branch (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,5,6,8,3] g27829) (.wide [6,0] g9935) stop)) (more (.wide [0,7,5] g24849) (.wide [0,7,5] g24832) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g9637) (more (.wide [7,0] g24296) (.wide [0,5] g9603) stop))) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [7,1,0,5,3,2] g27828) stop))) (.wide [0,4] g9611) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) (more (.wide [5,0] g181) (.wide [0,4] g9604) (more (.wide [3,0] g2079) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g9607) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,4] g2142) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5,3] g24849) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [2,0,4,1,6] g24839) stop)))) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9603) (more 
    (branch (more (.wide [3,0,2,7] g27505) (.wide [0,2] g6445) (more (.wide [4,0] g2079) (.wide [0,3] g267) stop))) (.wide [0,4] g9604) (more (.wide [3,0] g2100) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [3,0] g367) (.wide [5,0] g181) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g9637) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [5,0,2] g11639) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1411) (.wide [0,2] g21924) stop))) (more (.wide [0,3] g3043) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g334) (.wide [0,3] g9612) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,2] g1236) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [3,0] g9935) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more (.wide [3,0] g181) (.wide [0,2] g9604) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g70) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more 
    (branch (more (.wide [3,0,1] g19408) (.wide [3,0,1] g24360) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g17375) (more (.wide [0,1] g6404) (.wide [0,5,3] g24849) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g24853) (.wide [0,3] g9611) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g3264) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g334) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9611) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,4] g1392) (.wide [6,0] g750) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0,2] g1392) (.wide [0,2] g1395) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [2,0] g8532) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) stop)))) (.wide [3,0] g9935) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g24848) (.wide [2,0,5,6] g9734) (more (.wide [4,0] g417) (.wide [2,0] g461) stop))) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) stop))) (.wide [2,0] g6773) (more (.wide [0,3] g3127) (.wide [0,2,5] g368) stop)))) (.wide [0,3] g9612) (more (.wide [5,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,6,4] g24849) (.wide [0,6,4] g24832) (more 
    (branch (more (.wide [0,7,3,1] g26897) (.wide [3,0] g6773) (more 
    (branch (more (.wide [6,0,8,3,2] g24858) (.wide [0,6,2,3,8] g24857) stop)) (.wide [0,3] g39) stop))) (.wide [0,2,5] g368) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,2,0,6] g24856) (.wide [6,0] g9601) stop)) (more (.wide [0,4,5,7,2] g25065) (.wide [5,0] g9935) stop))) stop)))) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [4,0,2] g1392) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,8,6] g24832) stop)) (.wide [2,0] g7804) (more (.wide [4,0] g417) (.wide [6,2,0] g501) stop))) (.wide [0,1,5] g119) (more (.wide [2,0,4,6] g24844) (.wide [5,2,4,0] g9735) (more (.wide [0,3] g3127) (.wide [0,2] g374) stop)))) (.wide [4,0] g334) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more (.wide [0,2] g528) (.wide [5,0] g23696) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [5,0,3] g1392) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3,2] g24841) (more (.wide [2,0] g8040) (.wide [5,2,3,7,0] g26964) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) stop))))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,5,3] g24849) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g1369) 
    (branch (more (.wide [5,0,3] g1392) (.wide [0,3] g1395) (more (.wide [0,3,2] g473) (.wide [4,0] g9935) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4,3,8] g25532) (.wide [2,0] g7804) stop)) (.wide [0,1,6] g119) (more (.wide [5,0,7,2,3] g24843) (.wide [0,5,3,2,7] g24834) stop))) (.wide [5,0] g334) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) stop))) stop)))) (.wide [0,2] g3127) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [5,0] g334) (.wide [0,4] g9612) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [7,1,0,5,2,3] g27830) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g98) (.wide [7,3,2,1,0,5] g27831) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [4,0] g9935) stop)))) (more (.wide [4,0] g181) (.wide [0,3] g9604) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) (more (.wide [3,1,0] g24171) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g750) (.wide [0,4] g9637) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,1,0,7,3] g26964) (.wide [4,0] g21799) stop))) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g334) (.wide [0,3] g9612) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [4,0,1,6,2] g24845) (more (.wide [0,4] g9607) (.wide [3,0] g10642) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g98) (.wide [4,1,0,6,2] g24846) (more (.wide [0,1] g6830) (.wide [3,0] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [5,0] g181) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [2,0,5] g368) (.wide [2,0] g374) (more (.wide [6,2,0,4] g24861) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [5,0] g750) (.wide [0,4] g9637) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,4] g9637) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [6,0] g24296) (.wide [0,4] g9603) stop)))) 
    (branch (more (.wide [3,0] g1565) (.wide [5,0] g750) (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g9607) (.wide [3,0] g10642) stop)))) (.wide [3,0] g9601) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [5,0,2] g501) (.wide [0,2] g461) (more (.wide [6,2,0,4] g24856) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [5,0] g181) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [3,0] g9935) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g24849) (.wide [0,4,2] g24832) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [5,0,3] g1838) (.wide [0,3] g1760) (more (.wide [3,6,4,0] g25829) (.wide [4,0] g9935) stop)))) (more (.wide [4,0] g181) (.wide [0,3] g9604) (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g750) (.wide [0,4] g9637) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [5,0,3] g1838) (.wide [0,3] g1760) (more (.wide [3,6,4,0] g25829) (.wide [4,0] g9935) stop)))) (more (.wide [4,0] g334) (.wide [0,3] g9612) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,6,4,0] g25829) 
    (branch (more (.wide [6,0,4] g1838) (.wide [0,4] g1760) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,4] g9637) (more (.wide [0,2] g454) (.wide [0,4] g9604) (more (.wide [6,0] g24296) (.wide [0,4] g9603) stop)))) 
    (branch (more (.wide [5,0,3] g1838) (.wide [5,0] g750) (more (.wide [2,0] g615) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g9607) (.wide [2,0] g6856) stop)))) (.wide [3,0] g9601) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [4,0] g9601) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [4,0,2] g1838) (.wide [0,2] g1760) (more (.wide [2,5,3,0] g25829) (.wide [3,0] g9935) stop))))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,0,5,7] g24848) (.wide [2,0,5,6] g9734) stop))) (.wide [0,1] g136) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3] g6445) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop))) (.wide [1,4,0] g9649) stop)))) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,5,1,3] g23834) (.wide [3,6,0,1,2] g9717) stop)) (.wide [0,1] g7) (more (.wide [2,0,5,7] g24844) (.wide [6,2,5,0] g9735) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,8,6] g24851) (.wide [6,0] g9601) stop)) (more (.wide [7,0,4,1,3] g23896) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0,6,8] g24844) stop)) stop))) (.wide [0,2] g300) (more (.wide [3,0,6,2] g27466) (.wide [0,2] g6445) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g24296) (.wide [0,3] g9603) stop))))) 
    (branch (more (.wide [4,0,2] g1838) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,6] g335) (more (.wide [7,2,4,0] g26124) (.wide [2,0] g7804) stop))) (.wide [0,1,5] g119) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [1,0,3,7,5] g24859) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,6,3] g9736) (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,3,7,5] g24855) (more (.wide [4,7,5,0] g25829) (.wide [7,2,4,0] g26124) stop))) stop)))) (.wide [4,0] g334) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,5,1,3] g23833) (.wide [7,3,4,6,0,2] g9728) stop)) (.wide [0,2] g39) (more (.wide [4,0,7,2] g26708) (.wide [2,0] g6773) stop))) (.wide [5,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [7,0,4,1,3] g23892) (.wide [0,5,4,1,3] g27833) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,4,8,6] g24863) (.wide [6,0] g9601) stop)) (more (.wide [4,7,5,0] g25829) (.wide [5,0] g9935) stop))) (more (.wide [0,2,6,4] g24855) (.wide [4,0,5,2] g9736) stop)))) (.wide [4,0] g181) (more (.wide [0,5] g24295) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [5,0,3] g1838) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g7804) (.wide [3,0,5,2] g9687) (more (.wide [0,2] g8501) (.wide [7,4,3,0,1,2,5] g27832) stop))) (more (.wide [3,0] g1891) (.wide [6,3,2,0,1,4] g26135) stop)))) (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,5] g9637) (more (.wide [5,0,3,2] g9663) (.wide [0,5] g9604) stop))) (.wide [0,4,1] g9649) (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,3,2] g9663) (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop))) stop)))) (more (.wide [0,3] g9607) (.wide [1,0] g6404) stop))))) (.wide [0,2] g9611) stop)))))) stop)))))))
theorem part4215 : CertTree Residual [(6,false),(8,false),(4,false),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g1289) (.wide [0,4] g583) (more (.wide [3,1,0] g9190) (.wide [1,0] g1212) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,2,3,4] g3717) (.wide [5,0] g859) (more 
    (branch (more (.wide [0,5,3,7,2,1,8] g40485) (.wide [0,6] g6717) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g11290) (.wide [6,0] g858) stop)) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [0,5] g6717) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g3717) (.wide [6,0] g859) stop)) 
    (branch (more (.wide [0,7,2] g8951) (.wide [6,0] g858) stop)) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [5,0] g38034) stop))) stop)))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [5,0] g1285) (more 
    (branch (more (.wide [4,3,5,0] g8310) (.wide [0,6] g6717) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [6,0] g666) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop))) (.wide [4,0] g859) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [0,5] g6717) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [5,0,4,3,2] g10153) (.wide [0,6] g6717) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1285) (more 
    (branch (more (.wide [0,5,3,7,2,1,8] g40486) (.wide [0,6] g6717) stop)) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [6,0] g666) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop))) (.wide [4,0] g858) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,5] g6717) (more (.wide [2,0] g9925) 
    (branch (more (.wide [3,0,4] g3343) (.wide [6,0] g1285) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0] g1285) (.wide [7,0] g666) stop)) (.wide [5,0] g858) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [5,0] g1285) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [6,0] g666) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g6717) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [6,0] g1285) stop)) (more 
    (branch (more (.wide [6,0] g1285) (.wide [7,0] g666) stop)) (.wide [5,0] g859) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5,3,7,1,2,8] g40487) (.wide [6,0] g1285) stop)) (more (.wide [0,3,2] g8995) (.wide [5,0] g858) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,0] g859) stop)) 
    (branch (more (.wide [0,4,3] g8995) (.wide [6,0] g858) stop)) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [5,0] g1285) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [6,0] g666) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [4,0] g38034) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,2,5] g3468) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,4,3,7,6,1,2] g40500) (more (.wide [0,3,2,1] g14418) (.wide [0,5] g6717) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0,3] g4038) (.wide [0,4] g167) stop))) (.wide [0,4] g6717) (more (.wide [0,4] g6261) 
    (branch (more (.wide [0,3] g1326) (.wide [5,0,3] g4038) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g3468) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [0,3] g1369) stop))) 
    (branch (more (.wide [0,6,2] g8951) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [5,0] g858) (.wide [5,0] g859) (more (.wide [5,0,1] g2831) (.wide [0,4] g167) stop))) (.wide [4,0] g38034) (more (.wide [0,4] g1371) 
    (branch (more (.wide [0,3] g1326) (.wide [5,0,1] g23378) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) stop))))) (.wide [3,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [4,0] g1285) (more 
    (branch (more (.wide [0,3,1] g16386) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [0,3] g8770) stop))) (.wide [0,2] g9952) stop)))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [0,2] g316) (.wide [4,0,2] g4093) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more (.wide [0,1] g1205) (.wide [3,0] g859) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,3] g4241) (.wide [5,0,1] g4036) (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop))) (more (.wide [0,2] g1541) (.wide [4,0] g1285) (more 
    (branch (more (.wide [0,3,1] g13078) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [0,4,3,7,6,1,2] g40499) stop))) (.wide [2,0] g9953) stop)))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [4,0,2] g4241) (.wide [4,0,1] g4084) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more (.wide [0,1] g10523) (.wide [3,0] g858) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,4] g6717) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0,3] g4241) (.wide [5,0,1] g12919) (more (.wide [0,5] g1282) (.wide [0,6] g201) stop))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,5] g1282) (.wide [0,4,3,7,6,2,1] g40498) (more (.wide [0,3] g1541) (.wide [5,0] g1285) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g7805) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [4,0] g858) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [0,3] g28929) (.wide [5,0,3] g38043) stop))) (more (.wide [2,0] g28658) (.wide [4,0] g1285) stop)))) (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,2] g28929) (.wide [4,0,2] g38043) stop)))) (more (.wide [1,0] g28298) (.wide [0,3] g6717) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [0,3,2] g16453) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [0,3,2] g9883) (.wide [3,5,0] g12927) stop))) (more (.wide [2,0] g10526) (.wide [4,0] g859) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1282) (.wide [0,4,3,7,6,2,1] g40495) (more (.wide [0,3,2] g12108) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [5,0,3] g6743) (.wide [5,0,1] g4084) stop))) (more (.wide [0,2] g8963) (.wide [4,0] g858) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,4,3,7,6,2,1] g40496) (more (.wide [3,0] g10526) (.wide [5,0] g859) stop))) 
    (branch (more (.wide [5,0] g7805) (.wide [0,4,3,7,6,2,1] g40497) (more (.wide [0,3] g8963) (.wide [5,0] g858) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0,3] g6743) (.wide [5,0,1] g4036) stop))) (more 
    (branch (more (.wide [1,5,0] g4172) (.wide [0,4] g167) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [4,0] g1285) stop)))) (more (.wide [0,3] g1371) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0,2] g6743) (.wide [4,0,1] g23378) stop)))) (more (.wide [1,0] g6321) (.wide [3,0] g38034) stop))))) stop))))))
theorem part4216 : CertTree Residual [(8,false),(4,false),(9,false),(0,false)] [7,6,5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,6] g6261) (.wrap [0,8] g23508) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6261) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1281) (.wide [0,3] g1369) stop)) 
    (branch (more (.wide [6,0] g7805) (.wide [2,0] g8097) stop)) (more (.wide [0,5] g1371) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) stop)))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,6] g6261) (.wide [0,3] g8770) stop)) (.wide [0,2] g9952) stop))) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop))) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g6261) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1282) (.wide [2,0,5,3] g4242) (more 
    (branch (more (.wide [0,6] g6261) (.wrap [0,8] g23508) stop)) (.wide [2,0] g9953) stop))) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop))) (more 
    (branch (more (.wide [0,5] g6261) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g201) stop)) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,6] g1282) (.wide [3,0,6,4] g4242) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5] g1282) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) (more (.wide [0,4] g6261) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1282) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g201) stop)) stop))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6] g1282) (.wrap [0,8] g23508) stop)) (more (.wide [5,0] g7805) (.wide [2,0,5,3] g12828) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1281) (.wrap [0,8] g23508) stop)) 
    (branch (more (.wide [6,0] g7805) (.wide [3,0,6,4] g12828) stop)) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,5] g1282) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) (more (.wide [0,4] g1371) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1282) (.wide [0,4] g201) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))))) (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))))) (.wide [1,0] g332) (more part4215 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2,3] g1376) (more (.wide [4,2,7,6,0,1] g40298) (.wide [0,2] g12095) stop))) (.wide [5,1,0] g2397) (more (.wide [3,1,6,5,0] g40312) 
    (branch (more (.wide [0,1,7,6,4,2] g40502) (.wide [0,2,1,6,4,7] g40503) (more (.wide [0,5] g1371) 
    (branch (more (.wide [6,0] g7805) (.wide [6,0] g1281) stop)) stop))) stop)))) (.wide [0,4] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [0,7,6,4,2,1] g40501) (.wide [0,2] g9942) stop))) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop))) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,3] g9181) (more (.wide [0,2] g9942) (.wide [2,6,0] g8951) stop))) (.wide [3,1,0] g10551) stop)))) (.wide [2,0] g1296) (more (.wide [0,5,4,2] g40318) (.wide [2,0] g6241) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,1] g472) (.wide [0,3,1] g1291) (more (.wide [1,0] g22214) (.wide [3,1,0] g6868) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0] g1296) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6261) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) (.wide [0,5] g6717) stop))) (.wide [0,2] g11586) stop)))) (.wide [4,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) (.wide [0,4] g6717) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0,4] g321) (.wide [5,0,3] g4153) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0] g859) (more (.wide [5,0] g1281) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [0,6,2] g8951) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [3,0] g2632) stop))) (more (.wide [0,6,5,3] g40318) (.wide [4,0] g38034) (more (.wide [0,4] g1371) (.wide [0,2] g21924) stop)))) stop))))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [5,0,1] g2397) (.wide [4,0] g1285) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [3,0] g8526) stop))) (.wide [0,2] g9928) stop)))) (more (.wide [3,0] g1281) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0] g859) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [2,5,0] g8504) stop)))) 
    (branch (more (.wide [0,6,5,3] g40318) (.wide [4,0] g38034) (more (.wide [0,4] g1371) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1282) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [5,0] g1285) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1282) (.wide [2,0,5] g2823) (more (.wide [2,0] g1549) (.wide [4,0] g1285) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more (.wide [3,0] g7805) (.wide [0,1] g1227) (more 
    (branch (more (.wide [4,0,1] g9086) (.wide [0,2] g1340) (more (.wide [4,0] g1285) (.wide [5,0] g666) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop)))) (.wide [3,0] g858) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,5] g1282) (.wide [3,0,6] g2823) (more (.wide [3,0] g1549) (.wide [5,0] g1285) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g7805) (.wide [0,1] g9860) (more (.wide [3,0,1] g10551) (.wide [4,0] g858) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0,4] g321) (.wide [3,5,0] g1955) stop))) (more 
    (branch (more (.wide [3,5,0] g1955) (.wide [5,0,3] g1963) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [4,0] g1285) stop)))) (more (.wide [0,3] g6261) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3] g6717) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1282) (.wide [3,0,1,2] g14744) (more (.wide [4,0,7,6,2,1] g40298) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [4,0] g858) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [3,0,2] g25073) (more (.wide [4,0] g1296) (.wide [5,0] g859) stop))) 
    (branch (more (.wide [5,0] g7805) (.wide [3,0,2] g16053) (more (.wide [0,3] g8974) (.wide [5,0] g858) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1296) (.wide [5,0] g859) stop))) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0,4] g321) (.wide [5,0,1] g4036) stop))) (more (.wide [3,0,6,5,1] g40312) (.wide [4,0] g1285) stop)))) (more (.wide [0,3] g1371) (.wide [1,0] g21547) (more (.wide [0,5,4,2] g40318) (.wide [3,0] g38034) stop))))) stop)))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [5,0] g859) (more (.wide [4,2,7,6,0,1] g40294) (.wide [0,2] g11586) stop))) (.wide [5,1,0] g2964) (more (.wide [3,1,6,5,0] g40309) 
    (branch (more (.wide [0,1,7,6,4,2] g40493) (.wide [0,2,1,6,4,7] g40494) (more 
    (branch (more (.wide [6,0] g858) (.wide [6,0] g859) stop)) (.wide [5,0] g38034) stop))) stop)))) (.wide [4,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [5,0] g1285) (more (.wide [0,7,6,4,2,1] g40492) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [6,0] g666) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop))) (.wide [4,0] g859) (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [0,5] g6717) (more (.wide [0,2] g9928) (.wide [2,6,0] g8504) stop))) (.wide [3,1,0] g10627) stop)))) (.wide [0,2] g1283) (more (.wide [2,0,4,5] g40316) (.wide [0,2] g6237) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))))) (.wide [2,0,1] g1288) (more (.wide [0,2] g1282) (.wide [0,3] g201) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))))) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,5,4,0,1] g40302) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1660) (more (.wide [1,4,3,0] g40314) 
    (branch (more (.wide [0,1,5,4,2] g40450) (.wide [0,2,1,4,5] g40451) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) (more 
    (branch (more (.wide [3,0] g8766) (.wide [4,0] g1760) (more (.wide [2,5,0,1] g3005) (.wide [0,2] g2452) stop))) (.wide [4,0,1] g6963) (more (.wide [4,0,1] g2831) 
    (branch (more (.wide [2,5,0,1] g2941) (.wide [5,1,2,0] g40087) (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop))) stop)))) (.wide [3,0] g38034) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,3] g8951) (.wide [4,0] g1659) (more (.wide [2,5,0,1] g2331) (.wide [0,2] g1877) stop))) (more (.wide [2,0] g8766) (.wide [3,0] g1760) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more (.wide [0,2] g1877) (.wide [5,0,2] g1963) stop))) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [0,1] g671) (.wide [2,5,0] g1955) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) (more (.wide [0,5,2] g8504) (.wide [0,3] g1575) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more (.wide [0,2] g29005) (.wide [5,0,2,1] g38032) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g1371) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2] g38029) (more (.wide [0,2] g21698) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [5,0,1,2] g38030) (.wide [5,0,1,2] g38031) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [4,0,1] g23378) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)))) stop))))) stop)))))) (.wide [0,2] g871) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1282) (.wide [1,0] g1468) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [4,0,1] g2397) (.wide [3,0] g1285) (more (.wide [0,5,4,2,1] g40449) (.wide [0,2] g9931) stop))))) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g201) (more (.wide [1,3,0] g1291) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g415) (more (.wide [0,2] g156) (.wide [4,0,1,2] g5085) (more (.wide [0,2] g1938) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g13473) (.wide [4,0,1,2] g5112) (more (.wide [4,0] g1285) (.wide [5,0] g666) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop)))) (.wide [3,0,1] g5123) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g2823) (.wide [0,5] g271) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g9573) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [4,0] g471) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g583) (more (.wide [4,1,0,2] g13474) (.wide [0,2] g1693) (more (.wide [4,1,0] g6963) (.wide [3,0] g9576) stop)))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6717) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [0,4] g6261) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9575) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [0,2] g1694) (.wide [4,0,2,1] g5217) (more (.wide [1,0] g22214) (.wide [0,3] g9573) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [4,0] g415) (more 
    (branch (more (.wide [4,0] g1285) (.wide [5,0] g666) (more (.wide [4,0,2] g5267) (.wide [0,1] g158) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g583) (more (.wide [4,0,2] g4241) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9576) stop)))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6717) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [0,4] g6261) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g5350) (.wide [0,1] g124) (more (.wide [2,0,5] g3468) (.wide [5,0] g471) (more (.wide [2,0] g28498) (.wide [3,0] g9575) stop)))) (.wide [0,1] g1212) (more (.wide [3,0,1] g5316) 
    (branch (more (.wide [4,1,2,0] g13475) (.wide [4,1,2,0] g13476) (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))))) (.wide [2,0] g859) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))))) (.wide [1,0] g9837) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [2,5,4,0] g40307) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2] g4030) (more (.wide [4,7,6,0,3,2] g40317) (.wide [0,2,6,3] g6795) stop))) (more 
    (branch (more (.wide [2,5,1,0] g7191) (.wide [5,0,1,2] g4035) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop))) (.wide [4,0,1] g4036) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [2,0] g1690) (.wide [5,0,2,1] g4042) (more (.wide [1,0] g22214) (.wide [5,1,0] g6868) stop))) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [4,7,6,0,3,2] g40319) (.wide [0,3,2,6] g6865) stop))) (more 
    (branch (more (.wide [0,3,2,6] g6865) (.wide [0,5] g6717) (more (.wide [0,5] g6261) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [4,7,6,0,3,2] g40319) (.wide [5,0] g38034) (more (.wide [0,5] g1371) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [2,5,4,0] g40306) (.wide [0,2] g9932) stop))))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g201) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g415) (more (.wide [0,1] g175) (.wide [4,0,1,2] g4075) (more 
    (branch (more (.wide [0,2,1,3] g31331) (.wide [0,5] g6717) (more (.wide [0,4] g9932) (.wide [0,3] g8097) stop))) (.wide [0,2,5] g8477) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g13472) (.wide [4,0,1,2] g4082) (more (.wide [4,0] g1285) (.wide [5,0] g666) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop)))) (.wide [3,0,1] g4084) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [4,7,6,0] g40307) (.wide [3,6,0] g8504) stop))) (.wide [0,5] g271) (more (.wide [2,0] g8507) (.wide [4,0,2] g8637) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [0,1] g671) (.wide [4,0,2] g8560) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [3,6,5,0] g40307) (.wide [2,5,0] g8504) stop)))) (.wide [4,0] g471) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g583) (more (.wide [4,1,0,2] g8745) (.wide [2,0] g8507) (more (.wide [4,1,0] g6963) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g6717) (more (.wide [0,3] g9932) (.wide [2,5,0] g8504) (more (.wide [0,4] g6261) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [0,2] g1258) (.wide [4,0,2,1] g4095) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more (.wide [2,0] g1638) (.wide [4,0] g415) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,5] g583) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,3] g8770) (more (.wide [0,4] g9932) (.wide [0,3] g8766) stop))) (.wide [0,2,5] g8872) stop)))) (more 
    (branch (more (.wide [0,2,1] g8771) (.wide [0,4] g6717) (more (.wide [0,3] g9932) (.wide [0,2] g8766) (more (.wide [0,4] g6261) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g9158) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [4,7,6,0] g40307) (.wide [3,6,0] g8951) stop))) (.wide [5,0] g471) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [3,0,1] g9190) (more (.wide [3,0,1] g9086) 
    (branch (more (.wide [4,1,2,0] g9116) (.wide [4,1,2,0] g13477) (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))))) (.wide [2,0] g858) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g9883) (.wide [0,2] g6506) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,2] g6506) (.wide [2,5,0,1] g12926) (more (.wide [1,0] g1292) (.wide [0,6] g271) stop))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [5,0] g415) stop)))) (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2] g6510) (.wide [2,5,0,1] g12916) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [5,1,2,0] g40491) (.wide [2,5,0,1] g12918) (more (.wide [5,0] g1285) (.wide [6,0] g666) stop))) (.wide [4,0,1] g12919) (more (.wide [0,4] g1282) (.wide [0,5] g201) stop)))) (more (.wide [0,2] g9932) (.wide [2,5,4,1,0] g40413) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,3,2] g40324) 
    (branch (more (.wide [1,4,3,0] g40359) 
    (branch (more (.wide [0,2] g6222) (.wide [2,5,4,1,0] g40425) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g415) (more (.wide [0,1] g175) (.wide [5,0,1,2] g4075) stop))) (more 
    (branch (more (.wide [5,0,1,2] g13472) (.wide [5,0,1,2] g4082) (more (.wide [5,0] g1285) (.wide [6,0] g666) stop))) (.wide [4,0,1] g4084) stop)))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g271) (more (.wide [0,2] g1258) (.wide [5,0,2,1] g4095) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g583) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))))) (more 
    (branch (more (.wide [2,5,4,1,0] g40369) (.wide [2,5,4,1,0] g40331) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))))) (.wide [1,4,3,0] g40334) (more (.wide [0,2] g1371) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g201) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [5,0] g415) (more (.wide [0,1] g175) (.wide [4,0,1,2] g38029) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g38030) (.wide [4,0,1,2] g38031) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g1285) (.wide [5,0] g666) stop)))) (.wide [3,0,1] g23378) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [6,0] g859) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [6,0] g1285) stop)) (more 
    (branch (more (.wide [6,0] g1285) (.wide [7,0] g666) stop)) (.wide [5,0] g859) stop))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0,2] g1963) stop)))) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,1] g671) (.wide [2,4,0] g1955) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1281) (.wide [3,0] g1938) (more (.wide [3,0,2] g1939) (.wide [5,0] g859) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g1281) (.wide [2,0] g1938) (more (.wide [0,1] g1205) (.wide [4,0] g859) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g1282) (.wide [0,3,2,4,7,6,1] g40490) (more (.wide [0,2] g1541) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,6] g201) (more (.wide [5,0,2] g4241) (.wide [3,5,0] g1955) stop))) (more (.wide [0,3] g8971) (.wide [4,0] g858) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) (more (.wide [4,1,0] g1289) (.wide [0,5] g583) (more (.wide [2,4,0,1] g2331) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [0,1] g472) (.wide [0,4,1] g1291) (more (.wide [0,2] g29005) (.wide [4,0,2,1] g38032) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1281) (.wide [2,0] g1368) (more (.wide [0,3] g28498) (.wide [5,0] g859) stop))) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g415) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g1282) (.wide [2,0,6] g2823) (more (.wide [3,0] g28658) (.wide [5,0] g1285) stop))) (more (.wide [4,0] g7805) (.wide [0,1] g1227) (more (.wide [0,3] g8971) (.wide [4,0] g858) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,5] g583) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3005) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [6,0] g1281) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1282) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g201) stop)) stop))) (.wide [2,0] g2531) stop)))) (.wide [3,0,1] g6963) (more (.wide [3,0,1] g2831) 
    (branch (more (.wide [2,4,0,1] g2941) (.wide [4,1,2,0] g40087) (more (.wide [0,4] g1282) (.wide [0,5] g201) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)))) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))))) (.wide [2,0] g38034) stop)))))) stop)))))))
theorem part2705 : CertTree Residual [(9,false),(1,false),(4,false),(7,true),(0,false)] [8,5,6,3,2] :=
  
    (branch (more 
    (branch (more (.wide [3,0,5,2] g28511) 
    (branch (more (.wide [0,1,4,3,6] g28515) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,6,0,5] g28813) (.wide [0,7] g1730) stop)) (.wide [6,0] g410) (more (.wide [4,2,0,5] g21713) (.wide [0,2] g1283) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g204) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,0,5] g28815) (.wide [0,7] g1730) stop)) (.wide [6,1,0] g287) (more (.wide [4,2,1,0,5] g28555) 
    (branch (more (.wide [0,1,5,6,3,2] g28742) (.wide [7,2,3,1,6,0,5] g28814) stop)) stop))) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g75) 
    (branch (more (.wide [6,1,0] g15128) (.wide [6,1,0] g1415) (more (.wide [0,5] g17243) (.wide [7,2,4,5,0] g28560) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) (more (.wide [0,1] g472) (.wide [1,0,5] g22225) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g204) (.wide [1,0] g1229) (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,6] g1730) stop))) (.wide [5,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1730) (more (.wide [5,0] g17375) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,6] g17453) (.wide [2,0,6] g21803) stop)) (more (.wide [0,5] g17243) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,5] g204) 
    (branch (more (.wide [0,1,5] g22229) (.wide [6,0,1] g287) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,5] g1730) stop)))) (.wide [0,4] g868) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0] g1529) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [5,3,7,0,1,6,2] g28812) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more 
    (branch (more (.wide [3,5,6,2,0,1] g28753) (.wide [2,0] g8543) stop)) (.wide [0,6] g78) stop))) (.wide [0,5] g75) (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [7,0] g410) stop)) (more (.wide [0,5] g17453) (.wide [0,6] g204) stop))) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [0,7] g28113) 
    (branch (more (.wide [0,8,3,4,6] g28243) (.wide [8,0] g28003) stop)) (more (.wide [0,2,5] g21803) (.wide [6,0,1] g1415) stop))) (.wide [0,5] g1730) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [4,0,6] g28224) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g28003) (more (.wide [5,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [1,0,4,5] g18207) (more (.wide [0,1] g10199) (.wide [6,0,1] g15128) stop))) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [3,7,5,2,0] g28255) (.wide [7,0,4,5,2] g28560) stop))) (more (.wide [0,6] g28113) 
    (branch (more (.wide [3,7,5,2,0] g28255) (.wide [7,0] g28003) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g1529) (more (.wide [7,0,2] g28195) (.wide [0,2] g1395) stop))) (more (.wide [0,1] g10629) (.wide [0,5] g75) (more (.wide [4,0,6] g28574) (.wide [0,3,4] g18100) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,2] g28514) (.wide [3,0,5,2] g28511) (more 
    (branch (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,7] g28055) (more (.wide [5,0,7] g28574) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g75) 
    (branch (more (.wide [6,1,0] g15128) (.wide [6,1,0] g1415) (more (.wide [5,0,7] g28574) (.wide [0,4,5] g18100) stop))) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,7] g28055) (more (.wide [5,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1638) stop)) (.wide [0,6] g1730) stop))) (.wide [5,0] g410) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)))) (more (.wide [0,3] g17453) (.wide [0,4] g204) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [0,8] g28113) (.wide [4,2,1,0,5] g14171) stop)) (.wide [0,6] g1730) stop))) (.wide [0,5,2] g311) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1730) (more (.wide [0,7] g28113) (.wide [1,3,0,4] g10733) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) stop)) (more (.wide [5,0,7] g28574) (.wide [0,4,5] g18100) stop))) stop)))) (.wide [0,4] g78) (more (.wide [5,0] g28003) 
    (branch (more (.wide [4,0,6,3] g28514) (.wide [6,0] g28011) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) stop)))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [4,0,6] g28574) (.wide [0,3,4] g18100) (more (.wide [0,4] g17243) 
    (branch (more (.wide [7,0,5,1] g28211) (.wide [0,4,5,1] g23022) (more (.wide [0,5] g17453) (.wide [0,6] g204) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [1,0,4,3,6] g28515) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,6,3] g28511) (.wide [0,1] g236) (more 
    (branch (more (.wide [0,6] g204) (.wide [0,2] g300) (more (.wide [6,3,0,1,4] g15181) (.wide [0,6] g1730) stop))) (.wide [0,5] g868) (more (.wide [0,3,4] g18100) 
    (branch (more (.wide [0,1,4,5] g18207) (.wide [6,3,0,1,4] g15180) (more (.wide [0,5] g17243) (.wide [0,2,7,1,4] g28811) stop))) stop)))) 
    (branch (more (.wide [4,0,6,3] g28514) (.wide [6,0] g28011) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [0,5] g204) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,2] g1638) stop))) (.wide [0,5] g1730) stop)))) (.wide [4,0] g410) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [7,0,5,2] g28238) (.wide [7,0] g28011) stop))) (more (.wide [4,0] g17375) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) (more (.wide [4,0,6] g28574) (.wide [0,3,4] g18100) (more (.wide [0,4] g17243) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,1,4] g22229) (.wide [5,0,1] g287) (more (.wide [4,6,2,0] g28254) (.wide [4,0,6,3] g28511) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more 
    (branch (more (.wide [0,6] g28113) (.wide [2,0] g1598) (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,4] g1730) stop))))) (.wide [0,3] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8,2,6,4] g28251) (.wide [7,0,2,3,4,5] g28810) stop)) (more (.wide [5,0,7,3] g28209) (.wide [5,0,7,4] g28511) stop))) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [2,0] g8543) (more (.wide [7,0] g28011) (.wide [4,0,2,5] g21713) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0,7,3] g28209) (.wide [7,0] g28011) (more (.wide [0,3] g1675) (.wide [0,7] g28055) stop))) stop)))) (.wide [0,4] g75) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g410) (more (.wide [0,7,1,2,5] g28550) (.wide [4,0,1,2,5] g28555) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g204) (more (.wide [4,0,6,2] g28209) (.wide [0,3,4,1] g23022) stop)))) (more (.wide [3,0,5] g28574) (.wide [0,2,3] g18100) stop))))) stop))))))
theorem part2706 : CertTree Residual [(1,false),(4,false),(7,true),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [6,0] g28011) (.wide [0,2,3] g10627) (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop)))) (.wide [0,4] g78) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0,4,2] g28238) (.wide [6,0] g28011) (more (.wide [3,0] g12469) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0] g12763) (.wide [0,2,6,5] g18501) (more (.wide [0,2] g390) (.wide [3,0] g8508) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0] g525) (more (.wide [3,0,5,4] g21697) (.wide [3,0] g8543) stop))) (.wide [2,0] g8508) (more (.wide [3,0] g12763) (.wide [0,5,1] g1000) stop)))) stop))))) (.wide [0,3] g75) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [2,0,4] g28574) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g28609) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,5,0,1] g28755) (.wide [7,1,0] g287) stop)) (.wide [0,6] g78) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) (.wide [0,2] g9606) (more (.wide [4,0,3,2] g18208) (.wide [0,5] g868) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g1529) (more (.wide [4,0] g12469) (.wide [5,0,4,3] g18208) stop))) stop)))) 
    (branch (more (.wide [4,2,0,6] g28606) (.wide [4,0,6,2] g28609) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,3] g9606) (more (.wide [6,0] g1529) (.wide [6,0] g452) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [5,0] g12469) (.wide [0,8] g28055) stop)) (more (.wide [4,0] g11586) (.wide [6,0] g410) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [0,6,2] g311) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [0,2] g9606) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,3] g9604) (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,7,3] g28609) (.wide [0,3] g9604) (more (.wide [5,0,4,3] g18208) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [5,3,0,7] g28606) (.wide [7,0] g28011) (more (.wide [4,0] g12469) (.wide [0,7] g28055) stop))) (more (.wide [3,0] g11586) (.wide [5,0] g410) stop)))) (more (.wide [0,2,1] g12978) (.wide [0,4] g1117) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,1,3] g22229) (.wide [4,0,1] g287) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,5,0,4] g28798) 
    (branch (more (.wide [0,3] g9949) (.wide [0,6] g28113) (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g81) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [3,6,0] g341) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,4] g9949) (.wide [0,7] g28113) (more (.wide [3,0] g300) (.wide [7,0] g28003) stop))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,5,0] g311) (.wide [2,5,0] g282) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0] g309) (.wide [5,0] g81) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g18869) 
    (branch (more (.wide [0,1,5,6,3] g28799) (.wide [3,1,6,0,5] g28800) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [6,0,1,5,3] g28801) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [0,4] g9953) stop))) (.wide [2,0,5,4] g18501) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [0,4] g9949) (.wide [0,7] g28113) stop))) (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) 
    (branch (more (.wide [4,6,0,5] g28798) (.wide [5,0,2,4] g18869) (more 
    (branch (more (.wide [7,0] g28003) (.wide [3,0,6,5] g18501) (more (.wide [0,6] g75) (.wide [0,4] g9953) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,2,0] g974) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [2,0,5,4] g18501) (more (.wide [0,5] g75) (.wide [0,3] g9953) stop)))) (.wide [1,4,0] g1000) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,3] g1117) stop)))))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15214) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15066) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [4,0] g9774) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)) stop))) (.wide [0,5] g1117) stop)))) (.wide [4,2,0] g7602) (more (.wide [5,0] g28011) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,3] g78) (more (.wide [4,0] g28003) 
    (branch (more (.wide [3,0,2,5] g28803) (.wide [5,0] g28011) (more (.wide [2,0] g9309) (.wide [0,5] g28113) (more (.wide [3,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [0,2,5,4] g18501) (more (.wide [3,0] g9611) 
    (branch (more (.wide [1,0] g10294) (.wide [6,0,1,4,3] g28804) (more (.wide [0,5] g17243) (.wide [4,0,5] g21511) stop))) (more (.wide [0,2] g390) (.wide [0,3] g6250) stop)))) stop))))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g6237) (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [4,1,5,0] g21536) (.wide [6,4,1,0] g15214) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15066) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5,2] g282) stop)))) (.wide [0,2] g6250) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,4] g21511) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [6,4,0,1] g15066) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g12792) (more (.wide [0,7] g28113) (.wide [0,2] g1584) stop))) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [0,5,2] g282) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4,1] g1000) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g15130) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [1,0] g1229) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more (.wide [2,0,4] g7605) (.wide [0,4] g1117) stop))))) (.wide [3,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,1,0] g15215) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [3,0,5] g28574) (.wide [0,2] g9575) (more (.wide [4,2,0] g9679) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [5,0] g28011) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9604) (.wide [3,2,5,0,7] g28207) (more (.wide [0,2] g1770) (.wide [4,0,6] g7605) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [1,4,0,6] g15072) (.wide [0,6] g1730) stop))) (.wide [3,0,5] g7605) (more (.wide [5,3,0] g9679) 
    (branch (more (.wide [0,4] g6216) (.wide [6,4,0,1] g18502) (more (.wide [5,0,7] g28574) (.wide [0,4] g9575) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8102) (.wide [2,0] g528) (more (.wide [6,4,0,1,2] g28199) (.wide [0,2] g300) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,5] g8102) (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15139) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15140) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [0,2] g300) (more (.wide [1,0] g1661) (.wide [0,5] g1117) stop)))) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g15072) (.wide [0,6] g1730) (more (.wide [0,6] g204) (.wide [0,3] g300) stop))) (.wide [1,0] g1100) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0,6] g8102) (.wide [3,0] g528) (more (.wide [3,7,0,1,5] g28200) (.wide [0,3] g300) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [3,0,2,5] g28805) (.wide [5,0] g28011) (more (.wide [3,0,5] g28574) (.wide [0,5] g28113) (more (.wide [3,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g15072) (.wide [0,6] g1730) (more (.wide [0,6] g204) (.wide [6,4,0] g7603) stop))) (.wide [3,0,5] g7605) (more (.wide [5,3,0] g9679) 
    (branch (more (.wide [0,4] g6216) (.wide [6,4,0,1] g18502) (more (.wide [0,5] g17243) (.wide [4,0,6] g8102) stop))) (more 
    (branch (more (.wide [4,0,6] g8102) (.wide [0,5,7,1,3] g28197) (more (.wide [7,3,1,5,0] g28246) (.wide [6,4,0] g7603) stop))) (.wide [0,2,1] g256) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) 
    (branch (more (.wide [0,5] g17243) (.wide [0,1,3] g1245) (more (.wide [0,4] g6216) (.wide [1,6,4,0] g15139) stop))) (more (.wide [0,2] g1246) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [4,0,3,6] g28805) (.wide [6,0] g28011) (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more (.wide [3,0,5] g8102) (.wide [0,2] g129) (more 
    (branch (more (.wide [4,0,1,6] g15071) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,5] g8102) (more (.wide [4,0,6] g28574) (.wide [0,3] g9575) (more (.wide [0,3] g6216) (.wide [1,5,3,0] g15101) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g6983) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [0,2] g309) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4] g1117) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g102) (more (.wide [3,0,5] g8102) 
    (branch (more (.wide [5,0,7] g28574) (.wide [0,4] g9575) (more (.wide [0,4] g6216) (.wide [6,4,1,0] g28806) stop))) (more 
    (branch (more (.wide [4,0,1,6] g15071) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5,2] g311) stop)))) (.wide [1,0] g121) (more (.wide [4,2,0] g9679) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,5] g8102) (more (.wide [4,0,6] g28574) (.wide [0,3] g9575) (more (.wide [0,3] g6216) (.wide [5,3,0,1] g18502) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g15072) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [0,5,2] g311) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [2,0,4] g7605) stop))))) stop)))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,3] g1638) stop)) (.wide [0,1] g1100) (more (.wide [4,0] g9773) (.wide [0,2] g1643) stop))) (.wide [0,5] g1117) stop)))) (.wide [4,0] g410) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) 
    (branch (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [1,3,7,5,0] g15108) (.wide [0,7] g1730) stop)) (.wide [4,0,2,6] g15988) (more (.wide [4,2,1,0] g9747) 
    (branch (more (.wide [0,5] g6239) (.wide [7,3,5,0,1] g23429) stop)) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,6] g18212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,4] g6239) (.prune 0 red166) (more (.wide [5,0,7] g28224) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,4] g28802) 
    (branch (more (.wide [3,0,5] g28574) (.wide [0,5] g28113) (more (.wide [3,0,5] g28224) (.wide [0,5] g28055) (more (.wide [2,0] g6445) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g81) (more (.wide [0,4,2,6] g28230) (.wide [5,2,0,4] g18869) (more (.wide [2,3,0] g9626) (.wide [4,2,6,0] g28205) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,4,2] g19022) (more (.wide [0,2] g1208) (.wide [0,5] g868) (more (.wide [4,2,3,0,6] g28730) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [4,0,6] g28574) (.wide [0,6] g28113) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [3,0] g6445) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [4,0,6] g28574) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [2,0] g1643) (.wide [6,0] g1529) stop))) (more (.wide [0,3] g8526) (.wide [0,5] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1598) (more (.wide [0,4] g10642) (.wide [0,2] g1597) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) (.wide [0,4] g1117) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g75) 
    (branch (more (.wide [0,4] g6239) (.wide [6,1,0] g1415) (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop))) (more (.wide [6,0] g28003) (.wide [2,0] g390) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [5,0] g410) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6445) (.wide [4,2,3,0,6] g28730) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g410) (more (.wide [4,0] g6445) (.wide [2,4,7,0] g28601) stop))) stop)))) 
    (branch (more (.wide [4,0,6] g28574) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,5] g18212) (more (.wide [0,4,1] g13471) (.wide [6,0] g1529) stop))) (more (.wide [0,3] g8526) (.wide [0,5] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [0,4] g10642) (.wide [6,0,1] g1415) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [4,0,6] g28224) (.wide [0,1] g1661) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0,6,5] g18501) (more (.wide [0,6] g75) (.wide [0,1] g1743) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [2,0] g6451) (.wide [4,0] g81) stop))))) stop)))))) (more (.wide [3,0] g28364) 
    (branch (more (.wide [2,0,4,1] g28807) (.wide [4,0] g28011) (more 
    (branch (more (.wide [3,5,1,4,0] g28809) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [0,3] g6222) (.wide [5,1,0] g1415) (more (.wide [0,4] g17243) (.wide [3,2,6,0,4] g28808) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,6] g1730) (more (.wide [0,6] g204) (.wide [0,3] g300) stop))) (.wide [0,3] g7275) (more (.wide [4,0,3] g19036) (.wide [0,3] g6444) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [2,0,4] g28224) (.wide [0,4] g28055) (more (.wide [0,1] g9299) (.wide [0,4] g28113) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,5] g1730) (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,5] g204) 
    (branch (more (.wide [0,1,5] g22229) (.wide [6,0,1] g287) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) stop)))) (.wide [0,2] g7275) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g75) 
    (branch (more (.wide [0,4] g6222) (.wide [6,1,0] g1415) (more (.wide [0,5] g17243) (.wide [2,4,0,5] g23495) stop))) (more 
    (branch (more (.wide [2,4,0,5] g23495) (.wide [0,2] g129) (more 
    (branch (more (.wide [5,3,0,1,7] g15068) (.wide [0,7] g1730) stop)) (.wide [0,2] g309) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g81) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop))))) stop)))))) (more part2705 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g19022) (more (.wide [0,2,5] g21803) (.wide [6,0,1] g1415) stop))) (.wide [0,5] g1730) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [4,0,6] g28224) (.wide [0,2] g1208) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [0,7,2,5,4] g28558) (.wide [7,0,3,5,2] g28559) stop))) (more (.wide [0,6] g28113) (.wide [0,4,2] g19022) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g1529) (more (.wide [7,0,2] g28195) (.wide [0,3] g1208) stop))) (more (.wide [0,3] g8523) (.wide [0,5] g75) (more (.wide [0,3] g9323) (.wide [2,0] g386) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,2] g28683) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [2,0] g1280) (.wide [5,0] g410) (more (.wide [0,3] g8523) (.wide [0,2] g1279) stop)))) (more (.wide [0,3] g17453) (.wide [0,4] g204) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [0,8] g28113) (.wide [4,6,0,2] g23463) stop)) (.wide [0,6] g1730) stop))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1730) (more (.wide [0,7] g28113) (.wide [1,0,3] g1245) stop))) (.wide [0,2] g129) stop)))) (.wide [0,4] g78) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [0,3] g6220) (.wide [5,1,0] g1415) (more (.wide [0,3] g9323) (.wide [0,2] g207) (more (.wide [0,4] g17243) 
    (branch (more (.wide [5,0,7,4] g28683) (.wide [3,0] g550) (more (.wide [0,5] g17453) (.wide [0,6] g204) stop))) stop)))) stop))))) (.wide [3,0] g81) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,1,4] g22229) (.wide [5,0,1] g287) (more (.wide [4,0,6,3] g28683) (.wide [2,4,0,6] g28230) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [4,0] g17375) 
    (branch (more (.wide [5,0,7,4] g28683) (.wide [0,3,1] g2658) (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g528) (.wide [2,8,4,0] g28261) stop)) stop))) (more (.wide [2,0] g1585) (.wide [5,0,1] g1415) stop)))) (.wide [0,4] g1730) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0,2] g1788) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [2,0,5,4] g18501) (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1529) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,1,2,5] g28259) (.wide [3,0,6,2] g1512) (more (.wide [0,4] g8523) (.wide [0,2,5] g21803) stop))) (more (.wide [4,0,6,3] g28683) (.wide [5,0,2,4] g18869) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more (.wide [3,0,5] g28224) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0,2,6] g21956) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [2,3,1,6,0] g3762) stop))) (.wide [5,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8,1,2,6] g28259) (.wide [0,4,6,2,1] g28208) stop)) (more (.wide [5,0,7,4] g28683) (.wide [0,3,5,1] g23032) stop))) (more (.wide [0,2,6] g28204) (.wide [0,2,4] g18212) stop)))) (more (.wide [0,2] g8523) (.wide [0,4] g75) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [0,7,2,5,4] g28558) 
    (branch (more (.wide [0,4,8] g28204) (.wide [0,8] g28055) stop)) stop))) (more (.wide [0,4] g17453) (.wide [0,5] g204) (more (.wide [4,0,6,3] g28683) (.wide [4,0,6,2] g28205) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part1412 : CertTree Residual [(3,false),(6,true),(5,false),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,5,0,1] g16650) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,7] g15956) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,6,2,3,0,5] g15802) (.wide [8,0] g15957) stop)) stop))) (more (.wide [5,0] g135) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15390) (.wide [7,0] g15960) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) (more 
    (branch (more (.wide [6,0,2,3,4,5] g16651) (.wide [8,0] g15960) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,3,4,5] g15371) (.wide [8,0] g15960) stop)) (.wide [0,1] g54) (more (.wide [5,0,2,3,4] g15725) (.wide [7,0] g15958) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5,6] g16652) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [7,6,1,0,3,4,5] g15578) (.wide [0,8] g15956) stop)) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [5,0] g135) 
    (branch (more (.wide [0,6] g180) (.wide [1,0] g58) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [2,4,0] g15997) (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,4] g16649) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0,4] g16649) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0,5] g16649) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,6,1,2] g1642) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [6,5,1,0,3,4] g14189) stop))) (.wide [0,1] g54) (more (.wide [3,2,4,0] g1641) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,3,5,0,1] g1639) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,5] g16649) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [6,0] g15960) (more (.wide [0,6] g16024) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0,5] g16649) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [3,5,0,6,1,2] g1640) (.wide [0,7] g15956) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [5,4,0,2,3] g14188) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [0,2] g1643) stop)))))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [4,0] g78) (.wide [5,2,1,0] g16262) (more (.wide [0,5,2,1] g16263) (.wide [0,5,2,1] g16264) (more (.wide [5,1,0,2] g16265) (.wide [0,5,2,1] g16266) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g16002) (.wide [4,6,0] g15997) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [1,7,4,0] g15998) (.wide [5,7,0] g15997) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [0,4] g1643) (more 
    (branch (more (.wide [1,7,4,0] g16001) (.wide [5,7,0] g15997) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [7,4,3,0] g16269) stop))) (more 
    (branch (more (.wide [7,0,1,4] g15999) (.wide [5,7,0] g15997) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,6] g15956) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [8,0,1,5] g15999) (.wide [6,8,0] g15997) stop)) (.wide [7,0] g15957) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,5] g13756) (.wide [4,8,0,5] g16271) stop)) stop))) stop)))) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [5,7,0] g15997) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g13756) (.wide [3,7,0,4] g16271) stop))) (more 
    (branch (more (.wide [7,0,1,4] g15999) (.wide [5,7,0] g15997) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g16143) (.wide [6,0] g15960) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,1,3] g16007) (.wide [4,6,0] g15997) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,0,1,4] g15999) (.wide [5,7,0] g15997) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [1,6,3,0] g15998) (.wide [4,6,0] g15997) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g13756) (.wide [2,6,0,3] g16275) (more (.wide [5,0] g8956) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) (.wide [0,4] g1643) (more 
    (branch (more (.wide [1,7,4,0] g16001) (.wide [5,7,0] g15997) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [2,3,0,7,4] g16276) (.wide [7,0] g15960) (more (.wide [2,3,0,4] g14610) (.wide [0,5] g1636) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1] g16002) (.wide [6,8,0] g15997) stop)) (.wide [7,0] g15960) (more (.wide [0,3,2,1] g9290) (.wide [0,5] g1636) stop))) (.wide [0,1] g54) (more (.wide [6,0,3,2] g16144) (.wide [6,0] g15958) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,7,1,3] g16145) (.wide [0,7] g15956) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,4,0,1] g16002) (.wide [5,7,0] g15997) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,5] g1634) (.wide [5,7,0] g15997) (more (.wide [1,0] g1216) (.wide [0,5] g1638) stop))) (.wide [0,4] g1636) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more 
    (branch (more (.wide [1,8,5,0] g15998) (.wide [6,8,0] g15997) stop)) (.wide [0,7] g15956) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [5,0] g8956) (.wide [5,4,0,3] g15430) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,3,0] g16001) (.wide [4,6,0] g15997) stop)))) (.wide [0,5] g15959) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [0,1] g59) (.wide [0,4] g1638) stop)))) (.prune 0 red562) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,5] g180) (.wide [1,0] g58) (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [5,0] g8956) (.wide [5,4,0,3] g15430) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [2,6,3,0] g16211) (.wide [4,6,0] g15997) stop)))) (.wide [5,0] g15957) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [2,6,3,0] g16211) (more (.wide [5,0] g8956) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [3,5,0] g15997) (more (.wide [5,0,3,4] g16648) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g15362) (.wide [7,0] g15960) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,7,1,2] g1642) (.wide [8,0] g15960) stop)) (.wide [0,1] g54) (more (.wide [5,0,2,4] g15650) (.wide [7,0] g15958) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g7804) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [0,5] g7804) (.wide [0,8] g15956) stop)) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g8956) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g16245) (.wide [7,0] g15960) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop))) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [0,2] g9304) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g9753) (.wide [8,0] g15960) stop)) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9744) (.wide [7,0] g15958) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [0,5] g7804) (.wide [0,8] g15956) stop)) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more (.wide [0,3,1] g9666) (.wide [0,6] g15959) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [0,1] g7799) (.wide [4,0,2] g16649) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1] g16653) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,0,1,3,2] g16654) (.wide [0,3] g11586) (more (.wide [0,4,3,1] g13805) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g16026) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [6,0] g135) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,4] g7005) stop)) (.wide [0,1] g54) (more (.wide [7,0] g16026) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [6,5,0,2,3] g16655) stop))) (more (.wide [0,6] g16028) (.wide [0,2] g6999) stop)))) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1634) (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [4,0,1] g15965) (.wide [1,0] g136) (more (.wide [4,1,0] g15964) (.wide [1,0] g189) stop)))))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g15955) (more (.wide [4,0] g16023) 
    (branch (more (.wide [2,5,0] g16014) (.wide [5,0,3] g16649) (more (.wide [0,1] g9865) (.wide [5,0,1,3,4] g16656) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g8956) (.wide [4,0,2,3] g16648) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g1646) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [5,7,0,1] g16657) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [1,3,0] g7260) (.wide [6,0,4] g16649) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g656) (.wide [0,5] g15956) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,0,1] g664) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,7,0] g16014) (.wide [7,0,5] g16649) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,4] g7102) (.wide [6,8,0,1] g16657) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [8,0,2] g16249) stop)) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g15997) stop))) (.wide [0,4,3,5,2,1] g1647) stop)))) stop))))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,2,3,0] g4639) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) (.wide [7,0,2] g16249) stop))) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g15997) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6267) (.wide [1,0,7,5] g16658) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,5] g16649) (.wide [0,1] g6987) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [4,7,0] g16014) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [5,7,0,1] g16657) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0] g16014) (.wide [6,0,4] g16649) stop)))) (more 
    (branch (more (.wide [6,0,4] g16649) 
    (branch (more (.wide [0,1,7,5] g16658) (.wide [5,7,1,0] g16650) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more (.wide [5,7,1,0] g16657) (.wide [0,5] g11586) (more (.wide [0,4,2] g2000) (.wide [0,5] g1638) stop))) (.wide [4,6,0] g15997) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,5] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [4,0] g15958) (more (.wide [4,0] g16026) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0,3] g16649) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,1,0] g16139) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [4,6,0,1] g16657) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [6,0] g135) (.wide [0,4] g736) (more (.wide [0,4] g757) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g15997) (more (.wide [5,0,3,4] g16648) (.wide [0,3] g1636) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g15997) (more (.wide [6,0,4,5] g16648) (.wide [0,4] g1636) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [5,0] g15957) (more (.wide [4,0] g135) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g15956) (more (.wide [4,0] g16025) 
    (branch (more (.wide [2,5,0] g16016) (.wide [5,0,3] g16649) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g8956) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) (.wide [4,6,0,1] g16657) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,6,0] g16242) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5,2,3] g16659) (.wide [8,0] g15960) stop)) (.wide [0,3,1] g9308) (more (.wide [4,0] g871) (.wide [0,7] g15959) stop))) (.wide [2,0] g9323) stop)))) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g15997) (more (.wide [5,0,3,4] g16648) (.wide [0,3] g1636) (more 
    (branch (more (.wide [5,4,0,3,1] g3324) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [3,0] g9312) stop))) (more (.wide [3,0] g871) (.wide [0,6] g15959) (more (.wide [0,6] g16028) (.wide [2,0] g9323) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6272) (.wide [1,0,6,4] g16658) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,4] g16649) (.wide [0,1] g6987) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [3,6,0] g16016) (.wide [3,0] g6272) (more (.wide [5,0] g78) (.wide [2,4,3,0] g2680) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [5,0] g135) (.wide [0,3] g857) (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g15997) (more (.wide [6,0,4,5] g16648) (.wide [0,4] g1636) stop)))) (.wide [0,3] g1643) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [2,0] g6999) (.wide [2,7,1,0] g16340) (more (.wide [6,0] g8956) (.wide [0,3,4] g909) stop))) (more (.wide [0,3,2] g1225) (.wide [6,0,1] g16062) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g871) (.wide [0,5] g15959) (more 
    (branch (more (.wide [3,0,1,2] g916) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g1636) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more (.wide [4,0] g6272) (.wide [1,0,7,5] g16658) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) (more (.wide [6,0] g78) (.wide [3,2,4,0,5] g2699) stop))) (more (.wide [5,0] g8956) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [5,7,0,1] g16657) (more (.wide [6,0] g8956) (.wide [0,3,4,2] g9242) stop))) (more (.wide [0,3,1] g7266) (.wide [6,0,4] g16649) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g870) (.wide [5,0] g15957) (more (.wide [4,0] g135) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1086) (.wide [6,0] g15960) (more (.wide [0,6] g16024) 
    (branch (more (.wide [4,0] g1169) (.wide [7,0,5] g16649) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [0,5] g7121) (.wide [6,8,0,1] g16657) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop)) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g15997) stop))) (.wide [0,4] g1636) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g1058) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g1030) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16649) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1,7,5] g16658) (.wide [5,7,1,0] g16650) stop))) (more 
    (branch (more (.wide [5,7,1,0] g16657) (.wide [0,5] g11586) (more (.wide [4,0,2,5] g15413) (.wide [0,5] g1638) stop))) (.wide [4,6,0] g15997) stop)))) (.wide [5,0] g15960) (more (.wide [0,5] g16024) 
    (branch (more (.wide [3,0] g1169) (.wide [6,0,4] g16649) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [5,7,0,1] g16657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [4,6,0] g15997) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop)))) (.wide [0,3] g1636) stop))))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [3,0,2] g1041) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,2,0] g9349) stop)) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [5,7,0] g15997) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [5,0] g16023) 
    (branch (more (.wide [3,0] g1169) (.wide [6,0,4] g16649) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g16656) stop)))) (more (.wide [4,0] g8956) (.wide [5,0,3,4] g16648) stop))))) (more (.wide [0,1] g929) (.wide [0,4] g15959) (more (.wide [0,4] g16028) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0,1] g16062) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [5,0] g8956) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more (.wide [0,3] g7121) (.wide [2,6,1,0] g16340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g15997) (more (.wide [5,0,3,4] g16648) (.wide [0,3] g1636) (more 
    (branch (more (.wide [5,4,0,1,3] g16660) (.wide [0,1] g1178) (more (.wide [3,0,6] g16257) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) (.wide [0,3] g1638) stop))))) (.wide [0,2] g1643) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [6,0] g8956) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [5,7,0,1] g16657) stop))) stop)))) (more (.wide [0,1] g59) (.wide [0,3] g1638) stop))))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g78) (.wide [5,0] g15955) (more (.wide [5,0] g16023) 
    (branch (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g16656) stop)))) (more (.wide [4,0] g8956) (.wide [2,0,4,3] g4157) stop))))) (more (.wide [0,1] g1101) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g16662) (.wide [0,1,3,2] g10474) (more (.wide [0,4,1,3] g9357) (.wide [7,0] g15958) stop))) (.wide [0,2,1] g10442) (more (.wide [5,0] g8956) 
    (branch (more (.wide [0,6] g180) (.wide [7,2,3,1,5,6,0] g16661) (more (.wide [6,0] g78) (.wide [7,0] g15955) stop))) (more (.wide [0,3,2] g7126) (.wide [4,6,0,1] g16657) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6276) (.wide [6,0,2] g16249) (more (.wide [0,2] g9602) 
    (branch (more (.wide [6,0] g78) (.wide [7,0] g15955) (more (.wide [0,6] g180) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [3,5,0] g15997) (more (.wide [2,0,4,3] g4157) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g4148) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0,4] g16082) (.wide [7,0,3] g16249) stop))) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) (.wide [0,3] g1638) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6276) (.wide [1,0,6,3] g16379) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,3] g16082) (.wide [0,1] g6987) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) (more (.wide [5,0] g78) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,2,5,6] g16663) (more (.wide [0,6] g180) (.wide [6,5,0,1,3,4] g15358) stop))) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g3370) stop)))) (more (.wide [4,0] g8956) 
    (branch (more (.wide [5,0] g78) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [0,5] g180) 
    (branch (more (.wide [7,0] g16025) (.wide [4,2,0] g9282) (more (.wide [4,0] g1119) (.wide [0,7] g15956) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,3,4] g15358) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [2,4,3,0] g3370) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part1394 : CertTree Residual [(4,true),(2,true),(5,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [4,0,2,3] g16202) (.wide [4,1,0,2] g16203) (more (.wide [0,4,2,1] g16204) (.wide [0,4,2,1] g16205) (more (.wide [4,2,1,0] g16206) (.wide [0,4,1,2] g16207) (more (.wide [4,2,1,0] g16208) (.wide [0,4,1,2] g16209) stop)))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [4,6,0] g739) (.wide [4,6,0] g14616) stop))) (more (.wide [0,5] g1404) (.wide [0,3] g1112) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g1395) (.wide [0,2] g862) (more (.wide [5,0] g16026) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0,1] g1403) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) (more (.wide [5,0] g16025) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [4,6,0] g739) (.wide [4,6,0] g14616) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,5] g1404) (.wide [0,3] g1112) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,6,0] g739) (.wide [4,6,0] g14616) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g1219) (.wide [0,5,3] g3496) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,5] g1395) (.wide [0,3] g862) (more (.wide [6,0] g16026) (.wide [0,2] g6333) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [6,0] g16023) (.wide [2,0] g6228) stop)))) (more (.wide [0,4] g1404) (.wide [0,2] g1112) (more (.wide [0,5] g16028) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g1395) (.wide [0,3] g862) (more (.wide [6,0] g16026) 
    (branch (more (.wide [4,6,0] g739) (.wide [4,6,0] g14616) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [2,0,5] g1380) (.wide [0,2] g575) (more (.wide [6,0] g16023) (.wide [0,2] g6231) stop)))) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,5] g16027) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0,2,3] g16202) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) (more (.wide [5,0] g16023) (.wide [5,0,3,2] g16210) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16006) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,2,3,5] g4189) (.wide [5,0,3,2] g4340) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,3,2,1] g1402) (.wide [0,4,3,2,1] g1096) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,7] g16164) (.wide [8,0,6,5] g16006) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0,4,7,5] g16212) (more (.wide [0,6] g1395) (.wide [2,0,4,5] g7526) stop))) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0,7] g16164) (.wide [8,0,6,5] g16006) stop)) (more (.wide [0,3,4,6] g4189) (.wide [6,0,4,3] g4340) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6] g16164) (.wide [1,7,0,5] g16211) stop))) (more (.wide [0,5] g1404) 
    (branch (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) (more (.wide [0,3,4,6] g4189) (.wide [0,6] g1395) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) 
    (branch (more (.wide [8,0,7] g16164) (.wide [8,0,6,5] g16006) stop)) (more (.wide [0,6] g1395) (.wide [0,4,3,2,1] g917) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16006) stop))) (more 
    (branch (more (.wide [7,0,5,4] g16006) (.wide [0,5] g7238) (more (.wide [0,4,3,2] g745) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) (more (.wide [2,0,3,6] g4671) (.wide [0,6] g1395) stop))) stop)))) stop))))) (more (.wide [0,3] g528) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [1,0,3,4] g4061) (more (.wide [0,6] g16024) (.wide [4,0,6,1,3] g16213) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,7] g16164) (.wide [8,0,6,5] g16006) stop)) (more (.wide [6,0,3,1] g1400) (.wide [0,3,4,6] g3681) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [5,0,3] g3337) (.wide [0,5] g1381) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,2,3,5] g12841) (.wide [0,5] g1404) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,5] g16164) (.wide [6,0,4,3] g16006) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16006) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [5,0,2,1] g1401) (.wide [0,2,3,5] g3681) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g1395) 
    (branch (more (.wide [3,0,6] g1379) (.wide [0,6] g1381) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16006) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1395) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16006) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,0,5] g1379) (.wide [0,3,2] g634) (more (.wide [6,0] g16023) (.wide [6,0,4,3] g16210) stop)))) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [2,0,5] g1379) (.wide [0,5] g1381) (more (.wide [2,0,5] g1387) (.wide [0,5] g1395) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5] g16164) (.wide [6,0,4,3] g16006) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0,3] g7610) (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [5,0,3,2] g4303) (.wide [0,3,1] g798) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g16005) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,5,4,2] g16214) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1080) stop))) stop)))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,4] g868) (more (.wide [7,0] g16026) 
    (branch (more (.wide [8,0,7] g16164) (.wide [5,8,0,6] g16005) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g754) (.wide [0,4] g868) (more (.wide [4,7,0,5] g16005) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g1000) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g16005) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16202) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) (more (.wide [6,0] g16025) (.wide [2,3,0,6,4] g16215) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,7] g16164) (.wide [5,8,0,6] g16005) stop)) (more (.wide [6,0,2,1] g1401) (.wide [0,2,4,6] g5119) stop))) stop)))) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [1,0,5] g1396) 
    (branch (more (.wide [3,0] g1390) (.wide [0,6] g1395) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g16005) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0,4] g16164) (.wide [2,5,0,3] g16005) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g1393) (.wide [1,0] g837) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [0,4] g528) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g1404) (.wide [0,2] g1117) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0,5] g16164) (.wide [1,6,0,4] g16211) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0,4] g7610) (more (.wide [5,0] g1369) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16202) (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g528) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [3,6,0,4] g16005) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [3,0] g452) stop)))) 
    (branch (more (.wide [2,0,5] g1392) (.wide [0,5] g1395) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5] g16164) (.wide [3,6,0,4] g16005) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g129) (.wide [2,0] g81) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0,4] g16164) (.wide [5,0,3,2] g16002) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,3,2] g16002) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [3,0,2] g4066) 
    (branch (more (.wide [0,5] g528) (.wide [3,0] g893) (more (.wide [6,0] g16025) (.wide [4,0,6,3] g16216) (more (.wide [0,1,3,4] g7663) 
    (branch (more (.wide [0,7] g16027) (.wide [7,5,2,0] g16217) (more (.wide [6,0] g129) (.wide [3,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g4718) (.wide [2,0,3] g1724) (more (.wide [7,0] g16026) (.wide [2,0] g7275) stop))) (.wide [0,1] g1100) (more (.wide [0,2,5] g1379) (.wide [0,2,5] g1380) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g1544) (more (.wide [7,0] g16026) (.wide [5,4,2,0,1] g7647) stop))) (.prune 0 red562) (more (.wide [5,0] g129) (.wide [2,0] g1221) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4] g1388) (.wide [3,0,2] g4066) (more (.wide [5,0] g16025) (.wide [3,0,5,2] g16216) (more (.wide [0,4] g528) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g129) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16002) stop))) (more 
    (branch (more (.wide [7,0,5,4] g16002) (.wide [0,5] g7238) (more (.wide [6,0] g417) (.wide [0,4] g453) stop))) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [2,0,3] g924) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0,6] g16164) (.wide [7,0,5,4] g16002) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3,5] g1388) (.wide [4,0,3] g4066) (more (.wide [6,0] g16025) (.wide [4,0,6,3] g16216) (more (.wide [0,5] g528) (.wide [3,0] g893) stop)))) (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,3,5] g1388) (.wide [0,5] g1395) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0,5] g16164) (.wide [1,6,0,4] g16211) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more (.wide [5,0] g1369) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3,2,1] g916) (more (.wide [6,0] g16026) (.wide [4,0,6,1,3] g16218) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [6,0,4,3] g16002) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [0,3] g453) stop)))) 
    (branch (more (.wide [0,3,5] g1388) (.wide [0,5] g1395) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5] g16164) (.wide [6,0,4,3] g16002) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g15998) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [5,0] g1369) (.wide [0,3,1] g511) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [6,0,2,1,3] g1397) (.wide [0,4,1,3] g1002) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,7] g16164) (.wide [5,8,0,6] g15998) stop)) stop))) stop)))) (.wide [0,2] g113) (more (.wide [0,5] g16024) (.wide [0,2,3] g7693) (more (.wide [0,4] g1381) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [4,7,0,5] g15998) (.wide [0,5] g7238) (more (.wide [6,0] g417) (.wide [2,4,0] g501) stop))) (.wide [0,3,1] g1041) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g15998) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0,5] g16164) (.wide [3,6,0,4] g15998) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g15998) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [1,0] g1206) (more (.wide [2,3,0,4] g7722) (.wide [0,3] g1119) stop)))) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,6] g16027) (.wide [2,3,0,6,4] g16219) (more (.wide [5,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5] g16164) (.wide [3,6,0,4] g15998) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [4,0] g1369) 
    (branch (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,1] g1206) (.wide [0,5] g1381) (more (.wide [5,0,3,2] g5093) (.wide [0,5] g1404) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,0,2,1] g1398) (.wide [0,2,3,5] g5092) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g15998) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [5,0,1] g1376) (.wide [0,3] g580) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16202) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) (more (.wide [2,0,6] g1379) (.wide [0,6] g1381) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6] g16164) (.wide [4,7,0,5] g15998) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,4] g16164) (.wide [2,5,0,3] g15998) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [6,0] g1369) (.wide [2,0] g460) stop))) (.wide [0,3] g113) (more (.wide [0,6] g16024) (.wide [0,3,4] g7693) (more (.wide [0,5] g1381) (.wide [3,0] g656) stop)))) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0,5] g16164) (.wide [6,4,3,0] g16007) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4] g1381) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [5,0,3] g1399) (.wide [0,3,1] g1042) (more (.wide [0,6] g16027) (.wide [6,4,3,0] g16220) (more (.wide [5,0] g129) (.wide [0,3] g1137) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16202) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [4,0] g129) 
    (branch (more (.wide [1,0,5] g1396) (.wide [0,3,1] g987) (more (.wide [0,6] g16027) (.wide [6,4,3,0] g16220) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,4] g16164) (.wide [5,3,2,0] g16007) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,3,2,0] g16007) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,3] g7740) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [5,0] g129) (.wide [0,3] g1137) (more (.wide [0,6] g16027) (.wide [3,0,1,4] g7726) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0,2] g1399) (.wide [0,2,1] g1058) (more (.wide [0,5] g16027) (.wide [5,3,2,0] g16220) (more (.wide [4,0] g129) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,7] g16164) (.wide [8,6,5,0] g15999) stop)) (more (.wide [6,0] g1369) (.wide [0,4,2,3] g469) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0,6] g16164) (.wide [7,5,4,0] g15999) stop))) (more (.wide [0,5] g1381) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [6,0,2] g4718) (.wide [0,4] g582) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,6] g16164) (.wide [7,5,4,0] g15999) stop))) (more (.wide [5,0] g1369) (.wide [0,3,1] g541) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g16026) (.wide [0,2,3] g7754) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0,6] g16164) (.wide [7,5,4,0] g15999) stop))) (more (.wide [0,5] g1381) (.wide [0,3,2] g665) stop)))) (.prune 0 red496) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,5] g156) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16202) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5] g16164) (.wide [6,4,3,0] g15999) stop)))) (more 
    (branch (more (.wide [6,4,3,0] g15999) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [0,3,2] g470) (more (.wide [0,3] g582) (.wide [1,0] g1217) stop)))) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6] g16164) (.wide [7,5,4,0] g15999) stop))) (more (.wide [5,0] g1369) (.wide [0,3,2] g464) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5] g16164) (.wide [6,4,3,0] g15999) stop)))) (more (.wide [0,4] g1381) 
    (branch (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,1] g1217) (.wide [0,5] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [6,0] g1369) (.wide [2,0] g467) stop))) (.wide [3,0] g155) (more (.wide [6,0] g16026) (.wide [0,3,4] g7754) (more (.wide [0,5] g1395) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more (.wide [2,0,5] g1392) (.wide [3,0] g757) stop)))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5] g16164) (.wide [6,4,3,0] g15999) stop)))) (more 
    (branch (more (.wide [6,4,3,0] g15999) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [1,0] g1206) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) (.wide [0,2] g582) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [2,0,5] g1379) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [6,0] g16026) (.wide [0,3,4] g7754) (more (.wide [0,5] g1395) (.wide [0,3] g870) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5] g16164) (.wide [6,4,3,0] g15999) stop)))) (more (.wide [4,0] g1369) 
    (branch (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [2,0,5] g1387) (.wide [0,5] g1395) (more (.wide [0,1] g1206) (.wide [0,5] g1381) stop)))) stop))))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0,7] g16164) (.wide [8,6,5,0] g15999) stop)) (more (.wide [6,0,2,3] g4573) (.wide [4,0] g757) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more (.wide [2,0,5] g1380) (.wide [0,3] g582) stop)))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,6] g16164) (.wide [7,5,4,0] g15999) stop))) (more (.wide [5,0,1] g1384) (.wide [3,0] g757) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16202) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0,4] g16164) (.wide [1,5,0,3] g16211) stop))))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g156) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16202) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5] g16164) (.wide [3,6,0,4] g16001) stop)))) (more (.wide [0,4] g1395) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more (.wide [5,0] g1369) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [6,0,4,5] g16202) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5] g16164) (.wide [3,6,0,4] g16001) stop)))) (more (.wide [0,4] g1381) (.wide [2,0] g666) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5] g16164) (.wide [3,6,0,4] g16001) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g16001) (.wide [0,4] g7238) (more (.wide [5,0] g417) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [0,2] g583) stop))))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g1221) (.wide [0,3] g583) stop)))) (more (.wide [0,4] g528) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [5,0,3,4] g16202) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0,4] g16164) (.wide [2,5,0,3] g16001) stop))))) (more 
    (branch (more (.wide [2,5,0,3] g16001) (.wide [0,3] g7238) (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part2643 : CertTree Residual [(4,true),(9,true),(7,false),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1373) 
    (branch (more (.wide [4,0,5] g369) (.wide [4,0,1] g23048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1] g22214) (.wide [4,0,1,6] g24345) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g24286) (.wide [0,1,6,4] g27935) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) (.wide [3,0] g1747) stop)))) (.wide [0,5,3] g27936) stop))))) (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,4,3,5,2] g27939) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0] g300) (.wide [4,1,0,6] g23717) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,1,0,5] g1342) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0] g1366) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g382) (.wide [0,1] g236) (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) 
    (branch (more (.wide [4,0,5] g369) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,2,0] g9360) stop)) (.wide [4,0] g10307) (more (.wide [5,0] g1323) (.wide [4,0] g1366) stop))) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [3,0] g10307) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1373) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g8526) stop))) (.wide [3,0] g10307) (more (.wide [5,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [0,2,1] g3399) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g6248) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g873) (more (.wide [0,5] g199) (.wide [2,0,4,3] g13668) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1373) 
    (branch (more (.wide [4,0,5] g369) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,1] g22214) (.wide [4,0,1,6] g24345) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g24286) (.wide [0,1,6,4] g27935) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) stop)))) (.wide [0,5,3] g27936) stop))))) (more (.wide [3,0] g1210) (.wide [2,0] g340) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,2] g528) (.wide [4,1,0,6] g23717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g27936) (.wide [0,2] g7013) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9958) (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [2,0,3] g11368) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,1,0,5] g1342) (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [1,0] g1292) (.wide [1,0,3] g6992) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g382) (.wide [0,1] g236) (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [4,0,5] g369) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,2] g1838) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1373) (.wide [1,0] g21547) (more (.wide [6,2,4,0] g27937) (.wide [3,0] g13756) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [4,0] g6248) (.wide [3,0] g6693) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,0,5] g369) (.wide [4,0,5] g382) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,1,2] g9886) (.wide [6,0,1,4,2] g25647) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g27938) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g382) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [4,0,1,5] g1342) (.wide [6,4,1,0] g24032) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g23717) (.wide [0,1] g112) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,6,2] g25520) (.wide [5,2,0] g9333) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6,4,1] g24286) (.wide [0,2,1] g25733) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [2,4,1,0] g3712) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [2,4,0] g8555) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) 
    (branch (more (.wide [4,0,5] g369) (.wide [4,0,5] g382) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g27936) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,1,0,5] g1342) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g382) (.wide [0,1] g236) (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [4,0,5] g369) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [3,0] g1706) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9871) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [2,5,0] g8555) (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) stop))) (.wide [2,1,0] g10804) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,1,0] g11803) (.wide [6,0,4,3] g27934) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) 
    (branch (more (.wide [4,0,5] g369) (.wide [4,0,5] g382) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1,3] g1293) (.wide [3,6,4,0,1] g24030) stop)))) (more (.wide [2,0] g1163) (.wide [5,0,3,2] g27934) stop))))) (.wide [1,0] g7799) (more (.wide [3,0] g6248) (.wide [2,0] g6693) (more (.wide [0,2] g6258) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) (more (.wide [6,0] g750) (.wide [0,5] g873) stop))) (.wide [3,0] g1163) (more (.wide [2,0] g6445) (.wide [4,1,0,6] g23717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [2,0] g6237) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g873) (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) stop))) (.wide [2,0,3] g7248) (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [3,0] g9309) (.wide [0,5] g339) stop))) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [2,0,3] g7248) (more 
    (branch (more (.wide [5,0] g1323) (.wide [0,2] g1369) (more (.wide [6,0] g1210) (.wide [5,0] g340) stop))) (.wide [0,3] g1160) stop)))) (.wide [5,0,3,2] g27934) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [6,0,2] g1838) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,0,4,1] g25670) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,3] g8371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,1,0,5] g1342) (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [0,1] g472) (.wide [4,0,1] g1334) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g382) (.wide [0,1] g236) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) 
    (branch (more (.wide [4,0,5] g369) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4,2,3,7] g25014) (more 
    (branch (more (.wide [6,0] g1323) (.wide [7,2,0] g1392) stop)) (.wide [0,4] g1160) stop))) (.wide [5,0] g750) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1323) (.wide [2,0] g1368) (more (.wide [6,0] g1210) (.wide [5,0] g340) stop))) (.wide [0,3] g1160) stop)))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [2,0,4] g23960) stop))) (more (.wide [5,0,2] g9333) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g6253) (more (.wide [0,2] g6256) (.wide [0,2] g6257) stop))))) (.wide [1,0] g13573) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [2,0] g1373) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,1] g23048) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,1] g22214) (.wide [3,0,1,5] g24345) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g24286) (.wide [0,1,5,3] g27935) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [0,3] g6253) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) stop)))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g9301) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,3] g8098) stop)))) stop))))) (.wide [0,4,2] g27936) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g382) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0,1,4] g1342) (.wide [5,3,1,0] g24032) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g23717) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,5] g335) (more 
    (branch (more (.wide [5,0] g1323) (.wide [0,2] g1369) (more (.wide [2,7,4,0,1] g26371) (.wide [0,1] g9808) stop))) (.wide [0,3] g1711) (more (.wide [6,0,1,3] g26008) (.wide [3,0] g7804) stop)))) (.wide [4,2,0] g501) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4,6] g335) (more (.wide [7,4,2,0] g26124) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,5] g1324) (.wide [5,3,2,0] g13553) (more (.wide [0,2,7,4] g26740) (.wide [2,0] g9953) stop))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,3,2,7,1] g25575) (more (.wide [2,0] g9953) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0,5] g24654) 
    (branch (more (.wide [3,1,6,0] g26367) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,7] g26618) (more (.wide [5,0] g7809) (.wide [5,3,2,0] g13552) stop))) (more 
    (branch (more (.wide [2,7,4,1,0] g26629) (.wide [0,4] g1711) (more (.wide [0,5] g199) (.wide [0,4,6] g335) stop))) (.wide [3,0,1,6] g26044) (more (.wide [4,0] g1373) (.wide [0,2,1,6] g24540) stop)))) stop))))) (.wide [0,4] g23698) stop)))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,5,3] g27948) (.wide [0,2] g11586) (more (.wide [6,0] g1210) (.wide [5,0] g340) stop))) (.wide [0,1,3,2] g2780) (more (.wide [0,6,4,2,1,3] g23910) 
    (branch (more (.wide [0,1,7,5,3,2,4] g27946) (.wide [7,0,1,2,4,5,3] g27947) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g750) (.wide [0,4] g873) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,4,5,3] g27944) (.wide [0,2] g9928) (more (.wide [6,0,1] g1839) (.wide [0,5] g1330) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more (.wide [6,0] g6248) (.wide [5,0] g6693) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,7,3,2,4,0] g27943) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g1210) (.wide [4,0] g340) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [2,0] g1565) (.wide [0,5] g1330) stop))) (more 
    (branch (more (.wide [0,2] g9929) (.wide [7,1,0,2,4,5,3] g27945) (more (.wide [6,0] g6248) (.wide [5,0] g6693) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [0,4] g339) stop)))) (more (.wide [0,5,3,1] g24286) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.wide [7,3,2,4,5,0,1] g27940) (more (.wide [2,0] g9309) (.wide [0,5] g339) stop))) (more 
    (branch (more (.wide [7,1,2,0,4,5,3] g27941) (.wide [0,1,4,5,3,2,7] g27942) (more (.wide [6,0] g750) (.wide [0,5] g873) stop))) (.wide [4,6,2,1,3,0] g24888) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [3,1,0,5] g23717) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,0,2] g2549) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [6,0,2] g9360) (.wide [0,5] g339) (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [6,0] g750) (.wide [0,5] g873) stop))) (.wide [3,1,0] g14647) stop)))) (more (.wide [2,0] g738) 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g6693) (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [0,4] g339) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))))) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g27936) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1373) (.wide [2,0] g22083) (more (.wide [0,1,5,3] g27938) 
    (branch (more (.wide [4,0] g7809) (.wide [3,0] g738) (more (.wide [5,0,2] g9333) (.wide [0,4] g339) (more (.wide [0,2] g6216) 
    (branch (more (.wide [3,7,0,2] g25460) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [4,0] g1413) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [4,0,2] g739) (more (.wide [6,0] g1210) (.wide [5,0] g340) stop))) (.wide [0,3] g1651) (more (.wide [0,4] g199) (.wide [3,0] g284) (more (.wide [5,0] g750) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more 
    (branch (more (.wide [5,0,6] g382) (.wide [5,0,4] g2549) (more (.wide [0,5] g339) (.wide [5,0] g340) stop))) (.wide [0,4] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1210) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0,5] g369) (.wide [4,0,5] g382) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [3,0,1] g24477) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [4,0,5] g382) (.wide [4,0,3] g2549) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g199) (.wide [3,0] g284) (more (.wide [5,0] g750) (.wide [0,4] g873) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more (.wide [5,0,2] g1838) (.wide [0,4] g1330) (more (.wide [6,2,4,0] g27937) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [4,0] g738) stop))) (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [3,0,1] g14647) stop)))) (.wide [0,2] g8040) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop))))) (.wide [0,1] g449) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,1,0,4] g1342) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,4] g382) (.wide [0,1] g236) (more (.wide [5,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [3,0,4] g369) (.wide [4,0] g181) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,2,0] g9360) (more (.wide [2,0] g9949) (.wide [6,2,0] g9359) stop))) (.wide [5,1,0] g9871) (more (.wide [4,0] g1323) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,6] g6258) (.wide [7,3,0] g9360) stop)) (.wide [2,0] g9949) stop))) stop)))) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [4,8,5,0,2,1] g24943) stop)) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [6,2,0] g1392) stop))) (.wide [5,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6258) (.wide [1,4,0,3,7] g24886) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [7,3,0] g1392) stop)) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [5,0] g1373) (.wide [4,0,3,7] g24223) stop))) (more (.wide [0,4] g199) (.wide [0,3] g267) stop)))) (.wide [4,0] g750) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) (more (.wide [5,0,1] g9871) (.wide [0,4] g339) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g199) (.wide [0,3] g267) (more (.wide [5,0] g750) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [5,0,6] g369) (.wide [3,5,0] g1896) stop))) (more 
    (branch (more (.wide [3,5,0] g1896) (.wide [3,5,0] g1987) (more (.wide [0,5] g339) (.wide [5,0] g340) stop))) (.wide [0,4] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1373) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,4,3,1,2] g27315) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0,2] g25073) (more (.wide [6,0] g1210) (.wide [5,0] g340) stop))) 
    (branch (more (.wide [5,0] g7809) (.wide [3,0,2] g16053) (more (.wide [3,0] g9309) (.wide [0,5] g339) stop))) (more (.wide [0,4] g199) (.wide [0,3] g267) (more (.wide [5,0] g750) (.wide [0,4] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0,2,1] g14749) (more (.wide [6,0] g1210) (.wide [5,0] g340) stop))) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [5,0,6] g369) (.wide [5,0,6] g382) stop))) (more 
    (branch (more (.wide [5,0,6] g382) (.wide [3,0] g6237) (more (.wide [0,5] g339) (.wide [5,0] g340) stop))) (.wide [0,4] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1373) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [0,5] g1330) stop))) stop)))) (more (.wide [4,0] g1210) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [5,0,1] g1839) (.wide [0,4] g1330) (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [3,0] g8526) stop))) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,5] g1324) (.wide [1,3,0] g25609) (more (.wide [3,0] g1565) (.wide [0,5] g1330) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [4,0,5] g382) (.wide [2,0] g1283) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [5,0] g6248) (.wide [4,0] g6693) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0,6] g369) (.wide [5,0,6] g382) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1210) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [6,0,2] g9359) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,0] g2632) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1373) (.wide [0,2] g21924) stop)))) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g267) stop))))) (.wide [0,1] g407) stop)))))) stop)))))))
theorem part2075 : CertTree Residual [(9,false),(3,false),(6,true),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0] g2632) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,1] g596) (.wrap [5,4,6,7,0,2] g22017) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g2634) stop)) (more (.wide [0,5] g7121) (.wide [0,6] g1634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,5] g1634) 
    (branch (more (.wide [0,1,6] g3564) (.wide [6,0,1] g2636) (more (.wide [7,0] g21498) (.wide [0,5] g6273) stop))) stop)))) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [7,0] g21498) (.wide [0,7,5,3,2] g21518) stop))) (more 
    (branch (more (.wide [0,7,5,3,2] g21518) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2,9,6,5,4] g21877) stop)) (more 
    (branch (more (.wrap [9,4,2,7,0,6,5] g22019) (.wide [0,7] g11586) stop)) (.wide [6,1,0] g2636) stop))) (.wide [0,5] g1191) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g7826) stop)) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [1,0] g11619) stop))) (.wide [5,0] g2634) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,5] g8568) (more (.wide [1,0] g596) (.wide [1,0,6] g3564) stop))) (.prune 0 red298) stop)))) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more 
    (branch (more (.wrap [2,4,0,9,6,5] g22018) (.wide [0,7] g11586) stop)) (.wide [6,0] g2634) (more (.wide [0,7] g21546) (.wide [0,2] g6264) stop))) (more (.wide [0,4] g7121) (.wide [0,5] g1634) (more (.wide [6,0] g21498) (.wide [0,4] g6273) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [0,4] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [6,2,0,4] g21739) stop)))) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [0,6,3] g3526) stop))) (.wide [0,6] g21446) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) stop)))) (more (.wide [3,1,4,0] g22009) (.wide [0,4] g1191) stop))))) (.wide [2,0,3] g1788) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [3,1,4,0] g3137) (more (.wide [0,3] g7121) (.wide [0,4] g1634) (more (.wide [5,0] g21498) (.wide [0,3] g6273) (more (.wide [5,3,0] g21430) (.wide [3,0,1,2] g1068) stop))))) stop)))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [7,0] g21498) (.wide [3,2,5,7,0] g22014) stop))) (more (.wide [4,2,1,5,0] g22015) (.wide [0,5] g1191) stop)))) (.wide [4,0] g1306) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop))))) (more (.wide [0,4] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [5,0] g2632) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [1,0,2,6] g2483) stop)) (more (.wide [3,5,0] g7704) (.wide [5,0,4] g1018) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g2634) (more (.wide [2,3,0] g18682) (.wide [1,0,2,5] g21524) stop))) (more (.wide [0,4] g7121) (.wide [0,5] g1634) (more (.wide [2,4,0] g7704) (.wide [0,4,1] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)))) (.wide [0,4] g11586) (more (.wide [1,0] g1216) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,4] g1634) 
    (branch (more (.wide [0,1,5] g3564) (.wide [5,0,1] g2636) (more (.wide [2,0] g116) (.wide [4,0,3] g1018) (more (.wide [6,0] g21498) (.wide [0,4] g6273) stop)))) stop))))) (.wide [0,3] g1636) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,7,0,3] g21538) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,6] g1634) stop))) stop)))) (more (.wide [4,0] g1306) (.wide [3,0,4] g1788) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0,5,1] g3137) (more 
    (branch (more (.wide [1,3,7,0] g21804) (.wide [5,0] g7275) (more (.prune 0 red100) (.wide [0,6] g11586) stop))) 
    (branch (more (.wide [0,7,4] g21557) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,2,0,5] g9353) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,4] g11607) (.wide [6,0] g7275) stop)) (.wide [0,6] g11586) (more (.wide [0,3,6,1] g4152) (.wide [0,6] g1638) stop))) (.wide [5,1,0] g2636) stop)))) (.wide [0,4] g1191) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,3] g11647) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop))) (.wide [0,5] g11586) (more (.wide [0,5,2,3] g4665) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [1,0] g11619) stop)))) (.wide [4,0] g2634) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [2,0] g3168) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,7] g21378) (.wide [3,6,7,1,0] g21977) (more (.wide [7,0] g21498) (.wide [7,2,0,5] g21739) stop))) (more (.wide [0,2] g9306) (.wide [0,5,2,3] g4665) (more (.wide [0,2] g108) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,3] g1020) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [1,0,5] g3564) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,0,1] g11605) (more (.wide [3,0,5,2] g20049) (.wide [5,0] g7275) stop))) (.wide [0,5] g11586) (more (.wide [4,0,2,5] g15413) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g7275) (more (.wide [2,6,0] g3526) (.wide [5,0,6] g1788) stop))) (.wide [0,4] g932) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2634) (more (.wide [0,3] g875) (.wide [5,0,3,2] g18870) stop))) (more 
    (branch (more (.wide [5,0,3,2] g18870) (.wide [5,0,6] g1788) (more (.wide [0,5] g932) (.wide [0,6] g1638) stop))) (.wide [4,0] g7275) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2632) (more (.wide [3,0,2] g9408) (.wide [0,5] g932) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,6,3] g21557) (.wide [2,0,1,4] g8566) (more (.wide [2,0,1,4] g9387) (.wide [2,0,1,4] g5517) (more (.wide [0,2] g875) (.wide [5,0] g1306) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [3,0] g3177) (.wide [0,7] g21607) stop))) (more (.wide [5,0] g1306) (.wide [4,0,5] g1788) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [6,0] g7275) stop)) (.wide [0,6] g11586) (more (.wide [0,3,1] g10335) (.wide [0,6] g1638) stop))) (.wide [5,0] g2634) (more (.wide [0,6] g21546) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more (.wide [0,3] g7121) (.wide [0,4] g1634) (more (.wide [5,0] g21498) (.wide [0,3] g6273) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,5,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [6,0,1] g11605) (more (.wide [0,5] g6273) (.wide [4,2,0] g9349) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,5] g1634) 
    (branch (more (.wide [0,1,6] g3564) (.wide [6,0,1] g2636) (more (.wide [7,0] g21498) (.wide [0,5] g6273) stop))) stop)))) (.wide [2,0] g1210) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [7,0] g21498) (.wide [7,3,2,5,0] g21521) stop))) (more 
    (branch (more (.wide [7,3,2,5,0] g21521) (.wide [2,0] g6773) (more 
    (branch (more (.wrap [6,4,0,1,2,8] g22016) (.wide [0,7] g11586) stop)) (.wide [0,2] g367) stop))) (.wide [0,5] g1191) stop)))) (.wide [4,0] g1306) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop))))) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [0,4] g11586) (more (.wide [2,0] g1210) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,4] g1634) 
    (branch (more (.wide [0,1,5] g3564) (.wide [5,0,1] g2636) (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [6,0] g21498) (.wide [0,4] g6273) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [0,6,3] g21558) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [6,0,5,2] g21919) stop)))) (more (.wide [4,0] g1306) (.wide [3,0,4] g1788) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [6,0,5,2] g21919) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1,6,3] g21979) (.wide [0,6] g11586) (more (.wide [4,0] g1210) (.wide [0,6] g1638) stop))) (.wide [2,0] g325) stop)))) (.wide [0,4] g1191) stop))))) (.wide [4,0] g21382) (more (.wide [4,2,0] g21430) (.wide [4,0] g21395) stop)))))) (more (.wide [0,3] g21645) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) (.wide [0,2] g3168) (more (.wide [4,1,5,0] g22009) (.wide [0,5] g1191) stop)))) (.wide [3,0,4] g1788) (more (.wide [0,3,1] g3363) 
    (branch (more (.wide [0,1,4,2] g3405) (.wide [4,1,5,0] g3137) (more (.wide [0,4] g7121) (.wide [0,5] g1634) (more (.wide [6,4,0] g21430) (.wide [0,6,2] g21552) stop)))) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g360) (.wide [6,0] g1306) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [5,0,6] g1788) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) stop)) (.wide [0,6] g1191) stop))) (.wide [6,0] g21382) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [4,7,3,2,0] g22002) 
    (branch (more (.wide [0,8] g21383) (.wrap [6,0,5,4,8,2] g22008) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [3,6,2,1,0] g3061) stop)) (.wide [1,0,2,5] g2483) stop))) (more (.wide [6,4,0] g21430) 
    (branch (more (.wide [4,7,3,2,0] g22002) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21432) stop))) (more 
    (branch (more (.wide [7,5,0,1] g21725) (.wide [0,1,5,2] g7722) (more (.wide [2,5,1,0] g2013) (.wide [5,0,6] g1788) stop))) (.wide [0,4,1] g7740) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3] g21924) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [5,0] g2634) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,6] g1638) (more (.wide [7,0,1,5,3] g21521) (.wide [0,1,5,3,2] g21522) stop))) (.wide [1,0,2,4] g21524) (more (.wide [2,0,6,3] g21955) 
    (branch (more (.wide [0,7] g21383) (.wide [3,7,5,0,1] g21518) (more (.wide [0,4] g8973) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [0,3] g7121) (.wide [0,4] g1634) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,5] g1638) (more (.wide [0,2,1,4] g18941) (.wide [4,0,5] g1788) (more (.wide [6,4,0,1] g21725) (.wide [0,1,4,2] g18225) stop)))) (.wide [0,3,1] g18102) (more (.wide [5,3,0] g21430) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21432) (more (.wide [0,3] g8973) (.wide [0,6] g21446) (more (.wide [2,0,6,3] g21955) (.wide [6,0] g21382) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g21446) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g9777) (more 
    (branch (more (.wide [0,6] g21924) (.wide [0,4] g9773) (more (.wide [5,3,1,6,0] g22012) (.wide [0,6] g1191) stop))) (.wide [6,2,0,5] g21976) (more (.wide [6,4,1,0] g21432) 
    (branch (more (.wide [5,0,1,7,2] g21748) (.wide [5,3,1,6,0] g22011) (more (.wide [7,0] g21498) (.wide [0,5] g6273) stop))) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g21607) (.wide [3,0] g7275) (more 
    (branch (more (.wide [0,5] g21924) (.wide [0,3] g9773) (more (.wide [6,0] g21382) (.wide [6,2,0,5] g21976) (more (.wide [4,1,5,0] g22009) (.wide [0,5] g1191) stop)))) (.wide [3,0,4] g1788) (more (.wide [5,3,0] g21873) 
    (branch (more (.wide [6,4,1,0] g22010) (.wide [4,1,5,0] g3137) (more (.wide [6,0] g21498) (.wide [0,4] g6273) (more (.wide [6,4,0] g21430) (.wide [0,2,1,4] g5517) stop)))) stop))))) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) (more 
    (branch (more (.wide [2,5,0] g3526) (.wide [4,0,5] g1788) (more (.wide [6,4,0,1] g21725) (.wide [0,1,4,6] g21872) (more (.wide [0,6] g21607) (.wide [4,0] g7275) stop)))) (.wide [5,3,0] g21873) (more (.wide [5,3,0] g21430) 
    (branch (more (.wide [0,6] g21383) (.wide [6,4,0,1] g21432) (more (.wide [0,2] g325) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g6273) stop))))) stop)))))) (.wide [0,2] g1643) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,5] g21378) (.wide [4,1,0] g11605) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,4] g6274) (more (.wide [0,4] g932) (.wide [0,5] g1638) (more (.wide [0,4,1] g3363) (.wide [0,3] g405) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g21725) (.wide [0,1,5,2] g18225) (more (.wide [0,5] g932) (.wide [0,6] g1638) stop))) (.wide [0,4,1] g18102) (more (.wide [6,4,0] g21430) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,0,1] g21432) (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [0,4] g7121) (.wide [0,5] g1634) stop)))) stop))))) (more (.wide [4,0] g21382) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [0,5,3,2] g4368) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [3,5,0] g2969) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,3,2] g4368) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,7] g21378) (.wide [3,6,7,1,0] g21977) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,6] g7121) (.wide [0,7] g1634) stop)) stop))) (more (.wide [0,2] g108) (.wide [0,3] g404) stop)))) (more (.wide [5,3,0] g21430) (.wide [5,0] g21395) stop))))) (more (.wide [3,0] g1306) (.wide [2,0,3] g1788) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,7] g1636) stop)) (.wide [1,0] g6235) (more (.wide [0,5] g932) (.wide [0,6] g1638) stop))) (.wide [4,0] g7275) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,5] g6274) (more (.wide [0,5] g932) (.wide [0,6] g1638) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g932) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [1,0] g6235) stop)) (.wide [5,0] g7275) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7] g21607) (.wide [5,0] g7275) stop))) (.wide [0,5] g1638) stop)))) (.wide [2,4,0] g2969) stop))))) (.wide [0,3] g1191) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,0] g21432) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0] g6235) (more (.wide [5,0,4] g968) (.wide [3,0,5] g7882) stop))) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) (more (.wide [0,4] g1634) (.wide [1,0] g11619) stop))))) (.wide [3,0] g2634) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,4] g6274) (more (.wide [0,4] g932) (.wide [0,5] g1638) (more (.wide [0,4,1] g3363) (.wide [0,2] g6259) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [7,1,0,6,3] g21979) stop))) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [6,0,5,2] g21919) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [3,0] g6739) stop))) (.wide [0,5] g11586) (more (.wide [1,0] g1216) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [2,0] g325) stop)))) (.wide [0,4] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [4,0,3,1] g978) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,6] g1859) (.wide [0,6] g1638) (more (.wide [7,0,1,6,3] g21979) (.wide [0,6] g11586) stop))) (.wide [2,0] g325) (more (.wide [6,0,5,2] g21919) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [3,0,5] g1859) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [3,5,0] g2641) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [5,2,4,0] g9351) stop)) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [4,6,0] g2641) stop))) (.wide [3,0,5] g1859) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7121) (.wide [1,2,0,7,4] g11607) stop)) (more (.wide [7,0] g21498) (.wide [0,3,7,1] g21804) stop))) (more (.wide [6,4,1,0] g21725) (.wide [3,0,2] g979) stop)))) (more (.wide [5,3,0] g21430) (.wide [5,0] g21395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7121) (.wide [4,2,0,1] g11451) stop)) (more (.wide [7,0] g21498) (.wide [0,1,3] g18682) stop))) (more (.wide [0,2] g360) (.wide [0,5] g1636) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [0,3] g367) stop))) (.wide [0,6] g21446) (more (.wide [6,4,0] g21430) (.wide [6,0] g21395) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) (more (.wide [3,0,2] g968) (.wide [0,1] g351) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [0,6] g1634) (more (.wide [7,5,0] g21430) (.wide [0,7,2] g21552) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [3,0,5,2] g21363) stop))) (more (.wide [6,0] g21498) (.wide [6,2,0,4] g21739) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [3,2,0] g9398) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [3,5,0] g2641) stop)))) (.wide [2,0,4] g1859) (more 
    (branch (more (.wide [0,4,1,2] g2013) (.wide [3,5,0] g2641) (more (.wide [2,0,1,4] g18941) (.wide [2,0,1,4] g9905) (more (.wide [6,0] g21395) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [4,2,1,6,0] g21748) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [4,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [2,4,0] g2641) stop))))) (.prune 0 red298) stop)))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [5,0] g7275) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [0,7] g21607) (.wide [5,0] g7275) stop))) (.wide [0,5] g1638) stop)))) (.wide [4,0] g2634) (more (.wide [0,5] g21546) (.wide [0,2] g6263) (more (.wide [2,0] g333) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [4,0,2,6] g4280) (.wide [0,6] g1638) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wrap [8,4,6,1,2,0] g22013) (.wide [0,7] g11586) stop)) (.wide [4,0,2,6] g4280) (more (.wide [0,7,2] g21556) 
    (branch (more (.wide [0,8] g21378) (.wrap [6,0] g12038) stop)) stop))) stop)))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))))) (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [4,0] g21498) (.wide [0,2] g6273) (more (.wide [4,2,0] g21430) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [4,0,2,5] g15413) (.wide [0,5] g1638) stop)))) (.wide [0,5] g21446) (more (.wide [2,0] g333) (.wide [5,0] g21382) (more (.wide [0,5] g21383) (.wide [5,3,0,1] g21432) stop))))) (more 
    (branch (more (.wide [5,3,0,1] g21725) (.wide [3,1,2,0] g958) (more (.wide [0,5] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) (more (.wide [3,1,2,0] g952) (.wide [3,0,4] g1788) stop))))) (.wide [2,0,1] g959) stop)))))) stop)))))))
theorem part750 : CertTree Residual [(9,true),(5,false),(3,true),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,5] g2202) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [3,0] g1275) (more (.wide [5,0,3] g9968) (.wide [0,3] g6243) (more (.wide [0,5] g9930) (.wide [4,0] g2612) stop))))) (more (.wide [0,1] g59) (.wide [0,3] g2072) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g138) (.wide [5,0,1,4,3] g11083) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop)))) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [0,6] g1891) (more (.wide [7,2,0,5] g9991) (.wide [2,0] g2461) stop))) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [0,5] g2202) (more (.wide [0,1,6] g9980) (.wide [3,0] g908) stop)))) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0,5,4] g8907) (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) stop))) (.wide [0,5] g2072) (more 
    (branch (more (.wide [5,0,3,2] g8905) (.wide [2,4,0,1] g10536) (more (.wide [7,0] g10087) (.wide [2,0] g8768) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,4] g1891) (more (.wide [0,5] g9979) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,0] g10956) (more (.wide [7,0,2,5,3] g10695) (.wide [7,0] g10041) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [3,0,5] g1319) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more 
    (branch (more (.wide [2,3,0] g2341) (.wide [0,5] g2072) (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [7,0] g10087) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [3,0] g1275) (more (.wide [5,0,3] g9968) (.wide [0,3] g6243) (more (.wide [0,5] g9930) (.wide [4,0] g2612) stop))))) (more 
    (branch (more (.wide [3,0] g1275) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more (.wide [6,0] g10087) (.wide [2,0] g9228) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) stop))))) (.wide [0,3] g2202) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop)))) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g10956) (more (.wide [6,0,4] g9968) (.wide [0,6] g9979) (more (.wide [4,2,6,0] g10759) (.wide [6,0] g10041) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [0,2] g373) (more (.wide [4,0] g1282) (.wide [2,0,4] g1319) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g10933) (more (.wide [4,0] g1275) (.wide [0,5] g1891) (more (.wide [4,0,2,5] g4378) (.wide [0,5] g2072) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8541) (.wide [2,0] g8519) stop)) (.wide [0,6] g10933) (more (.wide [5,0,3,6] g4378) (.wide [0,6] g2072) stop))) (.wide [4,0] g1275) (more (.wide [6,0,4] g9968) (.wide [0,4] g6243) (more (.wide [4,0] g141) (.wide [3,0] g110) stop)))) (more (.wide [0,5] g9951) (.wide [2,0] g1141) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g1275) (.wide [0,4] g1891) (more (.wide [2,0] g1439) (.wide [0,4] g2072) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [6,2,0,5] g10934) (.wide [4,2,0,5] g3709) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g1282) (.wide [3,0] g631) (more (.wide [5,0] g2612) (.wide [4,2,0,5] g3709) stop)))) (.wide [4,0] g2063) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [0,3] g6243) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [0,6] g9930) (.wide [6,2,0,4] g9991) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [6,1,0] g10340) (.wide [5,0] g2063) stop)))) (more (.wide [5,0,3] g9968) (.wide [0,5] g9979) (more (.wide [2,0] g3162) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [4,0] g9944) (.wide [3,0] g1248) stop)))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [5,0] g9944) (.wide [4,0] g1248) stop))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [0,3] g6333) (more (.wide [3,0] g1137) (.wide [3,0] g445) stop)))) (.wide [0,4] g2072) (more (.wide [0,2] g1220) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more (.wide [4,0,2] g8541) (.wide [0,3] g6333) (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) stop))))) (.wide [2,0] g1275) (more (.wide [4,0,2] g9968) (.wide [0,2] g6243) (more (.wide [0,4] g9930) (.wide [3,0] g2612) stop)))))) (more 
    (branch (more (.wide [2,0] g1275) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [6,2,0,5] g10934) (.wide [4,2,0,5] g3709) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0,4] g9968) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0,3] g10959) (more (.wide [5,0] g1282) (.wide [0,3] g9612) (more (.wide [5,0] g2612) (.wide [4,2,0,5] g3709) stop)))) (.wide [1,4,0] g2065) stop))))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2,3,4] g10606) (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0,5] g10959) stop)) (.wide [3,6,0,5,1] g4377) stop))) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [6,2,0,5] g10938) (.wide [4,2,0,5] g4378) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [0,6] g9979) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0,4] g10959) (more (.wide [6,0] g1248) (.wide [5,3,0,6] g4378) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,3,0,6] g10938) stop))) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0,3] g10959) (more (.wide [5,0] g2612) 
    (branch (more (.wide [7,0,5] g9968) (.wide [0,5] g6243) (more (.wide [0,5] g138) (.wide [3,6,1,5,0] g4377) stop))) (more (.wide [5,0] g1248) (.wide [4,2,0,5] g4378) stop)))) (.wide [0,2] g9612) stop))))) (.wide [0,3] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [4,0] g141) (.wide [3,1,0] g9608) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [5,0] g10087) (.wide [4,0,1] g10956) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more (.wide [0,3,6,5] g10949) (.wide [0,3,4,5] g5873) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [3,0] g8522) (more (.wide [7,0] g10087) (.wide [5,3,0] g8551) stop))) (.wide [4,0,2] g8541) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,2,0] g8551) (more (.wide [5,0] g1282) (.wide [0,3,4,5] g5873) (more (.wide [5,0] g1248) 
    (branch (more (.wide [6,1,0] g1264) (.wide [6,1,2,7,4,0] g10947) (more (.wide [7,0,2,5] g9991) (.wide [5,0,3] g8524) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,3,6,5] g10949) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [6,2,1,7,4,0] g10948) (more (.wide [0,2] g2461) (.wide [5,0,3] g8524) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g8768) stop)) (.wide [5,0,2,3] g8905) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [6,0,2] g10512) (.wide [4,0,2] g8862) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0,3,5] g8883) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3] g8862) (.wide [0,1] g6297) (more (.wide [7,0] g10087) (.wide [3,0] g8768) stop))) 
    (branch (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [5,0,3] g9968) (.wide [0,3] g6243) (more (.wide [0,5] g9930) (.wide [4,0] g2612) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,6] g10963) (more (.wide [6,0] g1282) (.wide [0,4,5,6] g5873) stop))) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [4,0] g141) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9201) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [6,0,4] g9968) (.wide [0,4] g6243) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,2,5] g10963) (more (.wide [5,0] g1282) (.wide [0,3,4,5] g5873) (more (.wide [5,0] g2612) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,3,6,5] g10949) (more (.wide [0,6] g9930) 
    (branch (more (.wide [5,0] g141) (.wide [4,6,2,5,0] g11081) (more (.wide [7,0,5] g9968) (.wide [0,5] g6243) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g1214) (more (.wide [2,0,6] g10455) (.wide [4,0,2] g9285) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) (more (.wide [0,4] g6243) (.wide [0,2] g9232) (more (.wide [6,0] g10087) (.wide [2,0] g9228) stop)))) (.wide [1,0] g9259) (more (.wide [5,0] g9944) (.wide [4,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,1] g9362) (more 
    (branch (more (.wide [8,0] g9923) (.wide [4,0,7] g10958) stop)) (.wide [4,6,0,5,1,2] g5875) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,0,6] g10958) (more (.wide [6,0] g2612) (.wide [6,0,1,4,3,2] g11082) stop))) (.wide [2,0] g9310) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,0,6] g10958) (more (.wide [6,0] g1248) (.wide [3,0] g9310) stop))) (.wide [3,5,0,4,1] g5874) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [6,0,4] g9968) (.wide [0,4] g6243) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g10444) (more (.wide [0,2,5,4] g10949) (.wide [0,2,3,4] g5873) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g1282) (.wide [0,2,3,4] g5873) (more (.wide [4,0] g1248) 
    (branch (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [2,0] g3177) (.wide [3,7,0] g10350) (more (.wide [5,0] g141) (.wide [0,2] g966) stop))) (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [0,4] g138) (.prune 0 red430) stop)))) (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g395) (.wide [4,6,2,5,1,0] g5875) (more (.wide [0,2] g2461) (.wide [0,7,3] g10348) stop))) (more (.wide [4,0] g141) (.wide [3,5,1,4,0] g5874) (more (.wide [6,0,4] g9968) (.wide [0,4] g6243) stop)))) stop))))) (.wide [3,0] g2063) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1275) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7013) (.wide [7,0] g2063) stop)) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,6] g2202) (more (.wide [0,7] g9959) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7013) (.wide [6,0] g2063) stop))) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,5] g9930) (.wide [4,0] g2612) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8862) (.wide [0,5] g1891) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,4] g4029) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0,7,4] g10051) (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,4] g2202) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,3] g4029) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g2612) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [4,7,5,0,2] g10127) stop))) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0,6,3] g10051) (more (.wide [0,6,3] g10351) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [7,1,5,0,4] g10052) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,3,0,5] g8883) (.wide [0,6] g1891) (more (.wide [7,0,5,1,4] g10052) (.wide [2,0] g395) stop))) (.wide [0,3] g4013) (more (.wide [4,0,6,3] g10051) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g141) (.wide [2,0] g6364) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [5,0] g9944) (.wide [4,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g8905) (.wide [0,6] g1891) (more (.wide [4,7,5,2,1,0] g10053) 
    (branch (more (.wide [0,8,5] g10351) (.wide [0,8] g9959) stop)) stop))) (.wide [0,1] g17) (more (.wide [4,2,0] g9285) (.wide [0,5] g2202) (more (.wide [1,0,2,3,6] g10796) 
    (branch (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [6,1,0,7,4,2] g10909) stop))) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g9201) (.wide [1,0] g1212) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g2202) (more (.wide [0,7] g9959) (.wide [6,0] g2064) stop))) (.wide [0,5] g1891) (more (.wide [6,0,4,1,3] g10052) 
    (branch (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [4,7,5,2,0] g10127) stop))) stop)))) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more (.wide [3,0,5,2] g10051) (.wide [0,2] g4029) stop))))) (.wide [0,1] g6293) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0,5,2] g10051) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g893) (more (.wide [0,3,6] g10958) (.wide [0,3,6] g10964) stop))) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [2,0,5] g10963) (.wide [2,0,5] g10965) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,7,5,0,1,2] g10053) (more (.wide [3,0,6] g10963) (.wide [3,0,6] g10965) stop))) (more (.wide [4,0] g141) (.wide [6,1,4,0,3] g10052) (more (.wide [4,0,2] g8551) (.wide [4,0] g1275) stop)))) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3,2] g8542) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,1,2,0,4] g8892) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [4,0] g141) (.wide [4,0,1,3] g8919) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [7,3,2,6,0] g11020) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [5,0,2,4] g9019) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g8958) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0,4,3,6] g11061) (more (.wide [6,0] g2612) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0,4,7] g10838) (more (.wide [0,7] g9930) (.wide [7,3,2,6,0] g11020) stop))) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g9524) (.wide [0,2] g9302) (more (.wide [6,0,7,3,2] g11038) (.wide [2,0] g9310) stop))) (.wide [0,1,3,2] g10474) (more (.wide [4,0,1,3] g9446) 
    (branch (more (.wide [0,5] g138) (.wide [2,4,5,1,0] g9490) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [0,6,1,3] g10824) (.wide [5,0,2,1,3] g11003) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g10340) (.wide [4,0] g2063) stop))))) (more (.wide [4,0,2] g9968) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [0,5] g1891) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,2,0,4] g9991) (.wide [2,0] g2461) stop)))) (.wide [5,1,0] g9997) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more (.wide [4,0] g141) (.wide [0,2] g2447) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [2,6,0] g10347) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [6,2,0,4] g9991) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8886) (.wide [0,6] g1891) (more (.wide [7,3,0,5,1] g10695) 
    (branch (more (.wide [0,8,4] g10349) (.wide [0,8] g9959) stop)) stop))) (.wide [0,2] g3163) (more (.wide [0,2,6] g10455) (.wide [0,5] g2202) (more (.wide [4,0,6,2] g10759) (.wide [0,2] g3177) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [4,1,0,3] g8919) (.wide [0,5] g1891) (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1248) (.wide [0,3] g3177) stop))) 
    (branch (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [5,0,7,3] g10759) stop))) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [2,0,3,4] g9045) (.wide [2,0] g1296) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [0,2,1] g9578) (.wide [0,4] g2072) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6,2] g10349) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more (.wide [0,5] g138) (.wide [7,3,1,5,0] g10695) stop))) (more (.wide [6,0] g9944) (.wide [4,0,6,2] g10759) stop)))) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) stop)))))) (more (.wide [0,3] g9937) (.wide [2,0] g1324) stop)))))))
theorem part4670 : CertTree Residual [(4,true),(5,false),(9,true),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5244) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [0,4] g412) (more (.wide [7,0] g45392) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [5,0] g8506) (.wide [4,0,2] g8773) stop))) (more (.wide [6,0] g45165) (.wide [3,1,0] g15465) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,0] g1191) (.wide [0,4] g412) (more (.wide [5,0] g8506) (.wide [0,5,6] g1199) stop))) stop)))) stop))))) (.wide [0,3] g389) (more (.wide [1,2,3,0] g538) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [3,0] g386) (.wide [0,2,3] g1207) (more (.wide [3,0] g46395) (.wide [0,3,2] g6884) stop)))))) (.wide [2,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,0] g390) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,4] g868) (more (.wide [6,0] g46395) (.wide [1,0] g9299) stop))) (.wide [5,0] g386) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [4,2,0] g9381) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45165) (.wide [3,1,0] g15074) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) 
    (branch (more (.wide [3,0] g530) (.wide [4,0,2,3] g5575) (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) (more (.wide [5,0] g45392) (.wide [0,4,3] g6921) stop))))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,2,1] g13328) (.wide [0,4,5] g1207) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more 
    (branch (more (.wide [0,6,5] g6921) (.wide [4,0,2,1] g15093) (more (.wide [3,0,1,2] g14376) (.wide [0,6,5] g6884) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [6,0] g386) (more (.wide [5,0] g8506) (.wide [0,4] g75) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,5,6] g1207) (more (.wide [3,5,6,0] g46435) (.wide [6,0] g390) stop))) (.wide [0,5,4] g6884) (more (.wide [0,5,4] g6921) (.wide [3,0,1] g15074) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,3,4] g1199) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g410) (more (.wide [4,0] g530) (.wide [5,0,2,4] g12094) (more (.wide [6,0] g45392) (.wide [0,2] g9231) stop)))) (more (.wide [1,0] g1216) (.wide [0,3,4] g1207) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,5,4] g6884) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [2,0] g747) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,6,5] g6921) (.wide [2,0] g6216) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1529) (more (.wide [0,2] g1567) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,2] g9946) stop)))) (more (.wide [3,0] g8506) (.wide [0,2] g75) (more (.wide [1,0] g10460) (.wide [4,0] g386) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8506) (.wide [0,3] g75) (more (.wide [2,0] g37520) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [2,0] g37855) (.wide [0,3] g868) stop)))) (.wide [0,2] g7814) (more (.wide [0,4,3] g6921) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g410) (more (.wide [4,0] g8506) (.wide [0,4,5] g1199) (more (.wide [4,0] g530) (.wide [5,0,2,4] g46434) stop)))) (more (.wide [0,1] g37454) (.wide [0,4,3] g6884) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g1529) (more (.wide [0,2,3] g12478) (.wide [0,6] g1208) stop))) (more (.wide [4,0] g8506) (.wide [0,3] g75) (more (.wide [2,0] g9305) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [4,0] g1191) (.wide [3,0] g1529) (more 
    (branch (more (.wide [5,6,0,1] g4926) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,5] g1208) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) (more 
    (branch (more (.wide [0,7,6] g6921) (.wide [3,5,0,2] g15330) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,3,5] g4938) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6,5] g6921) 
    (branch (more (.wide [6,0] g8506) (.wide [0,3] g1565) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g8506) (.wide [0,3] g1565) stop)) stop))) stop)))) (.wide [0,2,4] g838) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1191) (.wide [0,1] g1753) (more (.wide [7,0] g45165) (.wide [2,0] g9949) stop))) (more (.wide [0,4,5] g1199) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g411) (more (.wide [7,0] g45392) (.wide [0,2] g9309) stop))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) (more (.wide [2,0] g9949) (.wide [0,2,4,6] g9500) stop))) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0] g411) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g1191) (.wide [3,5,0,1,2] g37505) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g1191) (.wide [2,4,0,1] g1949) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g411) (more (.wide [7,0] g45392) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0] g1191) (.wide [3,5,0,1,2] g15391) stop)) (more (.wide [5,0] g8506) (.wide [3,2,4,0] g8794) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,5,0,2,1] g37156) stop)) (.prune 0 red166) (more (.wide [5,0] g1191) 
    (branch (more (.wide [6,0] g8506) (.wide [1,0] g1527) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g411) (more (.wide [5,0] g8506) (.wide [0,5,6] g1199) stop))) stop)))) stop))))) (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [1,0,2] g5029) (.wide [4,0,2] g920) (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,6,5] g6921) (.wide [3,0,1] g12108) (more (.wide [0,4,3,2,1] g15299) (.wide [0,6,5] g6884) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [6,0] g386) (.wide [3,0] g1548) (more (.wide [5,6,0,3] g46436) (.wide [6,0] g390) stop))) (.wide [0,5,4] g6884) (more (.wide [0,5,4] g6921) 
    (branch (more (.wide [5,0] g530) (.wide [5,6,0,3] g46436) (more (.wide [5,0] g8506) (.wide [0,3] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3,4] g37480) (.wide [6,0] g386) (more (.wide [5,0] g8506) (.wide [3,0] g1540) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [0,2] g28658) stop)))) stop))))) (.wide [1,0] g568) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [0,1] g1753) (more (.wide [0,3,2,1] g15266) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more (.wide [0,3,4] g1199) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,5,0,2] g9002) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,0,3] g920) (more (.wide [5,0] g46395) (.wide [2,0] g8971) stop)))) (.wide [0,3,4] g1207) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,3] g9002) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,0,4] g920) stop))) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1191) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12469) (.wide [0,6] g1208) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g1191) (.wide [2,0,1] g3386) (more (.wide [0,2] g1566) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more 
    (branch (more (.wide [4,5,0,1] g9441) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,0,3] g920) (more (.wide [5,0] g46395) (.wide [1,0] g9299) stop)))) (.wide [4,0] g386) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0] g1191) (.wide [3,0,1,2] g14418) (more (.wide [0,4,3,1] g15239) (.wide [0,6] g1208) stop))) (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [6,1,0] g10287) stop))) (.prune 0 red166) (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g8506) (.wide [1,0] g1527) (more (.wide [5,0] g530) (.wide [5,6,0,1] g5555) stop))) (more 
    (branch (more (.wide [5,6,0,1] g4926) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,5] g1208) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wide [5,0,3] g887) (more 
    (branch (more (.wide [0,3,2,4,1] g4296) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,5,2,1] g37006) (.wide [0,7,6] g6884) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3,5] g4917) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [7,0] g386) (.wide [3,0] g1548) stop)) (.wide [0,6,5] g6884) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4,3,5,2] g16890) (.wide [7,0] g386) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) (.wide [0,2,4] g644) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14860) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,0,4] g887) (more (.wide [6,0] g46395) (.wide [2,0] g8971) stop))) (.wide [0,4,5] g1207) (more 
    (branch (more (.wide [2,0,6,3,5] g46433) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [6,0,2,4] g9152) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,7] g1208) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,0,4] g887) (more (.wide [6,0] g46395) (.wide [1,0] g9299) stop))) (.wide [5,0] g386) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g16912) (.wide [0,7] g1208) stop)) (more (.wide [0,2] g9312) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,1,0] g10287) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0] g386) (.wide [1,0] g1562) stop)) (.wide [0,6] g1208) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g8506) (.wide [0,2,3] g1199) (more (.wide [4,0] g45392) (.wide [0,3,2] g6921) stop)))))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2,4] g7169) (more (.wide [0,2] g8986) (.wide [5,0,3,2] g5401) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [7,0] g386) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46395) stop))) stop)))) (more (.wide [3,0] g530) (.wide [4,0,1,3] g7170) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) (more (.wide [5,0] g45392) (.wide [0,4,3] g6921) stop))))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [3,2,0,5] g5677) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g8506) (.wide [7,0,3,2] g8947) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g8506) (.wide [0,6,7] g1199) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g14068) (.wide [3,0] g1655) (more (.wide [0,4,5] g1199) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3,2,4,1] g14065) (.wide [2,0] g8971) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,1] g2207) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [6,0] g386) (more (.wide [5,0] g8506) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [1,0] g1738) (.wide [3,0,1] g2214) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g45090) (.wide [2,1,0] g13988) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g530) (.wide [0,2] g38189) stop))) (more (.wide [3,2,0] g13989) (.wide [3,2,0] g13996) (more (.wide [0,4] g493) (.prune 0 red430) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,1] g139) (.wide [5,6,1,2,0] g46430) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more (.wide [4,0] g530) (.wide [4,5,0,1] g30133) (more (.wide [4,0] g8506) (.wide [3,2,0] g13995) stop)))) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,2,3] g1199) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g7045) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [0,2] g178) (.wide [4,5,1,2,0] g13372) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45165) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [3,0] g530) (.wide [3,4,0,1] g13373) (more (.wide [5,0] g45392) (.wide [0,4,3] g6921) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more (.wide [0,2] g1427) (.wide [5,0] g390) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more (.wide [4,0] g1191) (.wide [2,0,3] g11829) (more (.wide [0,2] g1566) (.wide [0,5] g1208) (more (.wide [6,0] g45165) (.wide [0,3] g9958) stop)))) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,5,4] g6921) (.wide [0,3] g7013) stop)))) (.wide [0,2] g7005) stop))))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,5] g1208) (.wide [3,0,5] g7114) (more (.wide [4,5,0,2] g13375) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,0] g530) (.wide [0,2] g1430) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0] g7045) stop)) (more (.wide [7,0] g45165) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g13377) (.wide [0,1] g17) (more (.wide [2,0,3] g12361) (.wide [2,0,3] g13837) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)))) (.wide [0,4] g389) (more (.wide [3,4,0,1] g5556) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [2,0,4] g7114) (more (.wide [4,0] g46395) (.wide [2,0] g7000) stop))))) (.wide [0,2,3] g1207) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g46432) (.wide [0,1] g17) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop))) (.wide [0,5] g389) (more (.wide [4,5,0,1] g46431) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [3,0,5] g7114) stop)))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) (more (.wide [4,0] g7104) (.wide [4,0,6] g7114) stop))) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more (.wide [0,4,3] g6921) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g38189) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop))) (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [2,0] g12095) (.wide [3,0] g7083) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,1] g139) (.wide [5,6,1,2,0] g46430) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop))) (more (.wide [4,0] g530) (.wide [4,5,0,1] g30133) (more (.wide [4,0] g1191) (.wide [3,0] g7045) stop)))) (more (.wide [5,0] g45165) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [0,3] g493) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,1] g139) (.wide [4,5,1,2,0] g8890) (more (.wide [6,0] g45429) (.wide [5,2,0] g36717) stop)))) (more (.wide [3,0] g530) (.wide [3,4,0,1] g8921) (more (.wide [5,0] g45392) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g8958) (.wide [5,0] g390) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g3391) (more (.wide [4,0] g530) (.wide [4,5,0,2] g9002) (more (.wide [6,0] g45392) (.wide [2,0] g8974) stop)))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g530) (.wide [0,2] g1214) (more (.wide [6,0] g45436) (.wide [5,2,0] g46406) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g9527) (.wide [0,2] g9302) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,4] g389) (more (.wide [3,4,0,1] g9441) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [2,0] g1663) (more (.wide [4,0] g46395) (.wide [1,0] g9299) stop))))) (.wide [3,0] g386) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g8506) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [4,0] g386) stop))))) (more (.wide [4,0] g45165) (.wide [1,0] g13573) (more (.wide [4,0] g45392) 
    (branch (more (.wide [3,0] g1191) (.wide [0,2] g6256) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,1] g139) (.wide [4,5,1,2,0] g46430) stop)))) (more (.wide [3,0] g530) (.wide [3,4,0,1] g30133) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop)))) (.wide [0,2] g6265) (more (.wide [0,2] g8962) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [4,0] g8506) (.wide [3,0] g8767) (more (.wide [0,3] g9301) (.wide [5,0] g386) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9301) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [0,3] g6270) (more (.wide [4,0] g530) (.wide [0,2] g38189) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46395) stop)))))) stop)))))))
theorem part2012 : CertTree Residual [(4,true),(9,true),(6,false),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1373) (.wide [5,0,3] g21314) stop))))) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [6,2,0] g8969) stop))) (.wide [3,0] g10307) (more (.wide [3,2,0,5] g4549) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,5] g4549) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,3,0,1,7] g20536) (more (.wide [5,0] g1373) (.wide [0,7,1] g19695) stop))) (more (.wide [0,2,3] g2209) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g328) (.wide [0,5] g19260) stop))))) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g366) (.wide [4,1,5,0] g1335) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) (.wide [3,0,4] g685) (more (.wide [3,0,4] g328) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2438) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [6,0] g6693) stop)) (.wide [4,0] g10307) (more (.wide [4,3,0,7,2] g19598) (.wide [5,0] g340) stop))) (.wide [0,5] g1200) stop)))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,4] g6231) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) (more (.wide [5,0,6,1] g2438) (.wide [0,7] g19264) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,5] g685) (.wide [6,0] g19263) stop)))) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1373) (.wide [5,0,3] g21314) stop))))) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,3,1] g13087) (.wide [4,0] g13756) (more (.wide [5,0] g1373) (.wide [0,7,1] g19695) stop))) (more (.wide [2,4,0] g1332) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g328) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [2,0,5] g4541) (.wide [2,0,3] g13837) (more (.wide [4,0,5,1] g2438) (.wide [0,6] g19264) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g685) (.wide [5,0] g19263) stop))))) (.wide [2,0] g340) (more (.wide [2,0] g1323) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g366) (.wide [4,1,5,0] g1335) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [3,0,4] g685) (more (.wide [3,0,4] g328) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2438) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [5,0,2] g1380) (.wide [0,5] g575) stop)))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,4] g6231) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [5,0,3,1] g21315) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [4,0,5,1] g1335) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,6,2] g20029) (.wide [5,2,0] g8969) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [2,0] g1721) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,0] g19500) (.wide [2,0,5] g9271) (more (.wide [2,0] g360) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g328) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0,5,1] g2438) (.wide [0,6] g19264) stop)))) (.wide [3,1,0] g9555) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g685) (.wide [5,0] g19263) stop))))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g366) (.wide [4,1,5,0] g1335) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [3,0,4] g685) (more (.wide [3,0,4] g328) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2438) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [3,0] g1721) (.wide [0,5] g575) stop)))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g20502) (.wide [2,0] g9320) (more (.wide [5,0,6,1] g2438) (.wide [0,7] g19264) stop))) (.wide [4,1,0] g9555) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,5] g685) (.wide [6,0] g19263) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,4] g575) (.wide [0,5,2] g19390) (more (.wide [0,2] g1167) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [5,0,3,2] g21313) stop))))) (.wide [1,0] g7799) (more (.wide [0,3] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [6,2,0] g1380) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [6,3,1,0] g19424) stop)))) (.wide [0,4] g575) (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,4] g1160) (more (.wide [0,5] g199) (.wide [1,7,4,0] g19430) stop))) (.wide [0,3] g1167) (more (.wide [2,4,0] g6979) (.wide [0,6] g19261) stop)))) (more (.wide [3,0,4] g328) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g20511) (.wide [0,4] g1160) (more (.wide [0,5] g199) (.wide [7,4,1,0] g19400) stop))) (.wide [2,0,3] g7260) (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [0,1,3,4] g20512) (.wide [3,1,4,0] g16299) (more (.wide [5,0] g7809) (.wide [0,7,1,3] g19925) stop))) (more (.wide [4,0,5,1] g2438) (.wide [0,6] g19264) stop)))) (.wide [1,0] g6235) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0,4] g685) (.wide [5,0] g19263) stop))))) (.wide [2,0] g6693) (more (.wide [0,2] g6258) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g366) (.wide [4,1,5,0] g1335) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) (.wide [3,0,4] g685) (more (.wide [3,0,4] g328) 
    (branch (more (.wide [0,5] g57) (.wide [4,1,5,0] g2438) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,5] g873) (more 
    (branch (more (.wide [7,2,0] g1833) (.wide [6,0] g340) stop)) (.wide [0,4] g1160) stop))) (.wide [0,5] g575) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) stop)))) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,4] g575) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g6253) stop))))) (.wide [1,0] g13573) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [2,0] g1373) (.wide [4,0,2] g21314) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [4,7,0,1,2] g20942) stop))) (more (.wide [2,0] g9305) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [1,0,2,6] g20134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [3,7,0,2] g20067) stop))) (.wide [0,3] g1730) (more (.wide [0,2] g7272) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [0,3,5] g282) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,6] g685) (.wide [7,0] g19263) stop))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [6,1,0,3] g20718) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,0] g1373) (.wide [0,5,1] g19733) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [2,0,1] g10457) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [2,0] g360) (.wide [4,0,5] g685) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wide [0,3] g7814) (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [6,1,0,3] g20947) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop))) (.wide [0,3] g7814) (more (.wide [2,0] g747) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [0,3,5] g282) stop)))) 
    (branch (more (.wide [6,2,0] g19306) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [3,5,0] g1332) (.wide [5,0,6] g685) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more (.wide [2,4,0] g1332) (.wide [4,0,5] g685) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [7,1,0,3] g20203) stop))) (.wide [0,1] g9808) (more (.wide [0,2,5] g4541) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1381) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,6] g685) (.wide [7,0] g19263) stop))) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [6,1,0,3] g20658) stop)))) (.wide [0,2] g7814) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2,4] g282) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g1327) (.wide [1,0] g837) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g1335) (.wide [0,5] g19261) stop))))) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,4] g873) (more 
    (branch (more (.wide [0,2,3,7] g19368) (.wide [5,0] g340) (more (.wide [4,7,2,1,0] g20942) (.wide [0,1] g9808) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3] g20718) (.wide [0,3] g7814) stop)))) (.wide [0,2,4] g282) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,7] g19501) (.wide [5,0] g6693) stop))) (.wide [4,0] g340) (more 
    (branch (more (.wide [2,0,7,3] g19850) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g754) (.wide [0,5] g873) (more (.wide [7,0,2,4] g20705) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,7,2] g19377) (.wide [0,5] g1330) (more (.wide [7,0,2,4] g20706) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,7] g19501) (.wide [5,0] g6693) stop))) (.wide [0,4] g339) (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [2,0] g9925) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,2] g19796) 
    (branch (more (.wide [6,0,1,3] g20947) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,4] g20955) (more (.wide [0,7,2] g19868) (.wide [0,5] g339) stop))) (more 
    (branch (more (.wide [4,7,2,0,1] g20950) (.wide [0,4] g1730) (more (.wide [0,4,6] g754) (.wide [0,5] g873) stop))) (.wide [6,0,1,3] g20658) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.wide [0,4] g19264) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) (more (.wide [2,0,5] g8970) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [5,2,0] g8969) stop)))) (.wide [4,1,0] g9847) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0,6] g8970) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [6,3,0] g8969) stop))) (.wide [0,2] g9942) (more (.wide [1,0,3,5] g4552) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,6] g19501) (.wide [4,0] g6693) (more (.wide [4,0,5] g685) (.wide [6,0] g19263) stop)))) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,3] g875) (.wide [4,0,5] g685) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g15299) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [7,1,0,3] g20451) stop))) (.wide [0,2] g12095) (more (.wide [5,2,0] g1833) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [5,2,0] g1380) stop)))) (.wide [4,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,1,0,6] g19670) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [3,6,0,1] g19798) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g1833) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [6,3,0] g1380) stop))) 
    (branch (more (.wide [2,0,4,6] g9470) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1373) (.wide [2,0,6] g20447) stop)))) (more (.wide [0,2,4] g794) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g302) stop))))) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g20590) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [2,7,0] g19377) stop))) (.wide [0,1,3,5] g4552) (more (.wide [6,0,1,3] g19379) 
    (branch (more (.wide [0,1,7,2,4] g20588) (.wide [2,4,7,1,0] g20589) (more (.wide [5,0] g1373) (.wide [2,0,7] g19746) stop))) (more (.wide [0,4] g199) (.wide [0,3] g302) stop)))) (.wide [0,2,4] g794) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,4,7,1,0] g20586) (.wide [2,0] g9949) (more (.wide [0,5] g1324) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,6] g9470) (more (.wide [0,5] g6258) (.wide [2,7,0] g19868) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [4,0,2,7] g19872) (more (.wide [5,0] g1373) (.wide [2,7,0] g19869) stop))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,5] g1324) (.wide [2,4,0,1] g1440) stop))) (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0,2,1,7] g20587) (more (.wide [0,5] g6258) (.wide [1,0,7,4] g20581) stop))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) stop)))) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7] g20582) (more (.wide [5,0] g7809) (.wide [0,2,7,4] g20583) stop))) (more 
    (branch (more (.wide [4,0,1,2,7] g20584) (.wide [0,1,4,7,2] g20585) (more (.wide [0,5] g199) (.wide [0,4] g302) stop))) (.wide [3,0,1,6] g19670) (more (.wide [4,0] g1373) (.wide [0,6,1] g19695) stop)))) (more (.wide [0,2] g875) (.wide [0,5] g19261) stop))))) (more (.wide [2,0,3] g328) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [3,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [5,0] g7809) (.wide [4,0,2] g8134) stop))) (more 
    (branch (more (.wide [4,2,0,1] g20605) (.wide [0,4] g1711) (more (.wide [0,5] g199) (.wide [7,4,0] g19291) stop))) (.wide [3,1,0] g15465) (more (.wide [4,0] g1373) (.wide [0,6,1] g19733) stop)))) (more (.wide [0,2] g116) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wide [4,0] g7804) (more (.wide [0,5] g6258) (.wide [4,0,7,1] g20164) stop))) (.prune 0 red100) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0,4,1] g2438) (.wide [0,5] g19264) stop))))) (.wide [2,0,1] g564) (more (.wide [0,4] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g685) (.wide [4,0] g19263) stop)))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g366) (.wide [3,1,4,0] g1335) (more (.wide [0,5] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) (.wide [2,0,3] g685) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2438) (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [5,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,6] g8961) stop))) (.wide [5,1,0] g9847) (more 
    (branch (more (.wide [0,7] g19501) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3,7] g19541) (.wide [0,5] g1330) (more 
    (branch (more (.wide [3,0,7] g8970) (.wide [6,0] g6693) stop)) (.wide [0,2] g9942) stop))) stop)))) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,8,5,2,1] g19962) (.wide [6,0] g6693) stop)) (.wide [0,2] g12095) (more (.wide [6,2,0] g1833) (.wide [5,0] g340) stop))) (.wide [5,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [1,4,3,7,0] g19669) (.wide [5,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0] g1833) (.wide [6,0] g340) stop)) 
    (branch (more (.wide [2,0,5,4,8] g19877) (.wide [0,6] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,3,2,6] g19315) (.wide [0,4] g873) stop)))) (.wide [0,4] g575) stop))))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))))) stop)))))))
theorem part401 : CertTree Residual [(7,true),(5,false),(2,true),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g7842) (more (.wide [0,4] g6279) 
    (branch (more (.wide [5,0] g6808) (.wide [4,0,2,5] g7899) (more (.wide [0,5] g6280) (.wide [4,0,1] g7913) (more (.wide [0,5] g6949) (.wide [0,5,2] g6953) (more (.wide [0,5] g6969) (.wide [0,5,2] g6974) stop))))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g2482) (more (.wide [4,2,0] g2502) 
    (branch (more (.wide [3,0] g1132) (.wide [0,5] g2448) stop)) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,0] g2461) (more (.wide [0,5] g7809) (.wide [2,0,5] g7852) stop)))) (.wide [1,0,4] g7844) (more (.wide [0,5,2] g6953) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g862) (.wide [7,4,6,1,0] g8054) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g6808) (.wide [5,0,3,6] g7899) (more (.wide [0,6] g6969) (.wide [0,6,3] g6974) stop)))) (more (.wide [3,0] g167) (.wide [0,2,5] g6337) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g220) (.wide [0,3] g2448) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [4,0] g2461) stop))) (.wide [0,5] g7809) stop)))) stop))))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,7,3] g8056) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [4,0] g2461) stop))) (.wide [3,0,2,5] g7846) (more (.wide [0,6,3] g6953) 
    (branch (more (.wide [0,7] g6280) (.wide [6,0,1,7,3] g7944) (more (.wide [7,0] g6808) (.wide [6,0,4,7] g7899) stop))) (more (.wide [4,0] g167) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g7805) (.wide [3,0,2,5] g7846) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0] g421) (.wide [4,0] g2482) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,0] g2461) stop)))) (.wide [4,0,1] g7835) (more (.wide [0,5,2] g6974) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,2,6] g7893) (more (.wide [2,0] g1112) (.wide [4,0,1,2,7] g8055) stop))) (more (.wide [0,6] g6949) (.wide [0,6,3] g6953) (more (.wide [6,0] g6808) (.wide [0,3,1,6] g7172) stop)))) (more (.wide [3,0] g147) (.wide [5,2,0] g6230) stop))))) (.wide [0,3] g7833) stop)))))) 
    (branch (more (.wide [4,0,2] g6414) (.wide [4,0] g6215) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,4,1] g8057) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) (more (.wide [0,4] g7809) (.wide [0,2,4] g7821) stop))))) (.wide [4,0] g6254) (more (.wide [2,0] g3168) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,7,3] g8059) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [4,0,6,7] g7964) stop))) (.wide [0,2] g4029) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more (.wide [4,0] g167) (.wide [0,3] g6241) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [5,0] g421) (.wide [2,0] g471) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,5,1,0] g8058) stop)))) (.wide [0,2,4] g7821) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,2,7,1] g8044) (more (.wide [2,0] g1112) (.wide [2,4,0,6] g7889) stop))) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g7900) stop)))) (more (.wide [3,0] g147) (.wide [2,0] g6231) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) (.wide [0,1] g1727) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [2,0] g1165) (.wide [4,0] g7825) (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g7805) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [6,0] g6215) (more (.wide [3,0] g1165) (.wide [6,0] g6254) (more (.wide [5,2,0,6] g7906) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,6,0,1] g6968) (.wide [5,2,0,6] g7908) (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [0,5] g7809) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [0,4] g7809) (more 
    (branch (more (.wide [3,0,5] g7841) (.wide [3,0,5] g7843) (more (.wide [0,4] g221) (.wide [0,3] g574) (more (.wide [6,0] g6215) (.wide [0,5] g7842) stop)))) (.wide [2,0] g578) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [3,0] g1165) (.wide [6,0] g6254) (more (.wide [4,0] g3168) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,2] g7814) (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [5,0,1] g220) (.wide [4,0] g81) stop))) stop)))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [2,4,0,1] g1080) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g147) (.wide [1,3,0] g1000) (more (.wide [6,0] g6219) (.wide [0,5] g7833) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) (.wide [0,1,4] g7844) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,0] g1529) (more (.wide [0,6] g6969) 
    (branch (more (.wide [6,3,0] g7837) (.wide [4,0] g81) (more (.wide [3,0] g4029) (.wide [0,6,1,3] g7988) stop))) stop)))) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,6] g6969) (.wide [5,2,0] g7882) (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) (more (.wide [4,0,1] g223) (.wide [3,0] g81) stop)))) stop))))) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g221) (.wide [1,0] g94) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) (.wide [2,0] g81) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g7842) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [0,3] g7814) stop)))) (.wide [4,1,0] g7835) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,0] g1529) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [2,0] g7815) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,1,0] g7913) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [0,2,5] g8043) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [3,0,1,7,2] g8044) (.wide [3,0,1,6] g7893) stop))) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [2,0] g395) (more (.wide [0,4] g7809) 
    (branch (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6] g7842) (more (.wide [0,7] g6279) (.wide [6,2,0] g7807) stop))) (.wide [5,1,0] g7835) (more (.wide [0,6] g6969) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g6246) (.wide [0,5] g7842) (more (.wide [5,2,1,0] g8045) (.wide [0,5] g7833) stop)))) (.wide [4,0] g7825) (more (.wide [2,3,0] g939) (.wide [2,3,0] g1113) (more (.wide [0,1] g297) 
    (branch (more (.wide [5,2,0] g7837) (.wide [0,2] g445) (more (.wide [2,0] g4029) (.wide [5,2,1,0] g8046) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [3,4,0] g1956) (.wide [6,0] g6215) (more (.wide [5,2,0,6] g7906) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g421) (.wide [2,0] g467) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0,1,6] g7166) (.wide [5,2,0,6] g7908) (more (.wide [0,2] g1577) (.wide [0,5] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g7825) (more (.wide [2,0] g862) (.wide [3,4,0] g1113) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [2,3,0] g1731) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2,4] g903) (.wide [2,0] g877) (more (.wide [2,0] g4049) 
    (branch (more (.wide [4,5,0] g1956) (.wide [7,0] g6215) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) (more (.wide [2,0] g870) (.wide [0,5] g7809) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g7827) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [4,0] g467) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) (.wide [3,0] g395) stop)))) (.wide [0,4] g7809) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g7805) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g7825) (more (.wide [2,4,0,5] g8063) (.wide [3,2,4,0] g824) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2,4] g2003) (.wide [4,0] g6246) (more (.wide [2,4,0,5] g8063) (.wide [5,0] g7813) (more (.wide [0,2,4] g749) (.wide [4,0] g147) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2,4] g749) (.wide [0,3,2] g815) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [0,3,5] g2003) (.wide [7,0] g6215) (more (.wide [3,0] g1167) (.wide [7,0] g6254) stop))) (more (.wide [0,2] g757) (.wide [0,5] g7809) stop)))) stop))))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,2,4,0,5] g8060) (more (.wide [0,5] g7809) (.wide [2,0,5] g7852) stop)))) (.wide [5,0] g6254) (more (.wide [3,0,1] g6409) (.wide [5,0] g6215) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more 
    (branch (more (.wide [8,4,7,0,1,6] g8062) (.wide [0,7] g7818) stop)) (.wide [6,0] g7813) (more (.wide [7,0] g6808) (.wide [5,0] g421) stop))) (more 
    (branch (more (.wide [6,0] g7813) (.wide [4,3,5,0,6] g8060) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g471) stop)) (.wide [0,6] g7818) stop))) (.wide [2,0,5] g7852) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1112) (.wide [8,3,4,7,1,0,5] g8061) stop)) (more (.wide [7,0] g6808) (.wide [7,2,3,0,5,4] g6869) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g7842) (more (.wide [0,6] g6279) 
    (branch (more (.wide [7,0] g6808) (.wide [2,7,3,4,5,0] g6836) (more (.wide [0,7] g6280) (.wide [6,0,1] g7913) stop))) (more (.wide [5,0] g7825) (.wide [5,0] g7826) stop)))) 
    (branch (more (.wide [6,0,4] g6414) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [2,6,0,5,4,3] g8064) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,5] g6414) (.wide [5,0] g6246) (more (.wide [2,0,5,4,3] g1095) (.wide [6,0] g7813) stop))) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,5,4,3] g1095) (.wide [2,0,5,4,3] g1094) (more (.wide [2,0] g1169) (.wide [6,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [0,2,4,3] g469) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) 
    (branch (more (.wide [7,0,5] g6414) (.wide [5,0] g6246) (more (.wide [7,0] g6808) (.wide [5,0] g421) stop))) stop)))) (.wide [0,4] g7809) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4] g7856) (more (.wide [2,0] g1277) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [4,2,0] g1213) (.wide [6,0] g7825) (more (.wide [2,0] g862) (.wide [4,2,0,6] g7877) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,1,0] g1745) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [3,0] g167) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g7805) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g7825) (more (.wide [2,5,0,6] g8063) (.wide [4,2,5,0] g848) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2,5] g2003) (.wide [5,0] g6246) (more (.wide [2,5,0,6] g8063) (.wide [6,0] g7813) stop))) stop)))) (more (.wide [3,0] g3168) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [0,4] g373) stop))) (.wide [6,0] g6254) (more (.wide [4,0,1] g6409) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [2,0,4] g7856) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g6211) (.wide [5,2,0] g7806) (more (.wide [4,0] g421) (.wide [3,0] g460) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1141) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) (more (.wide [4,0] g6246) (.wide [0,5] g7842) stop)))) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [3,0,5,2] g4288) (.wide [0,2] g862) stop))) (.wide [3,0] g460) (more (.wide [0,4] g221) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [6,0,4] g6414) (.wide [4,0] g6246) (more (.wide [6,0] g6808) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,5] g7856) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [4,0] g167) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g7805) (more (.wide [4,0] g3168) 
    (branch (more (.wide [4,2,0] g1213) (.wide [7,0] g6254) (more (.wide [5,0,1] g6409) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g421) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more (.wide [0,2,6] g6275) (.wide [5,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0,5] g6414) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,4] g6414) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g1112) (.wide [5,0] g7813) stop)))) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g7833) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g7805) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [0,2,3] g464) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0,4] g6414) (.wide [4,0] g6246) (more (.wide [6,0] g6808) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) stop))))) (.wide [0,3] g7809) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,5] g221) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [7,0,5] g6414) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,4] g6414) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,6] g7805) (.wide [6,0,3] g7882) (more (.wide [7,0] g6254) (.wide [6,0] g7826) stop))) (.wide [5,0] g7813) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [5,0,1] g7913) (more (.wide [0,6] g6949) (.wide [3,0,2,6] g6959) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [2,0] g8040) (.wide [6,0] g7813) stop))) stop)))) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,7,3] g8059) (.wide [0,6] g7818) (more (.wide [6,0] g7813) (.wide [2,6,0,5,4] g8065) stop))) (.wide [0,2] g4029) (more (.wide [3,0,2,6] g6959) (.wide [0,2] g4049) (more (.wide [4,0] g167) (.wide [0,3] g42) stop)))) (.wide [0,4] g7827) (more (.wide [3,0] g6246) (.wide [0,4] g7842) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [5,0,1,2] g8045) (more (.wide [5,0] g7813) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [7,0] g6808) (.wide [5,0] g421) stop))) stop)))) (.wide [5,0] g6254) (more (.wide [3,0] g3168) (.wide [5,0] g6221) (more (.wide [5,0,3] g6414) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0] g3168) (.wide [7,0] g6221) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g7825) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,1,0] g7913) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,2] g7837) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [5,3,0] g6619) (.wide [0,6] g7827) stop))) (.wide [5,0] g7825) (more (.wide [0,4] g108) (.wide [0,2] g1132) stop)))) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1845 : CertTree Residual [(8,true),(4,true),(6,false),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g19500) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,2,1,0,4] g20610) (more (.wide [4,1,0,3] g15675) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g373) (.wide [0,5] g1143) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,0,5] g20593) (.wide [0,4] g273) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [1,0,2,5] g20129) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [5,0] g1236) (.wide [6,0,2,3] g20071) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,2] g16394) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [2,0,3,6] g20072) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [4,0] g227) (.wide [0,3] g273) (more (.wide [0,3,5] g19661) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [5,0] g1236) (.wide [6,2,0,4] g19341) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [5,0] g373) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [0,4] g9613) (.wide [2,5,0,3] g15683) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,2,0,4] g19342) (.wide [0,1] g2611) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g19370) (more (.wide [3,0,5,1] g19384) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0,3] g20524) (.wide [0,4,1] g19695) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) (more (.wide [4,0] g6269) (.wide [2,5,0] g19868) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,6] g19265) (more 
    (branch (more (.wide [6,0] g227) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [4,0,3,1] g9357) (more 
    (branch (more (.wide [0,3,4,7] g20206) (.wide [0,5] g657) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [6,1,0,4] g19370) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [5,0,4] g20524) (.wide [2,5,0] g19869) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [0,3] g657) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more (.wide [0,3] g1143) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [2,0] g1583) (.wide [0,4,1] g1042) (more (.wide [0,6] g19502) (.wide [1,3,0] g9308) stop)))) stop))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [5,0] g6269) (.wide [3,6,0] g19868) (more (.wide [4,2,1,3,0] g16938) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9949) (more (.wide [1,0,3] g3383) (.wide [1,0] g1468) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop))))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) (more (.wide [0,3] g1125) (.wide [4,0] g401) stop))))) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,5] g19265) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,2,1,0] g3384) (.wide [0,4,1,2] g2871) (more (.wide [0,5] g1234) (.wide [2,0,1,4] g2577) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12367) (.wide [0,4] g657) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [0,6] g19499) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4] g581) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [3,0] g9312) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [4,0] g373) (.wide [0,3] g1143) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,2,0] g19308) (.wide [4,0,3,1] g15693) (more (.wide [6,0,5] g20524) (.wide [0,6,2] g19649) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,6] g20208) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [2,1,6,4,0] g20611) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [4,0] g6269) (.wide [1,0,5,3] g20612) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more 
    (branch (more (.wide [0,6,4] g19731) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [0,4] g1125) (.wide [5,0] g401) stop)))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [6,0,1,4] g19370) (.wide [4,2,0] g7810) (more (.wide [0,4,2] g8043) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,3] g7893) (more (.wide [6,0] g373) (.wide [0,5] g1143) stop))) stop)))) (.wide [0,3] g273) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,3] g19731) (.wide [0,1] g7798) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [6,0,2,4] g19342) (.wide [0,2] g8097) (more (.wide [0,4,2] g8298) 
    (branch (more (.wide [0,7] g19502) (.wide [3,5,1,0] g8267) (more (.wide [6,0] g373) (.wide [0,5] g1143) stop))) stop)))) (.wide [4,0] g227) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) (more (.wide [0,3] g1125) (.wide [4,0] g401) stop))))) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,5] g19265) (more (.wide [0,2] g1677) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [2,0,7] g19626) (.wide [3,0,7] g19881) stop))) 
    (branch (more (.wide [0,6] g318) (.wide [6,0] g336) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) (more (.wide [0,5] g1234) (.wide [0,3,1] g4181) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more 
    (branch (more (.wide [0,3,1] g4631) (.wide [0,4] g657) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [0,6] g19499) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1210) (more (.wide [0,5] g19503) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [0,2] g1586) (.wide [0,3,5] g19661) (more (.wide [4,0] g373) (.wide [0,3] g1143) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [0,5] g1143) 
    (branch (more (.wide [0,6] g1125) (.wide [0,8] g19262) stop)) stop))) (.wide [3,1,0] g12478) (more (.wide [5,0] g6269) (.wide [3,6,1,0] g20216) (more (.wide [4,2,3,1,0] g15713) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g373) (.wide [0,5] g1143) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [2,5,0] g19377) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop))))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [0,4] g1143) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [2,0] g9602) (.wide [1,4,0] g1571) stop))) stop)))) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1566) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [5,0] g373) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [4,0] g6269) (.wide [5,0,3,1] g19803) (more (.wide [3,1,0,5] g19673) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [0,1] g9600) (.wide [4,2,3,0] g15703) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [5,0] g1236) (.wide [3,6,0] g19377) (more (.wide [4,2,3,0] g15707) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1564) (more (.wide [4,0,2] g7810) (.wide [2,0] g8097) (more (.wide [2,0,4,6] g20613) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g20524) (.wide [2,0,5] g19746) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [0,2] g273) (more (.wide [0,2,4] g19661) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [4,0] g373) (.wide [0,3] g1143) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20524) (.wide [2,0,6] g19626) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,3,0] g7893) (.wide [0,5,3,2] g8267) (more (.wide [0,6] g8955) (.wide [4,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) (more (.wide [6,0] g6269) (.wide [2,0,7] g19881) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [5,0] g1236) (.wide [3,6,0] g19377) stop)))) (.wide [3,1,2,0] g2250) stop))))) stop)))))) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g20610) (.wide [0,1] g9808) (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) (more (.wide [1,0,2,4] g1457) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g1143) (more (.wide [0,7] g19502) (.wide [5,0,1,2,3] g15664) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1,3] g19370) 
    (branch (more (.wide [0,1,6,4,2] g20611) (.wide [6,0,1,2,4] g20621) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3,5] g19661) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [7,0,1,3,5] g20622) stop))) (more 
    (branch (more (.wide [5,1,7,0,3] g20623) (.wide [0,1,3,2,5] g15648) (more (.wide [4,0,6] g4227) (.wide [4,0,6] g4231) stop))) (.wide [2,4,1,0] g2871) stop)))) stop))))) (.wide [0,2] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g20618) (.wide [2,0] g9924) (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [4,0,2,1] g15721) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more (.wide [2,0,6,4] g20617) (.wide [6,2,1,0] g19998) stop)))) (.wide [1,0] g9860) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more 
    (branch (more (.wide [5,3,0] g732) (.wide [5,3,0] g368) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2] g32) (.wide [7,3,0,1] g19847) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [3,0] g9924) (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop))) stop)))) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [0,6] g19502) (.wide [2,0,6,4] g20617) (more (.wide [0,1] g1580) (.wide [0,4,2] g8298) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g19341) (.wide [0,1] g6212) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4,6] g19661) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g1143) (more (.wide [0,7] g19502) (.wide [5,0,1,2,3] g15668) stop))) stop)))) 
    (branch (more (.wide [0,2,6,4] g20620) (.wide [2,0] g9925) (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [0,6,2] g19382) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [6,2,4,0,1] g20619) (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more 
    (branch (more (.wide [5,3,0] g732) (.wide [5,3,0] g368) (more (.wide [0,6] g19503) (.wide [1,0] g9600) (more (.wide [0,2] g1404) 
    (branch (more (.wide [7,3,1,0] g19329) (.wide [3,0] g9925) (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop))) stop)))) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [0,6] g19502) (.wide [1,0] g9780) (more (.wide [0,6,2] g19382) (.wide [0,4,6] g19661) stop)))) stop))))) (more (.wide [0,4,2] g19731) 
    (branch (more (.wide [0,1,5,3] g20612) 
    (branch (more (.wide [0,2] g6239) (.wide [6,2,4,0,1] g20614) (more (.wide [0,5] g8955) (.wide [0,3] g360) (more (.wide [0,2,6] g19881) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [6,1,2,0,4] g20615) (.wide [0,1,4,2,6] g20616) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4,6] g19661) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g1143) (more (.wide [0,3,7] g19881) (.wide [2,0] g32) stop))) stop)))) (.wide [5,1,3,0] g19803) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g19262) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g273) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,6,0] g19382) (more (.wide [4,2,6,0,1] g20631) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop)))) (.wide [3,0,1,2] g4964) (more (.wide [3,1,5,0] g19384) 
    (branch (more (.wide [0,1,6,2,4] g20629) (.wide [4,1,2,0,6] g20630) (more (.wide [6,0,5] g20524) (.wide [2,6,0] g20244) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more (.wide [4,2,6,0,1] g20627) (.wide [2,0] g9935) (more (.wide [0,5] g1234) (.wide [1,0] g1696) stop)))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0,6] g19881) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0,5] g20524) (.wide [6,0,2] g19887) (more (.wide [0,1] g13351) (.wide [4,0,2,6] g19884) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0,3] g9743) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [1,0] g1553) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g1234) (.wide [0,4] g581) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [4,2,1,0] g2933) (.wide [1,2,0,4] g1457) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5] g1234) (.wide [2,0,4,3] g1695) stop)))) (more 
    (branch (more (.wide [2,0,4,6] g19622) (.wide [0,4] g273) (more (.wide [0,6,4] g19731) (.wide [0,1] g7798) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g17406) (.wide [0,2] g8097) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [5,0] g227) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [1,0,6,4] g20612) (more (.wide [2,0] g9936) (.wide [4,0,2,1,6] g20628) (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g1234) (.wide [0,4] g581) stop)))) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g20624) (more 
    (branch (more (.wide [7,2,1,0,6] g20593) (.wide [0,5] g273) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,2,6,4] g20617) (more (.wide [0,5] g8955) (.wide [4,0,2,3] g9243) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6] g20625) (.wide [0,1,4,6,2] g20626) (more (.wide [5,0] g227) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop)))) (.wide [3,0,1,5] g19673) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19690) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [3,0] g373) (.wide [0,2] g1143) stop)))))) stop)))))))
theorem part501 : CertTree Residual [(9,true),(8,false),(2,true),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [1,0,3] g6223) (.wide [1,0] g6224) (more (.wide [0,3] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,0] g414) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [4,0] g9320) stop))))) (.wide [0,1,2] g188) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,7] g9345) (.wide [2,0] g1916) (more (.wide [0,2] g1877) (.wide [6,0] g9306) stop))) (.wide [6,1,0] g6515) (more (.wide [6,1,0] g6809) (.wide [0,3,4] g470) (more (.prune 0 red430) (.wide [0,5] g9302) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g9348) (.wide [0,2] g2452) (more (.wide [2,0,3,7] g9347) (.wide [2,0] g2482) stop))) (.wide [0,5] g9302) (more (.wide [5,0,1,2] g9330) (.wide [5,0] g9306) (more (.wide [2,5,0] g9346) (.wide [5,0] g9320) stop)))) (.wide [5,0] g6232) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,1] g6873) (.wide [4,0] g9311) (more (.wide [5,0] g6629) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,5] g9302) (more 
    (branch (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more (.wide [7,0] g6211) (.wide [4,0] g7808) stop))) (.wide [5,0] g9320) (more (.wide [6,0] g6232) (.wide [0,5] g9305) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g6215) 
    (branch (more (.wide [0,2] g1370) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [0,3] g582) (.wide [5,0] g9320) stop)))) (.wide [0,2,3] g470) (more (.prune 0 red430) (.wide [0,4] g9302) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g9311) (.wide [1,0] g6404) (more (.wide [0,6] g6279) (.wide [3,0] g7808) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) (.wide [0,4] g9309) (more (.wide [5,0] g6808) (.wide [2,0] g414) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [2,0] g286) stop))) (.wide [5,0] g9320) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [2,0] g336) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g582) (more (.wide [0,2] g2461) (.wide [5,0] g9312) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [6,0] g6215) (.wide [0,2] g6930) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [0,4] g9302) (more (.wide [1,0] g344) (.wide [4,0] g9306) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [0,2] g476) stop)))) (.wide [4,0] g9320) stop))))) (.wide [3,0] g9310) stop)))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,3,2,1,7] g9098) (.wide [7,0] g6215) (more 
    (branch (more (.wrap [0,2] g9567) (.wide [0,7] g9302) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [4,7,0,2,3] g8783) (.wide [0,6] g9309) (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g2482) (.wide [7,0] g9312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [2,0] g7353) stop)) (.wide [0,6] g9302) (more (.wide [7,0] g6232) (.wide [0,6] g9305) stop))) (.wide [5,0] g9320) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [4,0] g9310) stop))))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3] g9377) (.wide [2,0] g2461) stop)) (.wide [0,6] g9302) (more (.wide [6,0,1,2] g9385) (.wide [6,0] g9310) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [3,6,0,2] g8782) (.wide [0,5] g9309) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,2] g2482) (.wide [6,0] g9312) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,0] g7353) (more (.wide [2,0,3] g3508) (.wide [0,4,5] g399) stop))) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,1] g568) (.wide [5,0] g9310) stop)))) (.wide [4,0] g9320) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,6] g9302) (more (.wide [7,0] g6232) (.wide [0,6] g9305) stop))) (.wide [2,0] g302) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9309) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g385) (more (.wide [4,2,0,7] g9255) (.wide [6,0] g9312) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [1,6,0] g6908) (.wide [5,0] g9312) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) stop))) (.wide [0,3] g385) stop)))) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g33) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [5,0] g9310) stop)))) (.wide [5,0] g6254) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more 
    (branch (more (.wide [5,0,1,2] g9363) (.wide [0,5] g9302) (more (.wide [2,0,5] g9326) (.wide [5,0] g9310) (more (.wide [2,0,5] g9341) (.wide [5,0] g9320) stop)))) (.wide [5,0] g6232) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,1] g6515) (.wide [0,4] g9309) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [0,3,2,1] g3532) (.wide [6,0] g9320) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [5,0] g9310) stop)))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more 
    (branch (more (.wide [6,0] g6211) (.wide [1,5,0] g9358) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) (.wide [4,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1,2] g9409) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [2,0] g678) stop)))) (.wide [4,0] g9310) stop))))) (.wide [3,0] g9306) stop)))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) 
    (branch (more (.wide [8,0,1,2,3,4] g9465) (.wide [8,0] g6232) stop)) (more (.wide [0,3,2,1] g3731) (.wide [6,0] g9320) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [2,7,0] g9346) (.wide [7,0] g9320) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,2,1] g653) (.wide [5,0] g9310) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g9301) (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [4,7,0,2,3] g6724) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [0,1] g568) (.wide [6,0] g9310) stop))) (.wide [5,0] g9320) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6238) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [4,0] g9306) stop))))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9112) (.wide [7,0] g6238) (more (.wide [0,3,2,1,7] g9425) (.wide [7,0] g6232) stop))) (more (.wide [0,2,1] g3581) (.wide [5,0] g9320) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more 
    (branch (more (.wide [6,0,1,2] g9330) (.wide [6,0] g9306) (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g9310) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g8501) (more (.wide [0,3,1,2] g3702) (.wide [6,0] g9320) stop))) (.wide [0,3] g309) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g227) (more (.wide [6,0,2] g6946) (.wide [5,0] g9311) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [0,3] g6451) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) (.wide [4,0] g9301) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) (.wide [5,0] g9312) (more (.wide [0,6] g6907) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g130) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g9301) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g9306) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g6211) 
    (branch (more (.wide [6,0,2] g6810) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [2,0,6,1] g9423) (.wide [6,0] g6232) stop)))) (more (.wide [1,0] g1727) (.wide [4,0] g9320) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [6,0] g9311) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [7,0] g9312) stop)) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [3,0] g453) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0] g9312) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g2482) (.wide [5,0] g9312) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4] g6451) (more (.wide [3,0,1] g503) (.wide [0,4] g551) stop))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) stop)))) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [2,0] g6930) (.wide [5,0] g9310) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [3,0] g6930) (.wide [6,0] g9310) stop))) (.wide [0,3] g551) (more (.wide [6,1,0] g6630) (.wide [0,3] g309) (more (.wide [0,3] g130) (.wide [5,0] g9306) stop)))) (.wide [5,0] g6238) (more (.wide [1,0] g6321) (.wide [5,0] g6232) stop))))) (more (.prune 0 red430) (.wide [0,3] g9302) stop)))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [7,4,3,2,1,0] g9541) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [6,3,2,1,0] g9540) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [7,0] g9301) stop)) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9301) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9319) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g226) (more (.wide [7,0,1] g6873) (.wide [6,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g6211) (.wide [4,6,3,2,0] g9568) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,2] g7243) (.wide [6,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,0] g6238) (.wide [0,6,2,3] g9393) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0,2] g6810) (.wide [6,0] g9311) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2] g6810) (.wide [7,0] g6238) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) (.wide [2,0] g460) (more (.wide [5,0] g6215) (.wide [0,2] g6330) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [7,0] g6211) (.wide [6,3,2,1,0] g9483) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,2,1,0] g9318) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0,2] g7247) (.wide [6,0] g9301) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9089) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0,1] g7898) (.wide [6,0] g9301) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [0,6] g9309) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [4,0,1] g9317) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g6629) (.wide [2,0] g211) (more (.wide [6,0,1] g6873) (.wide [5,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,0] g6211) (.wide [6,3,1,0] g9501) stop))) (.wide [3,0] g460) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9409) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [1,4,0] g9408) stop))))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [7,0] g6215) (.wide [0,4] g6330) stop))) (.wide [1,0] g65) (more (.wide [2,0,6] g7241) (.wide [5,0] g9301) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [6,0] g6238) (.wide [0,2,5] g9341) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more (.wide [7,0] g6215) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,6] g9309) stop))) (more (.wide [2,0,6] g6909) (.wide [5,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [2,0] g8984) stop))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) (.wide [2,0] g460) (more (.wide [5,0] g6211) (.wide [1,4,0] g9358) stop))))) (.wide [3,0] g9320) (more (.wide [4,0] g6232) (.wide [0,3] g9305) stop)))))) (.wide [0,2] g9304) stop)))))))
theorem part2072 : CertTree Residual [(7,true),(3,false),(6,true),(0,false)] [1,2,5,4,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g652) (.wide [4,0,1] g2636) (more (.wide [5,0] g21498) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [0,5,2] g2969) (.wide [0,5,2] g2641) stop)))) (.wide [0,3] g666) stop))))) (more 
    (branch (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g8968) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g6267) (more (.wide [0,1] g297) (.wide [0,4] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g21827) (.wide [0,4,7] g21828) (more (.wide [4,0,2] g9000) 
    (branch (more (.wide [0,8,5] g21834) (.wide [8,5,0] g21833) stop)) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [3,0,6] g21965) (more (.wide [0,5] g1280) (.wide [0,2,5] g1859) stop)))) (.wide [1,4,0] g1766) (more (.wide [0,5] g21607) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g21924) (.wide [4,0,7] g21965) (more 
    (branch (more (.wide [8,0,5] g21827) (.wide [2,0] g6794) stop)) (.wide [0,6] g1191) stop))) (.wide [0,5] g1280) (more (.wide [4,0,1] g665) (.wide [1,0] g276) stop)))) stop))))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,8] g21546) (.wide [0,5] g8968) stop)) (more (.wide [7,0] g21498) (.wide [5,0] g6267) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5] g21827) (.wide [0,5,8] g21828) stop)) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [4,0,7] g21965) stop))) (.wide [2,5,0,1] g6060) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,2,0] g3524) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g6267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g405) (more (.wide [7,0,4] g21827) (.wide [4,2,0] g8983) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1306) (.wide [2,5,1,0] g5872) (more (.wide [0,5] g21924) (.wide [3,0,6] g21965) stop)))) (.wide [1,0,4] g1842) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) (.wide [0,3] g1643) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,5] g21378) (.wide [4,1,0] g11605) (more (.wide [5,0] g21498) (.wide [5,0,4,2] g21919) (more (.wide [3,0] g3197) (.wide [0,5] g21607) (more (.wide [0,5,2] g21609) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [5,0,4,2] g21919) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,1,5,3] g21979) (.wide [0,5] g11586) (more (.wide [0,4,3,5,2,1] g21980) (.wide [0,5] g1638) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,0] g3197) (.wide [0,8] g21607) stop)) stop))) (.wide [0,5] g1643) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g667) (.wide [0,2] g327) (more (.wide [0,2,5] g21415) (.wide [0,2] g333) stop))))) (.wide [0,3] g1191) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) 
    (branch (more (.wide [6,0] g21498) (.wide [6,0,5,3] g21919) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [7,1,0,6,4] g21979) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [0,2] g4018) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g9320) (.wide [0,4,1] g1766) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g9604) (.wide [0,5,2,1] g6060) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g21378) (.wide [7,6,3,0,1] g21978) (more (.wide [7,0] g21498) (.wide [7,0,6,4] g21919) stop))) (more (.wide [0,2] g149) (.wide [0,3,6] g21415) stop)))) stop))))) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,3] g327) (more (.wide [6,0,5,3] g21919) (.wide [3,0] g6739) (more 
    (branch (more (.wide [7,0,1,6,4] g21979) (.wide [0,6] g11586) (more (.wide [3,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [3,0] g325) stop)))) (.wide [0,2,5] g21415) (more (.wide [0,5,2] g21609) 
    (branch (more (.wide [6,0] g21498) (.wide [6,0,5,3] g21919) (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,5] g327) stop)) (.wide [7,1,0,6,4] g21979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6739) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [3,0] g325) (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) stop)))) (.wide [0,1,4] g1842) stop))))) stop)))))) (.wide [3,0] g21382) (more (.wide [1,0] g651) (.wide [3,0] g21395) (more (.wide [0,3] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [6,0] g21498) (.wide [0,4,2] g18657) (more (.wide [0,6,3,2] g21621) (.wide [0,6] g21645) stop)))) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,6,3,2] g21621) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6,4] g7088) (.wide [4,6,0] g2583) stop)) (more (.wide [7,0] g21498) (.wide [0,5,3] g18657) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [0,6] g11586) (more (.wide [0,6] g1634) (.wide [0,3] g367) stop))) (.wide [0,1,5] g1842) (more (.wide [4,0,2] g701) (.wide [4,0,2] g702) stop)))) stop))))) (.wide [3,0] g1306) (more (.wide [0,2] g9320) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [4,0,8,5] g21628) (.wide [3,1,0] g7835) stop)) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [0,1] g7798) (more (.wide [0,5] g1280) (.wide [0,2,5] g1859) stop)))) (.wide [4,0] g2632) (more (.wide [1,3,0] g13837) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,6] g21984) (more (.wide [0,4,3,5,6,1] g5619) 
    (branch (more (.wide [4,0,8,5] g21628) (.wrap [0,9,2] g21985) stop)) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g6267) (more (.wide [2,4,0] g2000) (.wide [0,4] g666) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [0,4] g666) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3] g9607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,1,0,8] g21986) (.wide [2,0,3] g9688) stop)) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [2,0,6] g11639) stop))) (.wide [0,2,5] g1859) stop)))) 
    (branch (more (.wide [2,0,6,3] g21628) (.wide [1,0] g9780) (more (.wide [2,4,0] g2000) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g6267) (more (.wide [0,5] g652) (.wide [3,6,5,0,1,4] g5618) stop))) (more 
    (branch (more (.wide [1,4,3,5,6,0] g5619) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [0,2] g9773) stop))) (.wide [0,5] g1280) stop)))) stop))))) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g21982) (.wide [0,6] g1191) (more (.wide [0,6] g1280) 
    (branch (more (.wide [6,4,0] g7752) (.wide [0,2] g7809) stop)) stop))) (.wide [5,0] g2632) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [7,2,3,1,6,5,0] g21981) (more (.wide [5,3,0] g7752) (.wide [0,5] g666) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2634) (more (.wide [5,1,2,0,7,4] g21527) 
    (branch (more (.wide [0,4] g9613) (.wide [8,3,0,7,6,2,5] g21983) stop)) stop))) (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1634) (more (.wide [4,2,0] g7752) (.wide [0,4] g666) stop)))) (more (.wide [5,2,1,0] g21717) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,5,1,2] g21643) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,7] g1191) stop)) (.wide [6,0] g2632) (more (.wide [0,5,2,3,4] g7102) 
    (branch (more (.wide [0,6] g652) (.wrap [0,2,7,4,5] g20033) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [7,0] g2634) stop)) (more (.wide [0,5,2,3,4] g7102) (.wide [0,6] g1634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [6,0,1] g11605) (more (.wide [5,0] g6267) 
    (branch (more (.wide [0,6] g652) (.wrap [0,2] g11933) stop)) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,5] g1634) 
    (branch (more (.wide [0,5] g652) (.wide [6,0,1] g2636) (more (.wide [7,0] g21498) (.wide [5,0] g6267) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21924) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,6] g1191) stop))) (.wide [5,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,8] g21546) (.wide [0,2,7] g21984) stop)) (more (.wide [7,0] g21498) (.wide [5,0] g6267) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g21924) 
    (branch (more (.wide [0,7] g21378) (.wide [6,1,0] g11605) (more (.wide [7,0] g21498) (.wide [5,0,2,7,4,3] g21512) stop))) (more 
    (branch (more (.wide [5,0,2,7,4,3] g21512) (.wide [2,0] g6794) (more 
    (branch (more (.wrap [9,4,2,7,0,5,6] g21987) (.wide [0,7] g11586) stop)) (.wide [2,0] g394) stop))) (.wide [0,5] g1191) stop)))) (.wide [0,4] g1280) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g2634) (more (.wide [0,7] g21546) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,6] g11586) stop))) (.wide [0,5] g1634) (more (.wide [6,0] g21498) (.wide [4,0] g6267) stop)))) stop))))) stop)))))) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,4,2] g2000) (.wide [0,5] g1638) (more 
    (branch (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) (more (.wide [0,2,1] g11095) (.wide [6,0,1] g11605) stop))) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [0,4] g9320) (.wide [0,2] g151) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2634) (more (.wide [2,5,0] g18657) (.wide [5,3,0] g688) stop))) (more (.wide [4,0,2] g7752) (.wide [0,2,4] g7753) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2632) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [4,0] g3197) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [2,0] g7809) (.wide [5,0] g2634) (more (.wide [0,6] g21546) (.wide [0,2] g6258) stop)))) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,4,1] g13837) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,5,1,0] g13685) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) (.wide [0,5] g11586) stop)))) (.wide [0,4] g1634) (more (.wide [5,0] g21498) (.wide [3,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [4,7,0,2] g21988) stop)) (.wide [0,6] g1638) (more 
    (branch (more (.wide [0,4,6,2] g7417) (.wide [4,2,1,0] g11520) stop)) (.wide [0,6] g11586) stop))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g11586) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,7] g1638) stop)) (.wide [1,3,0] g19036) stop))) (.wide [2,0] g6794) stop)))) (.wide [0,4] g1191) (more (.wide [4,0] g1306) (.wide [1,0] g525) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [4,0] g3197) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [2,0] g7047) (.wide [0,6] g1634) stop))) stop)))) stop))))) (.wide [0,3] g1280) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,4] g1634) 
    (branch (more (.wide [0,4] g652) (.wide [5,0,1] g2636) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [6,0] g21498) (.wide [4,0] g6267) stop)))) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g21869) (.wide [2,0,4,5] g9726) stop)) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [3,0,6] g11639) stop))) (.wide [0,2] g9604) (more (.wide [0,6] g21607) (.wide [0,2] g9603) stop)))) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,5] g9726) stop)) stop))) (more (.wide [0,2] g9607) (.wide [5,0,1] g11605) stop)))) (.wide [0,4] g11586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1306) (.wide [2,5,0,3] g5962) (more (.wide [0,5] g21924) (.wide [0,1] g7798) stop)))) (.wide [4,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [0,4] g667) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g1306) (more (.wide [5,0] g3197) (.wide [0,2,5,4] g7103) stop))) (more 
    (branch (more (.wide [5,0,1,2] g18213) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,2] g2583) (.wide [3,0,6,2] g3528) (more (.wide [0,7] g21546) (.wide [0,2,6] g21984) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [6,0] g21498) (.wide [4,0] g6267) stop)))) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [0,4,3,2] g11124) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [0,3,2,1,6] g11626) stop))) (.wide [5,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [0,5] g667) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g1306) stop)) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,2] g2583) (.wide [0,7,4,3,2] g11613) stop)) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2634) (more (.wide [2,5,0] g18657) (.wide [2,0,7,3] g21807) stop))) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,5,1] g13837) (.wide [0,6] g1638) stop))) (.wide [0,5] g1634) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more (.wide [3,0] g3197) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part646 : CertTree Residual [(4,true),(9,false),(3,false),(0,false)] [5,6,7,8,1,2] :=
  
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,4,2,1,0] g931) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g934) (.wide [5,3,4,2,1,0] g935) (more (.wide [0,6] g9804) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g9818) stop)))) (.wide [4,2,3,1,0] g936) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,3,4,2,1,0] g937) (more (.wide [0,6] g9800) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [2,1,0] g9870) (.wide [7,0,1] g9825) stop))) (more (.wide [1,0] g173) (.wide [0,6] g9814) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [4,0] g9797) (.wide [0,2] g6263) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [1,3,0] g9887) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [5,3,4,2,1,0] g940) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [2,0] g40) (.wide [4,2,3,0] g941) (more (.wide [5,0] g9798) (.wide [4,0,2] g7451) (more (.wide [2,0] g738) (.wide [0,5] g9812) stop))))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [5,3,4,1,2,0] g942) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more (.wide [2,0] g8956) (.wide [0,6] g9815) stop)))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g943) (more (.wide [5,0] g9797) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [1,4,0] g9887) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9811) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,3,0] g943) (.wide [4,2,3,0] g941) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [2,0] g40) (more (.wide [0,5] g9803) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9814) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [0,6] g9803) (.wide [5,3,2,1,0] g9895) (more (.wide [0,5,3,2,1] g9532) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,6] g9802) (.wide [5,3,2,1,0] g9896) (more (.wide [2,0] g162) (.wide [0,6] g9816) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [0,3] g744) (more (.wide [0,6] g9801) (.wide [5,3,2,0,1] g9897) (more (.wide [0,5,3,2,1] g9211) (.wide [0,6] g9815) stop)))) (more (.wide [4,2,3,0] g945) (.wide [0,1] g236) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,6] g9802) (.wide [5,3,2,1,0] g9898) (more (.wide [1,0] g238) (.wide [0,6] g9816) stop)))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more (.wide [0,5] g9803) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,3,4,1,0] g948) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,2,3,0] g949) (more (.wide [0,5] g9800) (.wide [0,4,2] g7605) (more (.wide [0,2] g75) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [0,6] g9803) (.wide [5,3,1,2,0] g9899) (more (.wide [2,0] g9302) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9813) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,6] g9799) (.wide [2,0] g6246) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g946) (more (.wide [5,0] g9797) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [1,4,0] g9887) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,3,4,0,1,2] g950) (.wide [0,3] g78) (more (.wide [0,6] g9800) (.wide [0,5,3] g7605) (more (.wide [0,3] g75) (.wide [0,6] g9814) stop)))) (.wide [2,0] g79) (more (.wide [0,5] g9803) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [0,6] g9803) (.wide [1,3,0,5] g9900) (more (.wide [0,5,3,1] g9479) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [2,1,0] g9870) (.wide [6,0,1] g9825) stop)))) (more (.wide [1,0] g173) (.wide [0,5] g9814) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [4,2,3,0] g951) (more (.wide [5,0] g9797) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [1,4,0] g9887) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5] g9803) (.wide [1,2,0,4] g8096) (more (.wide [1,2,0,4] g9498) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g957) (.wide [0,1] g124) (more (.wide [0,6] g9800) (.wide [0,5,2,3] g9901) (more (.wide [5,2,3,0] g8840) (.wide [0,6] g9814) stop)))) (.wide [0,2] g113) (more (.wide [4,2,3,0,1] g956) (.wide [2,0] g108) (more (.wide [0,5] g9802) (.wide [0,4,2] g7704) (more (.wide [0,2] g116) (.wide [0,5] g9816) stop))))) (.wide [3,1,2,0] g958) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,0] g9798) (.wide [0,5,2,3] g7703) (more (.wide [0,5,3,2] g2844) (.wide [0,6] g9812) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g955) (.wide [3,0] g108) (more (.wide [0,6] g9802) (.wide [0,5,3] g7704) (more (.wide [0,3] g116) (.wide [0,6] g9816) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g120) (more (.wide [0,6] g9801) (.wide [2,0] g6241) (more (.wide [5,0,2] g8987) (.wide [0,6] g9815) stop)))) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,5] g9799) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,4,1,2,0] g953) (more (.wide [0,6] g9799) (.wide [0,2] g6237) (more (.wide [0,5,2] g8563) (.wide [0,6] g9813) stop)))) (more (.wide [3,0] g333) (.wide [4,2,3,0,1] g954) (more (.wide [5,0] g9797) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [1,4,0] g9887) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [0,4] g9804) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g9818) stop)))))) (.wide [2,0,1] g959) (more (.wide [0,3] g9795) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g9809) stop)))))))
theorem part3283 : CertTree Residual [(1,true),(3,true),(8,false),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [5,0,1,2,3,6] g31755) (.wide [0,1] g419) (more (.wide [0,5] g864) (.wide [3,6,0,2] g30907) stop)))) (.wide [0,2] g2452) (more (.wide [4,0,1,2,5] g31754) (.wide [2,0] g2461) (more (.wide [4,0] g877) (.wide [0,2,5] g30847) stop))))) (.wide [0,1,4,3] g31756) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [5,0] g873) (.wide [3,6,0,2] g30891) stop)))) (.wide [0,1] g537) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [1,0] g260) (.wide [5,0] g877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [3,6,5,2,0] g31753) (.wide [3,0] g2461) (more (.wide [5,0] g877) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g862) (.wide [2,0] g598) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g871) (.wide [0,1] g384) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [2,0] g147) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [2,0,6] g30145) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,3,1,4] g31750) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,6,5,2,0,1] g31751) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,0,6] g30164) (.wide [0,2] g403) stop)))) (more (.wide [4,0] g862) (.wide [2,5,4,1,0] g31752) (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [0,3,2] g31757) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [3,6,5,2,1,0] g31748) (.wide [0,3] g1893) (more (.wide [0,5] g864) (.wide [0,3,6] g30755) stop)))) (.wide [0,2] g1877) (more (.wide [4,0] g868) (.wide [0,1] g270) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g1877) (.wide [4,2,5,0] g31747) (more 
    (branch (more (.wide [0,2,3] g2271) (.wide [3,6,5,0,1] g31746) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [0,5] g9936) (more (.wide [4,6,2,3,0] g2289) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g1893) (more (.wide [0,4] g864) (.wide [0,2,5] g30755) stop))))) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [0,1] g344) (more (.wide [2,0] g135) (.wide [1,2,3,0,6] g30814) stop)))) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g871) (.wide [0,1] g384) (more 
    (branch (more (.wide [2,6,0] g920) (.wide [0,2,7] g30164) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g9938) (.wide [4,0] g9939) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [2,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [0,4] g9936) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,1] g655) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,2] g670) (.wide [0,3] g1877) (more (.wide [3,5,2,0] g2122) 
    (branch (more (.wide [2,0,7] g30164) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [0,5] g9936) stop))) stop)))) (more (.wide [4,0] g873) 
    (branch (more (.wide [3,5,2,0] g2122) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [1,0] g384) (.wide [0,5] g864) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,1,0] g889) (.wide [2,0] g401) stop)))) (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [2,0,5,4] g31745) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,3] g1893) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g1877) (.wide [3,6,2,0] g30824) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [4,0] g868) (.wide [2,0] g28915) (more (.wide [4,2,0] g29977) (.wide [2,5,0,1] g30836) stop))))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g29005) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [3,0] g28915) (more (.wide [5,3,0] g29977) (.wide [1,3,0,6] g30831) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g864) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,3,0] g29977) (.wide [0,6] g30139) (more (.wide [5,0] g9637) (.wide [0,4] g9936) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [2,5,4,0] g31749) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) (.wide [5,0,1,2] g895) (more (.wide [4,0] g9958) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [5,0,2] g922) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g897) (.wide [0,2] g551) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g29005) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [3,6,1,0] g30829) (.wide [0,2,6] g30145) (more (.wide [5,0,2] g922) (.wide [0,3,6,1] g30834) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,1,2] g566) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g29005) (.wide [0,2] g147) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more (.wide [4,2,0] g29977) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [2,0] g1370) (more (.wide [0,4,1] g876) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,5,4,0] g31741) (.wide [4,5,0,2] g31739) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g868) (.wide [2,0] g1383) (more 
    (branch (more (.wide [5,0] g871) (.wide [3,0,6] g30645) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [2,0,6] g30145) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1383) (.wide [4,5,0,2] g31739) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) (.wide [6,3,5,2,1,0] g31738) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [3,5,2,0] g1624) 
    (branch (more (.wide [6,0] g9637) (.wide [0,5] g9936) (more (.wide [2,0] g373) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g873) (.wide [2,0,5] g30645) stop))))) 
    (branch (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [2,5,4,0] g31741) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,6,5,0,1,2] g31740) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [2,0] g551) 
    (branch (more (.wide [6,0] g9637) (.wide [0,5] g9936) (more (.wide [4,6,2,0] g1501) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [1,5,0] g924) (.wide [0,3,2,6] g30708) (more 
    (branch (more (.wide [4,6,0,2] g1501) (.wide [0,2] g373) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [1,0] g260) (.wide [4,0] g877) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [0,2,3] g28914) (more (.wide [3,6,0,1,2] g31742) (.wide [2,3,1,0,6] g30734) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [0,2] g22185) (more (.wide [4,2,0] g23467) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [1,6,0] g924) (.wide [4,7,2,0] g30728) stop))) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g877) (.wide [3,6,0,1,2] g30736) stop)))) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g862) (.wide [0,3] g22185) (more (.wide [5,3,0] g23467) (.wide [3,6,0,1,2] g30737) stop)))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,5,4,0] g31743) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g877) (.wide [2,3,1,0,6] g30740) stop)))) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g871) (.wide [3,6,0,2] g30739) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more (.wide [3,6,0,2] g30738) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [5,3,0] g23467) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,5,0] g920) (.wide [0,2,6] g30164) (more 
    (branch (more (.wide [3,6,0] g887) (.wide [0,3,2] g393) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g868) (.wide [0,3] g385) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,5,0] g887) (.wide [0,2,5] g3307) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [3,6,0] g920) (.wide [0,3,7] g30164) stop))) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0] g868) (.wide [0,3] g385) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [5,0] g862) (.wide [0,3] g22185) stop)))) stop))))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [0,3] g9936) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [1,5,0] g924) (.wide [2,0] g403) (more (.wide [5,3,0,1,6] g31744) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [4,2,0] g23467) (.wide [4,0] g877) stop))))) stop)))))) (more (.wide [0,2,3] g31730) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,6,5,0,1,2] g31731) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,5,2,3] g23462) 
    (branch (more (.wide [6,0] g9637) (.wide [0,5] g9936) (more (.wide [0,6,2,3,4] g29976) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [6,3,5,2,1,0] g31732) (.wide [0,1,6,5,3,2] g31733) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,5,0,1,2] g31734) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,2,4] g19019) 
    (branch (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [7,4,6,3,0,1] g31735) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [0,5,2,3] g23462) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [3,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,6,5,0,2,1] g31736) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g9637) (.wide [0,5] g9936) (more (.wide [3,0,6,4] g18615) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [2,0,5,3] g18615) 
    (branch (more (.wide [6,0] g9637) (.wide [0,5] g9936) (more (.wide [0,4,6] g19019) (.wide [0,6] g864) stop))) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,4,1] g866) 
    (branch (more (.wide [5,0] g9637) (.wide [0,4] g9936) (more (.wide [2,0,5,3] g18615) (.wide [0,6] g30139) (more (.wide [0,3,5] g19019) (.wide [0,5] g864) stop)))) stop))))) (more (.wide [3,0] g868) (.wide [0,4,3,1] g31737) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part2743 : CertTree Residual [(5,false),(3,true),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,5] g27999) (.wide [3,1,0] g10956) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0] g571) (.wide [6,0] g572) stop))) (.wide [5,0] g575) (more (.wide [2,0] g9771) (.wide [4,0] g2184) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,4] g10933) (more (.wide [0,4,2] g3416) (.wide [5,0] g572) (more (.wide [4,2,0,1] g11004) (.wide [4,0] g2184) stop)))) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0] g578) (.wide [5,0] g575) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,2,0] g2614) (.wide [5,0] g578) (more (.wide [2,0] g9612) (.wide [1,2,0,4] g6050) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g27999) (.wide [5,3,0,1,7] g28751) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) stop)))) stop))))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g574) stop)) (.wide [6,0] g571) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [6,0] g7353) stop))) (.wide [0,4] g10933) (more (.wide [0,6] g28113) (.wide [0,4] g2072) (more (.wide [0,4,2] g3091) (.wide [5,0] g572) stop)))) (.wide [3,1,0] g2070) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g578) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [4,0] g28194) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [3,1,0] g8709) (.wide [0,1] g1278) (more (.wide [0,4] g28297) (.wide [1,0] g6245) (more (.wide [1,0,4] g28013) (.wide [1,0] g112) (more (.wide [0,3,1] g588) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,3,1,6,0] g28749) (.wide [6,0] g28003) (more (.wide [5,0] g580) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g582) (.wide [5,0] g1324) (more (.wide [4,0,2,3] g10726) (.wide [6,0] g578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,7,0] g28750) (.wide [0,6] g574) (more (.wide [6,0] g581) (.wide [0,2,3,4,5] g10923) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0,1] g634) (.wide [6,0,5] g2224) stop))) (.wide [5,0] g575) (more (.wide [5,0] g583) 
    (branch (more (.wide [0,4] g738) (.wide [6,0,1] g592) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g574) (more (.wide [6,0,4] g3234) (.wide [6,0,5] g2224) stop))) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [4,0] g1324) stop)))) stop))))) (.wide [0,2] g10933) (more (.wide [0,4] g28113) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [5,0] g581) (.wide [1,0,2,4] g6050) (more 
    (branch (more (.wide [6,0,4] g3234) (.wide [6,0,5] g2224) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [0,5] g574) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [4,0] g17453) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more (.wide [4,0] g583) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [5,0,4] g2224) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) (.wide [2,0] g2184) stop)))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g582) (.wide [4,0] g583) stop))))) (more (.wide [4,0] g28364) 
    (branch (more (.wide [4,0] g580) (.wide [0,5] g28018) (more (.wide [2,0,5,1] g28507) (.wide [5,0] g28003) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g23475) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [4,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g581) 
    (branch (more (.wide [0,4] g22083) (.wide [6,0,4] g28738) (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop))) (more (.wide [3,0,6,2] g28506) (.wide [0,5] g574) (more (.wide [0,2,3] g23026) (.wide [0,4] g2072) stop)))) (.wide [0,1] g6224) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,3] g22083) (.wide [5,0,3] g28738) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) (more 
    (branch (more (.wide [5,0,3] g28738) (.wide [5,0,4] g2224) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop)))) (.wide [4,0] g575) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [4,0] g582) (.wide [3,0] g1324) (more 
    (branch (more (.wide [5,0,3] g28738) (.wide [5,0,4] g2224) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop)))) (.wide [4,0] g578) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g21698) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [4,0] g2063) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [3,0] g2063) (more (.wide [5,0,1] g28643) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [6,0] g581) (.wide [0,2] g9612) (more (.wide [4,0,1,2] g9747) (.wide [0,6] g574) stop))) (.wide [0,1,3] g9766) (more (.wide [5,0] g583) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [6,0,4] g14686) (.wide [6,0,1] g592) stop))) (more (.wide [0,3,1] g9708) (.wide [5,0] g575) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28740) (more (.wide [4,0] g28194) (.wide [2,0] g17453) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,3] g14686) (.wide [5,0,1] g592) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [5,0,4] g2224) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop)))) (.wide [4,0] g575) (more (.wide [2,0] g9773) (.wide [3,0] g2184) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [3,0] g28011) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [0,3] g10933) (more (.wide [0,2] g1283) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g583) (.wide [4,0,1] g2070) (more (.wide [3,0] g102) (.wide [5,0] g575) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,4] g28113) (more (.wide [1,0] g236) (.wide [4,0] g28003) (more (.wide [3,0] g580) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [4,0] g582) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [4,0] g578) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0,3] g10336) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [4,0] g2063) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [6,0] g571) (more (.wide [0,6] g7083) (.wide [5,0] g2063) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [4,0] g17453) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,3] g2072) (more (.wide [2,0,1] g256) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [4,0] g2063) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [0,2] g9771) stop)))) (.wide [0,3] g10933) (more (.wide [0,5] g28113) (.wide [0,3] g2072) (more (.wide [0,2] g1279) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [3,0] g2064) stop))))) (.wide [2,0] g2184) (more (.wide [0,1] g121) (.wide [3,0] g575) (more (.wide [3,0] g583) 
    (branch (more (.wide [0,2] g34) (.wide [4,0,1] g592) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,2] g6243) (.wide [4,0] g7353) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0,3] g593) (.wide [5,0,3] g594) (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g8542) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [4,0] g2063) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,3] g6243) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) (more (.wide [0,5] g28113) (.wide [0,3] g2072) (more (.wide [2,0] g1275) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [3,0] g2064) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [6,0,4] g594) (.wide [6,0,5] g2224) stop))) (.wide [0,5] g574) (more (.wide [5,0] g581) (.wide [0,2,3,4] g5873) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0,3] g594) (.wide [5,0,4] g2224) stop)))) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [3,0] g2063) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [2,0] g1324) stop)))))) stop)))))))
theorem part23 : CertTree Residual [(9,true),(4,false),(1,true),(0,false)] [8,7,6,5,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g12) (.wide [3,2,0] g1218) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1226) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1228) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,0] g1229) (more (.wide [0,5] g1165) (.wide [3,0] g673) stop)))) (.wide [4,0] g1163) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [6,0] g97) (.wide [0,2] g1283) (more (.wide [3,2,0] g1363) (.wide [5,0] g1163) stop)))) (more (.wide [3,0] g333) (.wide [2,1,0] g590) (more (.wide [5,0] g69) (.wide [3,0] g1357) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0] g673) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) stop)))) (.wide [4,0] g1161) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g12) (.wide [0,2,1] g1223) (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1187) stop))))) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,5,0] g1154) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g224) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1242) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [4,0,6] g1213) stop))) (.wide [0,5,6] g1162) stop)))) (.wide [0,2] g135) (more (.wide [5,4,0] g1155) (.wide [0,2] g133) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1167) (.wide [3,0,5] g1213) stop)))) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g37) (.wide [3,0] g224) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1226) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1228) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,0] g1229) (more (.wide [0,5] g1167) (.wide [3,0,5] g1213) stop)))) (.wide [4,0] g1163) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) (.wide [0,2,4] g1362) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1215) stop))) (more 
    (branch (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) (more (.wide [6,0] g1163) (.wide [4,0] g460) stop))) (.wide [0,5] g1167) stop)))) (more (.wide [5,4,0] g1154) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g224) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1242) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [3,0,5] g1213) (more (.wide [5,0] g1163) (.wide [3,0] g460) stop)))) (.wide [0,4,5] g1162) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0] g97) (.wide [2,0] g1340) (more 
    (branch (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [4,0,6] g1213) stop))) (.wide [5,0] g1163) stop)))) (more (.wide [3,0] g371) (.wide [2,0] g378) (more (.wide [5,0] g69) (.wide [3,0] g1357) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [3,0,5] g1213) (more (.wide [5,0] g1163) (.wide [3,0] g460) stop)))) (.wide [4,0] g1161) stop))))) (more (.wide [0,3,4] g1156) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g37) (.wide [2,0] g224) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1174) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1175) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [2,0] g460) (more (.wide [0,4] g1167) (.wide [2,0,4] g1213) stop))))) (.wide [4,3,0] g1166) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g69) (.wide [2,1,0] g1259) (more (.wide [6,0] g37) (.wide [3,0] g1181) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) stop)))) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [0,2] g87) (more (.wide [5,0] g69) (.wide [3,0] g1357) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [3,0] g857) (more (.wide [5,0] g1163) (.wide [2,0] g466) stop)))) (.wide [4,0] g1161) stop))))) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g37) (.wide [2,0] g1181) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1204) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1201) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [1,0] g1206) (more (.wide [0,4] g1167) (.wide [2,0] g857) stop))))) (.wide [0,3] g1165) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [5,0] g12) (.wide [1,0] g1212) (more 
    (branch (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,3] g309) (more (.wide [0,5] g1167) (.wide [5,0,3] g1244) stop)))) (.wide [0,4] g1165) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g207) 
    (branch (more (.wide [6,0] g69) (.wide [0,1,3] g1245) (more (.wide [6,0] g12) (.wide [2,0] g1214) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1187) stop)))) (more (.wide [0,2] g1246) (.wide [4,0,2] g1244) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g207) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1204) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [6,0,4] g1244) stop))) (.wide [0,5] g1165) stop)))) (more (.wide [5,4,0] g1154) (.wide [0,2] g129) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) (more (.wide [0,5] g1167) (.wide [5,0,3] g1244) stop)))) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [6,0] g12) (.wide [0,3,2] g1360) (more (.wide [2,0] g1361) (.wide [0,5] g1165) stop)))) (more (.wide [5,0] g69) (.wide [3,0] g1357) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) (more (.wide [0,5] g1167) (.wide [5,0,3] g1244) stop)))) (.wide [4,0] g1161) stop))))) (more (.wide [4,3,0] g1155) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g37) (.wide [0,2] g207) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1202) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1203) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g309) (more (.wide [0,4] g1167) (.wide [4,0,2] g1244) (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) stop))))) (.wide [4,3,0] g1164) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [3,0] g333) (.wide [0,2] g219) (more (.wide [5,0] g12) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,4] g1165) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop))))) (.wide [1,0] g114) (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,0] g97) 
    (branch (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g37) (.wide [0,2] g49) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1226) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1228) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1167) (.wide [0,2] g877) (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) stop))))) (.wide [3,0] g1163) stop)))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g248) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1204) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [0,6] g1167) (.wide [4,0] g864) stop))) (.wide [0,5] g1165) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop)))) (.wide [2,0,1] g694) (more (.wide [5,0] g97) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [4,0] g1163) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,1] g1260) (.wide [1,0,5] g1261) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1155) (more (.wide [0,7] g1152) (.wide [6,0,1,7] g1215) stop))) (more 
    (branch (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) (more (.wide [6,0] g1163) (.wide [7,6,0] g1164) stop))) (.wide [0,5] g1167) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g248) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1204) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [3,0] g864) (more (.wide [5,0] g1163) (.wide [1,0] g1206) stop)))) (.wide [0,4] g1165) stop))))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0] g69) (.wide [2,0] g1357) (more 
    (branch (more (.wide [5,4,0,1] g1173) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [2,0] g864) (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) stop))))) (.wide [3,0] g1161) stop)))))) (more (.wide [3,0] g31) 
    (branch (more (.wide [4,0] g69) (.wide [4,3,0] g1154) (more (.wide [4,0] g97) (.wide [4,3,0] g1155) (more (.wide [4,0] g12) (.wide [0,3,4] g1156) (more (.wide [4,0] g37) (.wide [1,0] g1184) (more (.wide [0,4] g1152) (.wide [3,0,1,4] g1183) stop)))))) (more 
    (branch (more (.wide [3,0,1,4] g1185) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,4] g1162) (more (.wide [3,0] g1163) (.wide [4,3,0] g1164) (more (.wide [0,3] g1165) (.wide [4,3,0] g1166) (more (.wide [0,3] g1167) (.wide [0,1] g1186) stop)))))) (.wide [0,2] g1169) stop)))))))
theorem part3517 : CertTree Residual [(7,false),(3,true),(8,true),(0,false)] [6,5,4,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g37917) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1739) (.wide [4,2,1,0] g3341) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2] g8099) (more (.wide [7,0] g37491) 
    (branch (more (.wide [0,7] g757) (.wide [8,0] g36966) stop)) stop))) (.wide [0,4] g12095) (more (.wide [6,0] g37157) (.wide [4,0] g1552) stop)))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [2,0,5,3] g12105) (more (.wide [7,0,1] g37744) (.wide [2,0] g9773) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g12095) (more (.wide [0,6] g1739) (.wide [2,5,3,0] g3738) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g1361) (more (.wide [3,1,2,0] g1784) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,5] g36937) (.wide [3,1,0] g12108) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) (more (.wide [5,2,0,7] g37380) 
    (branch (more (.wide [8,0,3] g37681) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12197) (more (.wide [7,0] g36966) (.wide [6,1,0] g765) stop))) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,4] g2310) (more (.wide [1,6,0] g37431) 
    (branch (more (.wide [2,0,7] g37676) (.wide [7,0] g37157) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g12095) (more (.wide [0,5] g1739) (.wide [0,4,2] g2433) (more (.wide [0,4] g2310) (.wide [2,4,0] g1380) stop)))) (.wide [5,0] g37157) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0,1] g37057) (.wide [0,6] g12095) stop)) (.wide [2,0] g394) (more (.wide [5,0,2,7] g37380) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g36998) (more 
    (branch (more (.wide [0,6] g1739) (.wide [2,0] g394) (more 
    (branch (more (.wide [7,0] g6270) (.wide [3,0] g6794) stop)) (.wide [0,5] g12095) stop))) (.wide [2,4,0] g1380) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [6,8,3,1,0] g37057) stop)) (more (.wide [7,0] g37296) (.wide [5,0,2,7] g37380) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [2,0,1] g1785) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [4,2,1,0] g2884) (.wide [0,3,2] g3336) (more (.wide [0,4,1,2] g21516) (.wide [0,4,1,2] g9635) (more (.wide [5,0] g36966) (.wide [4,1,0,2] g818) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,0] g6270) (.wide [0,2] g8099) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [2,3,1,7,0] g37811) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,3] g12095) (more (.wide [5,0] g37157) (.wide [3,0] g1552) stop))))) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [2,4,0] g3770) (.wide [2,4,0] g3337) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) (more (.wide [0,5] g758) 
    (branch (more (.wide [3,5,0] g3770) (.wide [3,5,0] g3337) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g129) (.wide [6,0] g36946) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,2] g22083) (.wide [5,3,4,0] g2189) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [4,2,0,6] g37410) 
    (branch (more (.wide [3,0,7] g37676) (.wide [7,0] g37157) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37550) (.wide [6,0] g36946) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g23646) (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [6,0,1] g37744) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [2,5,0] g7450) (.wide [5,3,0,1] g18419) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [0,5] g37433) (.wide [0,3] g28658) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g12095) (more (.wide [0,5] g1739) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [5,0] g37157) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [1,0] g260) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g37915) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g12108) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g12095) (more (.wide [0,6] g1739) (.wide [3,0] g480) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [4,2,3,0] g37916) (.wide [2,0] g598) (more (.wide [4,2,0] g8550) (.wide [0,3] g1549) (more (.wide [0,5] g37433) (.wide [2,0] g6246) (more (.wide [2,0,5] g36955) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,3] g4386) (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) (more (.wide [5,0] g36966) (.wide [4,1,0] g765) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1739) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [5,0] g6270) (.wide [2,0] g7826) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,3] g12095) (more (.wide [5,0] g37157) (.wide [3,0] g1552) stop))))) (.wide [0,2] g2310) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,5] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g1540) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [0,5] g37433) (.wide [0,3] g28658) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [3,0,1,2,7] g37820) (more (.wide [0,2] g8523) (.wide [5,0] g1540) stop))) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) (more (.wide [0,6] g37433) (.wide [0,4] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [0,2] g9775) stop))) (.wide [0,4] g12095) (more (.wide [0,5] g1739) (.wide [2,0] g394) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [3,0] g1552) (more (.wide [0,4] g758) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [5,0,3,1] g827) (.wide [3,0] g598) (more (.wide [5,3,0] g8550) (.wide [0,4] g1549) (more (.wide [0,6] g37433) (.wide [3,0] g6246) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g12095) (more (.wide [0,5] g1739) (.wide [2,4,0] g2318) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [5,0] g37157) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [2,0,5] g36955) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [1,2,0] g5029) 
    (branch (more (.wide [2,3,0,1] g5064) 
    (branch (more (.wide [0,2] g481) (.wide [4,2,3,0,1] g37913) (more (.wide [4,2,0] g7863) (.wide [0,3] g2310) (more (.wide [0,5] g37390) (.wide [0,2] g6264) (more (.wide [5,0,2] g36984) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [4,2,3,0,1] g37914) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g12108) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [2,5,0] g1380) stop))) (.wide [6,0] g37157) (more (.wide [6,0,3] g36984) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,1,2,0] g2178) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [4,0] g37296) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) (more (.wide [3,0] g36941) (.wide [0,2] g750) stop)))))))
theorem part653 : CertTree Residual [(6,false),(9,true),(3,false),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more (.wide [0,6] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,3] g551) (more (.wide [5,0] g9798) (.wide [0,3] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,2] g130) (more (.wide [3,0] g1117) (.wide [0,1] g270) (more (.wide [0,4] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,4] g1102) (.wide [3,1,0] g553) (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [0,5] g9795) (.wide [0,4] g6276) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,5] g9918) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,1,3] g9888) (.wide [5,0,1] g9835) stop))))) (more (.wide [0,2] g207) (.wide [4,0] g9818) stop)))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [4,0] g1117) (.wide [0,2,3] g1135) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,7] g9801) (.wide [0,7] g9802) (more (.wide [0,1,5] g9888) (.wide [7,0,1] g9835) stop))) (more (.wide [0,4] g207) (.wide [6,0] g9818) stop)))) (.wide [3,0,1] g553) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,2] g551) (more (.wide [4,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9812) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [0,5] g9804) (.wide [2,3,0] g6622) (more (.wide [0,3] g207) (.wide [5,0] g9818) stop))))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [0,5] g9801) (.wide [2,3,0] g6621) (more (.wide [2,0] g8956) (.wide [0,5] g9815) stop))))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [4,0] g9811) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [0,6] g9802) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [0,6] g9816) stop)))) (.wide [0,3] g210) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1,4] g9888) (.wide [6,0,1] g9835) stop)))) (more (.wide [0,3] g207) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [0,6] g9802) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [0,1,2] g9874) (.wide [7,0,1] g9850) stop))) (more (.wide [1,0] g238) (.wide [0,6] g9816) stop)))) (.prune 0 red496) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [0,6] g9803) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more (.wide [0,2] g9310) (.wide [6,0] g9817) stop)))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [0,5] g9801) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,7] g9801) (.wide [0,7] g9802) (more (.wide [0,1,5] g9888) (.wide [7,0,1] g9835) stop))) (more (.wide [0,4] g207) (.wide [6,0] g9818) stop)))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [0,6] g9803) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,5] g9801) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more (.wide [0,2] g8955) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9795) (.wide [0,3] g6276) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,4] g9918) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9800) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [4,0,1] g9824) (.wide [4,0,1] g9825) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) stop)))))) (.wide [0,3] g9814) stop)))))))
theorem part532 : CertTree Residual [(8,false),(9,true),(2,true),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,6] g6280) (.wide [2,1,0] g3145) (more (.wide [0,6] g6907) (.wide [4,3,0] g2395) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g908) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g673) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [4,3,0] g2395) (more (.wide [6,0] g6629) (.wide [2,0] g1413) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,2,0] g343) (.wide [3,2,0] g1148) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [5,0] g9770) stop)))) (more (.wide [5,0] g6629) (.wide [1,0] g1470) (more (.wide [0,5] g6907) (.wide [3,2,0] g2395) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9774) stop)))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [0,2,3] g62) (.wide [2,0] g455) (more (.wide [5,0] g6808) (.wide [2,0] g423) (more (.wide [2,0,3] g1881) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [3,2,0] g1793) (.wide [3,0] g673) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [2,1,0] g590) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g908) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g6209) (more (.wide [6,0] g6808) (.wide [3,0] g423) (more (.wide [3,0,4] g1881) (.wide [0,5] g9774) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6907) (.wide [3,2,0] g1793) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g1792) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [3,0,4] g1881) (.wide [0,5] g9774) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop)))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [6,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [5,0] g6629) (.wide [2,0] g195) (more (.wide [0,3,2] g1418) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g222) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [4,3,0,2] g5319) (more (.wide [6,0] g6629) (.wide [3,0] g195) (more (.wide [0,4,3] g1418) (.wide [0,5] g9772) stop)))) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g673) (more (.wide [3,0] g195) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,6] g6907) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [5,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g5078) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [3,0] g245) (more (.wide [3,2,0,1] g338) (.wide [3,0] g222) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [2,1,0] g1146) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2,3] g6205) (more (.wide [7,0,3,2,1] g9004) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g6206) (.wide [5,0] g245) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [4,3,0,1,2] g2898) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g222) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [5,4,1,0,2] g2985) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g868) (.wide [3,2,0,1] g5100) (more (.wide [0,2,3] g1225) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [7,0,3,2,1] g6687) (.wide [6,0] g9776) stop))) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [4,0] g245) (more (.wide [4,3,0,2] g6207) (.wide [4,0] g908) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9772) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g222) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [4,3,0,2] g6208) (more (.wide [0,3,4] g1225) (.wide [5,0] g9770) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [3,0,2,6] g9338) (.wide [5,0] g9776) stop)))) (more (.wide [5,0,1] g6809) (.wide [0,4] g9774) stop))))) (more (.wide [0,4] g6907) (.wide [2,1,0] g1698) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6221) (.wide [0,2] g9779) stop)))))))
theorem part4427 : CertTree Residual [(5,false),(2,false),(9,false),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,3] g9771) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [0,3] g9938) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop))))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g17375) (.wide [0,5] g9771) stop)))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g70) (.wide [0,5] g9938) stop)))) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g2085) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g70) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop))))) (.wide [0,2] g1257) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,5] g9771) stop)))) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,5,4,1] g39368) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9777) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g2310) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g70) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop))))) (.wide [0,2] g1247) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,5] g9771) stop)))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,5] g9938) stop)))) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g1281) (more (.wide [0,3] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1] g5057) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g70) (.wide [0,5] g9938) stop)))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g2085) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,3] g1257) (more (.wide [0,2] g38135) (.wide [4,0] g9777) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,3] g2634) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [0,3] g3264) (more (.wide [0,2] g1878) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g2098) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [0,3] g70) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop))))) (.wide [0,2] g1304) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g2085) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [2,1,0] g1789) (.wide [1,4,0] g5054) (more (.wide [0,4] g70) (.wide [0,5] g9938) stop)))) (more (.wide [0,1] g898) (.wide [0,3] g1257) (more (.wide [0,1] g38200) (.wide [4,0] g9777) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,3] g2634) (.wide [2,0] g423) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g17375) (.wide [0,5] g9771) stop)))) (.wide [0,3] g3264) (more (.wide [0,5,4,2] g39369) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g70) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop))))) (.wide [0,2] g1281) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))))) (.wide [0,2] g9773) stop)))))))
theorem part593 : CertTree Residual [(8,true),(6,true),(3,false),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [1,4,0] g9842) (.wide [4,0,1] g9843) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9817) (more (.wide [0,3] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1] g9841) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [0,4] g9796) 
    (branch (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more (.wide [2,1,0,3] g538) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [5,3,0] g506) (.wide [5,3,0] g539) (more (.wide [2,0] g7809) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [0,2] g6258) stop)))) (more (.wide [4,2,0] g524) (.wide [0,2,4] g501) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) stop))))) 
    (branch (more (.wide [1,0] g384) (.wide [2,0,3] g109) (more (.wide [0,4] g460) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6257) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [3,0,2] g541) (.wide [0,3] g471) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [2,0] g6773) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g543) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0,3] g541) (.wide [0,2,1,3] g545) stop))))) stop)))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g547) (.wide [0,1,3,2] g548) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [0,4] g466) (.wide [0,3] g167) stop))))) (.wide [0,2,1] g256) (more (.wide [3,0,2] g541) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g546) (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))))) stop)))))))
theorem part196 : CertTree Residual [(9,false),(5,false),(2,false),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2085) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2634) (.wide [0,5] g1937) (more (.wide [5,0,1] g5053) (.wide [1,5,0] g5054) stop)))) (more 
    (branch (more (.wide [5,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3264) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1257) stop))))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g2634) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [0,4] g3264) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g2098) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g1304) stop)))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g2089) (.wide [1,0] g837) (more (.wide [3,1,0] g1837) (.wide [0,4] g1281) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1937) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [5,0,1] g5058) (.wide [5,0,1] g5059) stop)))) (more 
    (branch (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g1236) stop))))) (.wide [0,1] g24) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2085) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [4,0,1] g5053) (.wide [1,4,0] g5054) stop))))) (more 
    (branch (more (.wide [4,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop))))) (.wide [0,3] g1257) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g2098) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [0,4] g1304) stop))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g2089) (.wide [2,0] g750) (more 
    (branch (more (.wide [5,0,1] g5055) (.wide [0,1,3] g119) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3264) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1281) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1937) (.wide [0,3,1] g494) (more (.wide [1,0] g679) (.wide [0,4] g1236) stop))))) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g2310) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) stop))))) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop))))) (.wide [0,3] g1247) stop)))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g2310) (.wide [0,2] g575) (more 
    (branch (more (.wide [5,0,1] g4374) (.wide [0,1,3] g82) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g1247) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g2098) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [0,4] g1304) stop))))) (.wide [2,0,1] g115) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g2634) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g3264) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [0,2] g2109) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))))) (.wide [0,2] g1357) stop)))))))
theorem part200 : CertTree Residual [(3,true),(5,true),(2,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [2,0] g1221) stop))))) stop)))))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g1391) (.wide [0,2,4] g1392) stop))))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g192) (.wide [0,4] g3127) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,3,0,1] g1394) (.wide [0,3] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g1402) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g1241) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [3,1,0] g1403) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g1400) (.wide [3,0] g1219) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g1397) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [0,4] g528) (.wide [4,2,0,1] g1398) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g192) (.wide [0,4] g3127) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) (.wide [0,2] g1404) stop)))))))
theorem part647 : CertTree Residual [(1,true),(9,false),(3,false),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,1,3] g9830) (.wide [3,0,1] g9831) stop)))))))
theorem part4651 : CertTree Residual [(7,true),(6,true),(9,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [3,0] g45429) (.wide [2,0] g6228) stop)))))))

end Kazazi.PrefixTen
