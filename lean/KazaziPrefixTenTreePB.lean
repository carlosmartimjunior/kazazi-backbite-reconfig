import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2184 : CertTree Residual [(8,false),(9,true),(7,true),(6,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [3,2,0] g1314) (.wide [2,0] g195) (more (.wide [0,2,3] g7829) (.wide [2,0] g1304) (more (.wide [0,6] g21546) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3,4] g7829) (.wide [3,0] g1304) (more (.wide [0,7] g21546) (.wide [3,0] g6259) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [0,7] g21546) (.wide [3,0,6,7,4] g23062) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,7] g21546) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0,6,7,4] g23062) (more (.wide [7,0] g21440) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2,3] g7829) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,7] g21546) (.wide [3,0] g6259) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [0,6] g21546) (.wide [2,0,5,6,3] g23062) stop)))) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 24 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g22985) stop)) stop))) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [6,0] g21498) (.wide [2,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g21378) (.wide [3,1,0] g10956) stop)) stop))) 
    (branch (more (.wide [0,3,4] g7119) (.wide [0,3] g1663) (more (.wide [7,0] g21498) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [3,2,5,6,0] g23061) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)) (more (.wide [7,0] g21498) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,5] g7119) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,2,1] g10141) stop))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g20092) stop)) (more (.wide [7,0] g21498) (.wide [3,0] g6272) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [3,2,5,6,0] g23061) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g853) (.wide [4,3,6,7,0,1] g23060) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop))) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g19716) stop)) (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g17043) stop)) stop))) (more (.wide [6,0] g21440) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1] g6991) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1,2] g19763) stop)) (more (.wide [7,0] g21440) (.wide [0,3] g9932) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [0,7] g21546) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,7] g21546) (.wide [0,2,1] g19790) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,7,8,2,1,0] g23059) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,3,6,7,1,0] g23058) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g7825) stop)) (more (.wide [7,0] g21440) (.wide [0,3] g9932) stop))) (more (.wide [3,2,5,6,0] g23057) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [0,3] g9932) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4] g21607) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r7 23 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [7,5,9,2,0,3,4] g23050) stop)) (.wide [4,3,6,7,0,1,2] g23051) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [7,6,5,8,1,0,3] g23052) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7827) (.wide [3,2,5,6,0,1] g23053) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)) (more (.wide [4,3,6,7,0,2] g23054) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) stop)) stop))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) (.wide [4,3,6,7,0,2] g23055) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,2,1] g23056) stop))))) stop))))))
theorem part2185 : CertTree Residual [(5,false),(9,true),(7,true),(6,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4,2,3] g2057) (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21378) (.wrap [6,2,0] g23049) stop)) stop))) (.wide [3,0,1] g2167) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5,2,3,4] g19727) stop)) (.wide [4,0,2,1] g2151) (more 
    (branch (more (.wide [8,1,0,2,3,4,7] g22768) (.wide [5,3,2,1,0] g19073) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,2,1,0,3,4,7] g22821) (.wide [5,0] g386) stop)) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,2,3] g19013) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [8,2,0,3,4,7] g22843) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,1,2,0,3,4,7] g22814) (.wide [5,0] g386) stop)) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,3,1,0] g19095) stop)) (.wide [0,4] g1208) (more (.wide [7,0] g21440) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,4] g1208) (.wide [4,0,2] g2354) (more (.wide [0,7] g21607) (.wide [0,4,2,3] g19795) stop))) (.wide [3,0,1] g2129) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) stop)) (.wide [4,2,1,0] g11520) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,3,0] g19019) stop)) (.wide [4,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [7,2,0,3,6] g22878) (.wide [4,2,0] g19019) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g386) (.wide [1,0] g1562) stop)) (.wide [0,4] g1208) stop))) (more 
    (branch (more (.wide [0,4] g1208) (.wide [4,2,0] g19019) (more (.wide [4,0] g386) (.wide [0,2,4] g19022) stop))) (.wide [1,3,0] g19036) stop)))) (.wide [2,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [3,0] g386) (.wide [0,2,3] g1207) (more (.wide [0,6] g21607) (.wide [0,3,2] g6884) stop)))) (.wide [2,0] g1125) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g2214) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,4] g1208) (.wide [2,0,4] g7114) (more (.wide [0,7] g21607) (.wide [2,0] g7000) stop))) (.wide [0,2,3] g1207) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1208) (.wide [3,0,5] g7114) stop)) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,4] g1208) (.wide [2,0] g1663) (more (.wide [0,7] g21607) (.wide [1,0] g9299) stop))) (.wide [3,0] g386) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [4,0] g386) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [3,0] g386) (.wide [0,3,2] g2082) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g7104) (.wide [5,0,1,2] g11520) stop)) (more (.wide [7,0] g21498) (.wide [0,4,1] g19036) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0,3] g19019) stop)) stop))) 
    (branch (more (.wide [0,2,4] g7114) (.wide [4,2,0] g2354) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) stop)) (more (.wide [7,0] g21498) (.wide [4,0,2] g19019) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21498) (.wide [0,5,1] g19036) stop)) stop))) (.wide [0,3,2] g2082) (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,6,7,3,2,1] g22773) 
    (branch (more (.wide [8,2,3,4,0,7] g22703) (.wide [0,5] g392) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,3,1,0,7,6] g22823) (.wide [4,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,4,3] g2082) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [7,2,0,3,6] g22840) (more (.wide [7,2,3,0,6] g22695) (.wide [0,4] g392) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,6,7,3,2,1] g22817) (.wide [4,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,2,1,0] g19088) stop)) (.wide [2,0] g1655) (more 
    (branch (more (.wide [8,1,0,2,3,4,7] g22780) (.wide [5,2,1,0] g11520) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g386) (.wide [3,0] g1655) stop)) (.wide [1,4,0] g19036) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [2,0,5,4] g298) (.wide [3,0] g1125) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [2,0] g7000) stop)) (.wide [4,0,2,1] g10358) (more 
    (branch (more (.wide [2,4,1,0,8,7] g22777) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g21498) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop)) (more (.wide [7,0] g21498) (.wide [0,4,1] g19036) stop))) stop)))) (.wide [0,2] g1208) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [3,0,6,5] g298) (.wide [4,0] g1125) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,7] g21607) (.wide [3,4,0] g8471) stop))) (.wide [0,3] g1208) (more (.wide [6,0] g21440) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more (.wide [7,1,0,3,6] g22808) (.wide [1,4,0] g19036) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6794) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) (more (.wide [0,6] g21607) (.wide [2,3,0] g8471) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) stop))) (.wide [0,3] g392) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,1,0] g19028) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,1,3,6] g22799) (more (.wide [7,0] g21498) (.wide [2,0,4] g19022) stop))) stop)))) (more 
    (branch (more (.wide [1,2,0,6,5] g22791) (.wide [2,3,0] g8471) (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,7] g21607) (.wide [2,0] g6222) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g392) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0,2] g19019) stop)) stop))) (more 
    (branch (more (.wide [3,6,7,0,1,2] g22794) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,2,1,3,0] g19082) stop)) (.wide [4,0] g1125) (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) stop))) (more (.wide [4,0,5,2] g4671) (.wide [0,3] g1208) (more (.wide [6,0] g21440) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7114) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,1] g852) (more (.wide [0,7] g21607) (.wide [4,2,1,0] g19085) stop))) (.wide [3,0] g1125) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2167) (more (.wide [7,0] g21440) (.wide [3,0] g9925) stop))) (more (.wide [0,6] g21607) (.wide [1,0] g9299) stop)))) (.wide [2,0] g386) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) (.wide [1,0] g9882) (more (.wide [2,5,6,0] g22825) (.wide [3,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [2,6,0,5] g22879) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g392) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,0] g1125) stop))) (more (.wide [0,2,5,6] g22865) (.wide [0,3] g1208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [2,0] g6794) (more (.wide [1,4,5,0] g22813) 
    (branch (more (.wide [0,2,5,6] g22909) (.wide [0,3] g392) (more (.wide [0,2,5,6] g22865) (.wide [2,6,0,5] g22879) (more (.wide [0,1] g9299) (.wide [2,5,6,0] g22830) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7,8,4,2,3] g22665) (.wide [5,0] g1125) stop)) (more (.wide [0,2,3,7,6] g22628) (.wide [0,4] g1208) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,2] g2354) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) stop)) (.wide [4,0] g1125) stop))) (more (.wide [0,2,4,5] g9339) (.wide [3,0] g386) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [2,0,3,6,7] g22669) (.wide [4,0] g1125) stop))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,3] g1208) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,2,0] g19019) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3,5,6] g9339) (.wide [4,0] g386) stop))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [0,4] g1208) (.wide [0,1] g852) stop))) (.wide [3,0] g1125) stop)))) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) stop))))) stop))))))
theorem part2186 : CertTree Residual [(4,false),(9,true),(7,true),(6,true),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,3] g1023) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5,2,3] g21367) stop)) (.wide [0,2] g2072) (more 
    (branch (more (.wide [4,3,7,8,0,1,2] g22772) (.wide [0,5,1,2] g15772) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,3] g2072) stop)) (.wide [0,4,1] g15764) stop))) (.wide [3,0] g7808) stop)))) (.wide [0,2] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,7] g21607) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g757) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21440) (.wide [2,5,0] g15744) stop)) stop))) (more 
    (branch (more (.wide [3,2,6,7,0,1] g22788) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g21546) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,2] g151) 
    (branch (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [0,7] g21546) (.wide [0,3] g6261) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [3,0] g7805) (.wide [0,4,2] g8155) stop))) (more (.wide [6,0] g21440) (.wide [1,3,0] g15764) (more (.wide [0,6] g21546) (.wide [2,0,5,6] g22920) stop)))) stop))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,3] g1526) (more (.wide [0,7] g21607) (.wide [2,4,0] g7748) stop))) (.wide [1,3,0] g381) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g7827) stop)) (.wide [0,4,3] g1526) (more 
    (branch (more (.wide [8,1,0,2,4,3,7] g22786) (.wide [0,2] g7827) stop)) (.wide [1,3,4,0] g17249) stop))) (.wide [0,2,3] g2607) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) stop)) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5,3,4] g16190) stop)) (.wide [0,4,1,3] g3143) (more (.wide [0,7] g21546) (.wide [0,3,4,2] g17090) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2435) (.wide [4,0] g149) (more (.wide [0,7] g21607) (.wide [0,4,2,3] g16190) stop))) (.wide [3,1,0] g1445) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,1] g6576) (.wide [5,0] g149) stop)) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,7,8,1,4,3,2] g22931) (.wide [0,5,1,3,4] g6579) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [8,0,4,5,3] g21466) (.wide [5,0] g149) stop)) (.wide [0,4] g151) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) stop)) (more (.wide [0,6,5] g169) (.wide [4,0] g149) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop)) (.wide [7,0,3,4,2] g21466) stop))) (more 
    (branch (more (.wide [7,0,3,4,2] g21466) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop))) (.wide [0,3,1] g15764) stop)))) (.wide [2,0] g7808) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g168) (.wide [3,0] g149) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [0,6] g21607) (.wide [0,3,2] g9868) stop)))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,6] g21546) (.wide [0,2,3] g9863) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g168) (more (.wide [0,7] g21546) (.wide [0,3,4] g9863) stop))) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g39) (.wide [3,4,0,1] g23047) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,5,0] g21908) (.wide [5,0] g7808) stop)) (.wide [0,4,1] g381) (more (.wide [0,6,7,2] g22830) (.wide [1,4,0,3] g7766) stop))) (.wide [3,0] g149) (more (.wide [0,6] g21607) (.wide [0,3,2] g7754) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more (.wide [0,7,1,6] g22930) 
    (branch (more (.wide [8,0] g21440) (.wide [3,5,0] g15744) stop)) stop))) (.wide [0,5,4] g169) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22813) (more (.wide [7,0] g21440) (.wide [2,4,0] g15744) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,7] g21607) (.wide [0,4,3] g7754) stop))) 
    (branch (more (.wide [5,0,6,2] g4671) (.wide [4,0] g757) (more (.wide [0,7,5] g21557) (.wide [1,3,4,0] g7763) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,6] g21546) (.wide [0,2,3] g17087) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,7,1,3,2] g22932) (.wide [0,4,1,3] g7766) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop))) (more 
    (branch (more (.wide [0,3,4,1] g7763) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [3,0] g367) (.wide [1,4,0] g381) (more (.wide [0,7] g21546) (.wide [0,3,4,2] g17088) stop))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [0,4,5,3,1] g18855) (.wide [5,0] g149) stop)) (.wide [2,0] g6222) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2092) (.wide [4,0] g149) (more (.wide [0,7] g21607) (.wide [4,2,1,0] g15784) stop))) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,1] g381) (more (.wide [0,6,7,2] g22825) (.wide [2,0,5,6] g9339) stop))) (.wide [3,0] g149) (more (.wide [0,6] g21607) (.wide [1,0] g9299) stop)))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [4,0] g757) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21440) (.wide [8,2,4,5,0] g23046) stop)) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [3,7,4,0] g21543) (.wide [4,0] g149) stop))) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [1,3,0,6,7] g22946) (.wide [1,4,0] g381) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (.wide [2,0] g7808) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [0,3] g17243) (.wide [7,3,2,0,6] g22808) stop))) (more (.wide [2,6,3,0] g21543) (.wide [3,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [0,4,2] g7748) stop))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,3] g17243) (.wide [0,4,2] g8155) stop))) (more 
    (branch (more (.wide [0,4,2] g8155) (.wide [0,3,7,1,6] g22937) (more (.wide [7,3,0,1,6] g22944) (.wide [0,4,2] g7748) stop))) (.wide [0,5,4] g169) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,0,1,5,6] g22933) (.wide [2,6,3,0] g21543) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [0,4,5,2,1,3] g18920) (.wide [5,0] g149) stop)) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [1,0,4,5,2,3] g23045) stop)) stop))) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,1,3] g9398) (.wide [4,0] g149) stop))) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [7,0,3,4,2] g21884) (.wide [4,0] g149) stop))) (.wide [3,0] g1577) (more 
    (branch (more (.wide [0,6,5] g169) (.wide [4,0] g149) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0,3,4,2] g21884) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,2,6,7] g22865) (.wide [4,0] g757) (more (.wide [1,0,3] g9398) (.wide [2,6,7,0] g22830) stop))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) stop))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part2187 : CertTree Residual [(3,false),(9,true),(7,true),(6,true),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [1,4,0] g12791) (more (.wide [0,7] g21546) (.wide [2,0,6,7] g22909) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g2102) 
    (branch (more (.wide [3,0] g39) (.wide [0,4,1] g2658) (more (.wide [0,7] g21546) (.wide [0,3,2,4] g17084) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [0,4,3,5,1] g18852) (.wide [5,0] g1770) stop)) (.wide [2,0] g7000) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g21498) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,3] g169) (.wide [2,0] g1770) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,2,0,7,6] g22791) (.wide [0,4,1] g12791) stop))) (.wide [0,3] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g194) (.wide [4,0] g1307) (more (.wide [0,7] g21607) (.wide [1,0] g9299) stop))) (.wide [0,3] g1582) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [1,5,6,0] g22813) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2,5,6] g9339) (.wide [0,4] g1582) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [1,4,0] g12791) (more (.wide [7,0] g21498) (.wide [3,0,2,6,7] g22946) stop))) stop)))) 
    (branch (more (.wide [2,0,5,4] g298) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g1667) (.wide [2,0,4,5] g12873) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop)) (.wide [0,4] g12763) stop))) (.wide [3,0] g1586) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,1,2,8,7] g22777) (.wide [3,0,5,2] g12785) stop)) (more (.wide [7,0] g21498) (.wide [4,0,2,7] g21525) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0] g1307) stop)) (.wide [0,2] g7827) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g2102) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,1,5,0] g22102) (.wide [0,5] g12763) stop)) (.wide [2,0,4,5] g12873) (more (.wide [4,0,2,7] g21525) 
    (branch (more (.wide [0,8] g21378) (.wide [8,3,1,5,0] g22451) stop)) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1667) (.wide [2,0,4,5] g12873) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop)) (.wide [0,4] g12763) stop))) (.wide [1,3,0] g2658) (more (.wide [0,6,2,5] g22879) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [3,5,2,0] g12776) stop)) (more (.wide [7,0] g21498) (.wide [4,0,2,7] g21525) stop))) stop)))) (.wide [2,0] g1770) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) (.wide [1,3,0] g12791) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [1,0] g17616) (.wide [7,1,3,0,6] g22878) stop))) (more (.wide [0,6] g21546) (.wide [0,6,2,5] g22879) stop)))) stop))))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g2102) 
    (branch (more 
    (branch (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) (more (.wide [0,7] g21607) (.wide [0,4,3] g13160) stop))) (.wide [0,3,1] g2658) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,0] g1307) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17624) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) stop)))) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [2,0] g367) (.wide [0,2,4,5] g12873) (more (.wide [0,7] g21546) (.wide [0,2,4] g12846) stop))) (more 
    (branch (more (.wide [0,2,4,5] g12873) (.wide [4,0] g1770) (more (.wide [0,7] g21607) (.wide [0,4,3] g13160) stop))) (.wide [0,3,1] g2355) (more (.wide [6,0] g21498) (.wide [3,0,2] g13594) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,2,4,1] g23041) stop)) (more 
    (branch (more (.wide [0,2,1,4,5] g18945) (.wide [5,0] g1770) stop)) (.wide [0,4,1,3] g18101) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [5,0] g1307) stop)) (.wide [1,0] g6260) (more (.wide [0,6,5] g169) (.wide [4,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0] g1307) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g15653) (.wide [5,0] g1307) stop)) 
    (branch (more (.wide [0,7,8,2,4,3] g22665) (.wide [1,0] g379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2,9,7] g22997) (.wide [1,0] g436) stop)) (.wide [4,0] g1770) (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) stop))) (.wide [0,3,1] g12791) stop)))) (.wide [0,2] g12763) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8] g21525) (.wide [2,3,0] g9398) stop)) (.wide [1,0] g436) (more (.wide [0,6,7,2] g22825) (.wide [2,0,5,6] g9339) stop))) (.wide [3,0] g1770) (more (.wide [2,3,0,4] g4957) (.wide [3,0] g1307) (more (.wide [0,6] g21607) (.wide [1,0] g9299) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [0,5,4] g169) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,2] g7805) (.wide [4,0] g1307) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0,5] g4957) (more (.wide [7,0] g21498) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [1,6,7,0] g22813) (.wide [0,2] g7827) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g4957) (.wide [4,0] g1307) (more (.wide [0,7] g21607) (.wide [2,4,0] g12797) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [1,0] g379) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0,2,8] g21525) stop)) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5,3] g12794) stop)) (.wide [4,0,1,2,3] g3131) (more (.wide [0,7] g21546) (.wide [0,2,4] g17083) stop))) (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4957) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [7,3,2,0,6] g22799) (.wide [1,4,0] g2658) (more 
    (branch (more (.wide [2,0,5,3] g12785) (.wide [2,0,5,6] g12873) stop)) (.wide [1,0] g436) stop))) (.wide [3,0] g1770) (more (.wide [6,0,2,3] g21495) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) stop)) (.wide [0,1,6,5] g1023) stop))) (.wide [0,5,4] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4] g169) (.wide [3,0] g1770) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) stop))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [2,0] g6261) (.wide [4,0] g1307) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [7,0,3,4] g21495) (.wide [4,0] g1307) stop))) 
    (branch (more (.wide [0,2,5,6] g9339) (.wide [4,0] g1586) (more (.wide [3,0,2,6,7] g22669) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g439) (.wide [4,0] g1307) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [5,0] g1586) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [1,5,0] g2658) stop)) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))) (.wide [6,0,2,3] g21495) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,9,7] g22997) (.wide [1,0] g436) stop)) (.wide [4,0] g1770) (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) stop))) (.wide [0,3] g1582) (more 
    (branch (more (.wide [0,6,5] g169) (.wide [4,0] g1770) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [1,6,0,5] g22930) 
    (branch (more (.wide [2,6,7,0] g22825) (.wide [4,0] g1586) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) stop))) (.wide [3,0] g2102) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [2,7,0,6,1] g22953) (.wide [4,2,0,7] g21525) (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5,2] g1399) stop)) (.wide [0,6,5] g169) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop)))) stop))))) stop))))))
theorem part2188 : CertTree Residual [(3,true),(9,true),(7,true),(6,true),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) (.wide [3,0,1,2] g3134) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,0] g7275) stop)) (.wide [0,4] g933) (more 
    (branch (more (.wide [8,1,0,2,4,3,7] g22787) (.wide [5,0] g7275) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) stop)) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2431) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 22 rfl)) (.wide [0,1,4,3] g17246) stop)) (.wide [0,3,2] g5055) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g22985) stop)) stop))) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,6] g21607) (.wide [3,0] g7275) stop)))) (.wide [2,0,3] g1018) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g21498) (.wide [0,2] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [3,0,2] g2194) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) (.wide [3,0,4] g1018) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g21498) (.wide [0,3] g6273) stop)))) (more (.wide [0,4,3] g169) 
    (branch (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,8] g21378) (.wide [4,1,0] g10956) stop)) stop))) (.wide [2,0] g1282) (more 
    (branch (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) stop))) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [4,0] g2063) stop)) (more (.wide [7,0] g21498) (.wide [3,0] g17453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g1018) (.wide [4,0,3] g2194) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [1,2,0,7,6] g22791) (.wide [4,0] g7275) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [1,5,6,0] g22813) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,2,6,7] g22909) (.wide [0,4,2] g23044) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2,5,6] g9339) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [3,0] g2063) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g1020) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1018) (.wide [0,1] g351) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,6] g21607) (.wide [3,0] g7275) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g2013) (.wide [0,3] g2079) (more (.wide [2,0,1,4] g18941) (.wide [2,0,1,4] g9905) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g6273) (.wide [3,2,0] g9398) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [8,3,0,5] g21739) stop)) stop))) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [8,0] g21498) (.wide [0,5] g6273) stop)) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [3,0,5,2] g21363) stop)) (more (.wide [7,0] g21498) (.wide [7,2,0,4] g21739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g1018) (.wide [2,0,4] g7882) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [7,1,0,2,3,6] g22784) (.wide [4,0] g7275) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [0,3,2] g2092) (more (.wide [1,2,0,4] g21524) (.wide [1,2,0,4] g9909) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,2] g2092) (more (.wide [7,0,1,3,6] g22671) (.wide [0,3] g12469) stop))) (.wide [4,2,5,0] g4671) (more (.wide [2,0,5,6] g22865) 
    (branch (more (.wide [0,7] g21378) (.wide [3,0,1,7,6] g22628) (more (.wide [7,0] g21498) (.wide [7,2,0,4] g21739) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g4972) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop)) (.wide [0,3] g12469) stop))) (.wide [2,0] g2089) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0,3] g1018) 
    (branch (more (.wide [3,0,1,4] g1020) 
    (branch (more (.wide [0,2,4] g7882) (.wide [3,0] g2089) (more (.wide [0,7] g21546) (.wide [2,0] g6259) stop))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g21498) (.wide [0,3] g6273) stop)))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,5] g21607) (.wide [2,0] g7275) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [4,0,5] g1018) (.wide [0,1] g351) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g18941) (.wide [4,0] g6255) stop)) (.wide [1,0] g379) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [8,2,0,5] g21739) stop)) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,5] g1020) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [2,0] g367) (.wide [4,0,1,2] g4995) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) stop))) (more 
    (branch (more (.wide [4,0,1,2] g5035) 
    (branch (more (.wide [0,8] g21546) (.wide [2,0,4,3] g17071) stop)) (more (.wide [0,7] g21607) (.wide [4,0] g7275) stop))) (.wide [3,0,4] g1018) (more (.wide [6,0] g21498) (.wide [0,3] g6273) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [1,6,0,5] g22930) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2,6,7] g22909) (.wide [1,0] g379) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,1] g439) (.wide [0,4,2,1] g23043) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0,6,1] g22953) (.wide [1,0,2,4] g21524) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more 
    (branch (more (.wide [0,2,1,4] g18941) (.wide [0,6,7,1,4,2] g23042) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)))) stop))))) stop))))))
theorem part2189 : CertTree Residual [(2,false),(9,true),(7,true),(6,true),(0,false)] [3,4,5,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,4] g169) (.wide [0,3] g9604) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) stop))) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [2,0] g17453) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g21869) (.wide [2,0,5,6] g9726) stop)) (.wide [1,0] g436) (more (.wide [2,0,6,7] g22865) (.wide [1,0,4] g9626) stop))) (.wide [0,3] g9604) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more (.wide [0,6] g21607) (.wide [0,3] g9603) stop)))) (.wide [1,0] g1660) (more (.wide [5,0] g21440) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,5,4] g1023) (.wide [0,1] g436) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3] g9604) (more (.wide [2,0] g1658) (.wide [0,3] g9637) (more (.wide [0,6] g21607) (.wide [0,3] g9603) stop)))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9607) 
    (branch (more (.wide [2,0,1,6,7] g22933) (.wide [0,1,4] g9626) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5,4] g169) (.wide [0,3] g9604) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [2,0] g8501) stop))) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [2,3,0] g17633) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0] g9935) stop)) (more (.wide [0,7,5] g21557) (.wide [4,0] g9613) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,6,5] g298) (more (.wide [2,0,6,7] g22909) (.wide [1,0,4] g9626) stop))) (.wide [0,3] g9604) (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [0,6] g21607) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [0,5,4] g169) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [7,2,0,4] g21868) (.wide [2,0,4,5] g9725) stop))) (.wide [0,1] g733) (more (.wide [0,6,4] g21557) (.wide [3,0] g9613) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,3] g9612) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [6,0] g21440) (.wide [3,0] g9935) stop)))) (more (.wide [0,4,3] g169) (.wide [0,2] g9604) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) stop))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) stop)))) 
    (branch (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) stop))) (more (.wide [6,0] g21498) (.wide [0,2] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0,5,2] g4671) (.wide [0,2] g1395) (more (.wide [6,0] g21440) (.wide [3,0] g9935) stop)))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g21868) (.wide [2,0,5,6] g9725) stop)) (.wide [0,2] g39) (more (.wide [3,0,7,2,6] g22937) (.wide [2,0] g6773) stop))) (.wide [0,3] g9612) (more (.wide [0,6] g21607) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [4,0,5,2] g4671) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9601) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9935) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2,7] g22912) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g96) (more (.wide [7,2,0,4] g21869) (.wide [2,0,4,5] g9726) stop))) (.wide [1,0] g379) (more (.wide [0,6,4] g21557) (.wide [3,0] g9613) stop)))) (more (.wide [0,5] g21546) (.wide [0,2] g9607) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,4,1,2,7] g22843) (.wide [3,5,0,1,2] g9717) stop)) (.wide [0,1] g7) (more (.wide [7,2,0,4] g21869) (.wide [2,0,4,5] g9726) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9601) stop)) (more (.wide [7,0,3,1,6] g22840) 
    (branch (more (.wide [8,0] g21498) (.wide [8,3,0,5] g21869) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,5] g21869) (.wide [3,0,5,6] g9726) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9601) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9935) stop))) (more (.wide [0,5,6,2] g22830) (.wide [1,0,3] g9626) stop)))) (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [8,3,0,5] g21868) (.wide [3,0,5,6] g9725) stop)) (.wide [0,2] g194) (more (.wide [0,7] g21546) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [7,2,0,4] g21868) (.wide [2,0,4,5] g9725) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [0,4] g9607) (.wide [0,2,4] g9646) stop))) (.wide [1,3,0] g9649) stop)))) (.wide [0,2] g9612) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [0,5] g21607) (.wide [0,2] g9603) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more 
    (branch (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) (more (.wide [2,0,4] g9659) (.wide [0,4] g9637) stop))) (.wide [0,1,3] g9626) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g9612) stop)) (.wide [0,4] g9637) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,2,7,6] g22628) (.wide [2,0,4] g9659) stop))) stop)))) (more (.wide [2,0] g9601) 
    (branch (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,5] g9726) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [0,2,4,5] g9726) (.wide [0,4] g9604) (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) stop))) (.wide [0,3,1] g9649) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6773) (.wide [0,3,5,6] g9726) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,7,8,1,2,3,4] g22958) (.wide [0,5,3,2,1] g9717) stop)) (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9725) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9725) stop)) (more (.wide [0,6,5] g169) (.wide [0,4] g9604) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,6] g9725) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0,2,7] g23028) (.wide [1,0] g436) stop)) (.wide [0,4] g9604) (more (.wide [0,2,4,5] g9725) (.wide [0,4] g9612) stop))) (.wide [0,3,1] g9669) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [1,6,0,5] g22930) 
    (branch (more (.wide [0,2,6,7] g22909) (.wide [1,0] g379) (more (.wide [3,0] g12469) (.wide [2,7,0,6] g22879) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,4,2,3] g23030) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0,6,1] g22953) (.wide [7,0,2,4] g21869) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more 
    (branch (more (.wide [7,0,2,4] g21869) (.wide [0,4] g9604) (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,1,7] g22944) (.wide [0,2] g273) stop)) (.wide [0,6,5] g169) (more (.wide [3,0] g12469) (.wide [0,1] g733) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,3,2,1,0,7] g22957) (.wide [1,0,2,3,4,5] g23029) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g18955) (.wide [0,5] g9604) stop)) (.wide [7,0,2,4] g21868) stop))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,5] g9612) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,0,3,5] g21868) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [8,3,2,0,7] g22695) (.wide [1,0] g379) stop)) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)))) stop))))) stop))))))
theorem part2190 : CertTree Residual [(2,true),(9,true),(7,true),(6,true),(0,false)] [3,4,5,8,1] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g10444) stop)) (.wide [4,0,1,2,3] g3107) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g2417) 
    (branch (more (.wide [0,8] g21546) (.wide [2,0,4,3] g17073) stop)) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [0,3,2,1] g2356) (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [4,2,0,5] g5958) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g10444) stop)) (.wide [0,4,3,2] g2933) (more (.wide [7,0] g21498) (.wide [0,3,2] g17500) stop))) (more (.wide [0,5,4] g169) 
    (branch (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)) (.wide [2,0] g1282) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17453) stop)) stop))) (more 
    (branch (more (.wide [1,6,7,0] g22813) (.wide [0,4] g10444) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop))) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4,3,2,1] g3113) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g23032) (.wide [2,5,0,3] g23033) stop)) (.wide [1,0] g379) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [2,5,0,3] g23032) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g18919) (.wide [2,0,3,5] g18915) stop)) (.wide [1,0] g436) (more (.wide [2,0,6,7] g22865) 
    (branch (more (.wide [8,0] g21498) (.wide [2,0,3,5] g18919) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4,3] g17621) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g17043) stop)) stop))) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [4,1,2,0,3] g2421) 
    (branch (more (.wide [0,8] g21546) (.wide [2,0] g6259) stop)) (more (.wide [7,0] g21498) (.wide [0,3,2] g13597) stop))) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) (.wide [3,0,2] g5963) (more (.wide [5,0] g21440) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g10444) stop)) (.wide [4,0,1,2,3] g21134) (more (.wide [0,7] g21546) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [4,0,1,2,3] g22604) (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g18924) 
    (branch (more (.wide [0,8] g21546) (.wide [2,0,4,3] g17069) stop)) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [4,0,3] g5963) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4] g13888) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g6989) (more (.wide [1,0,5,4] g1023) (.wide [0,1] g436) (more (.wide [0,6] g21546) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [3,0] g6989) (more (.wide [0,7] g21546) (.wide [0,2] g6261) stop))) (more (.wide [4,0,3] g5963) (.wide [2,0,3] g13888) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,5,4] g169) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,8] g21546) (.wide [3,0] g6259) stop)) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g7104) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g13756) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22813) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4] g21508) 
    (branch (more (.wide [0,3] g17453) (.wide [4,0] g6989) stop)) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) stop))) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g10444) stop)) (.wide [0,4,3,2,1] g3120) (more (.wide [0,7] g21546) (.wide [0,3,4] g17082) stop))) (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5965) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [5,0,4] g5963) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0] g9936) stop)) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [3,4,0,1] g2134) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0] g9936) stop)) (more (.wide [0,7,5] g21557) (.wide [1,3,4,0] g13124) stop))) (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g2628) (.wide [0,2,6,5] g298) (more (.wide [2,0,6,7] g22909) (.wide [1,4,0,3] g13126) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,7] g21546) (.wide [0,3,2] g17070) stop))) (more (.wide [4,0,3] g5963) (.wide [0,1] g852) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g15678) (.wide [0,4] g7238) stop)) (.wide [0,2] g273) (more (.wide [0,7,1,6] g22930) 
    (branch (more (.wide [8,0] g21440) (.wide [8,3,0,5] g21769) stop)) stop))) (.wide [0,5,4] g169) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop))) (.wide [0,1] g733) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [7,0] g21440) (.wide [7,2,0,4] g21769) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22813) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,5] g10444) stop)) (.wide [4,0,3,1] g17349) (more 
    (branch (more (.wide [8,0,7,3,4,1] g22795) (.wide [0,5] g10444) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5965) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,4] g5963) (.wide [0,1] g852) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g15703) (.wide [2,4,0] g7810) stop)) (.wide [0,1] g733) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21440) (.wide [8,2,0,5] g21769) stop)) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0,3] g10338) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g7805) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g17243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2,5] g15678) (.wide [5,0,4] g10338) stop)) (.wide [0,4] g10444) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,7,5] g21557) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [2,0,6,5] g298) (.wide [2,0] g273) (more (.wide [7,0] g21498) (.wide [3,0] g7825) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [4,0,3] g10338) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [4,0,3] g5963) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more (.wide [0,4,3] g169) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [2,6,7,1,4,0] g23036) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g17243) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g7825) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,1,2,3,7] g23037) (.wide [2,0] g7804) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [0,2] g7805) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g17243) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wrap [0,2,3,9,7,8] g23035) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g22813) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more (.wide [0,2,6,7] g22865) (.wide [0,4,2] g23034) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g17689) (.wide [0,4] g8097) stop)) (.wide [0,2,1] g734) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21440) (.wide [3,2,0,5,8] g23038) stop)) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,2,0,5] g5958) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [0,7,5] g21557) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17453) stop)) stop))) (more 
    (branch (more (.wide [7,1,0,3,6] g22799) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [4,0,3] g5963) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more 
    (branch (more (.wide [4,0,3] g5963) 
    (branch (more (.wide [0,1,4,5] g5965) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g17008) (.wide [0,4] g8097) stop)) (.wide [0,2] g39) (more (.wide [7,0,3,2,6] g22935) (.wide [0,3] g8099) stop))) (.wide [0,1] g351) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)) (.wide [0,3] g8097) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g18957) (.wide [0,4] g8097) stop)) (.wide [0,1,2] g96) (more (.wide [7,2,0,4] g21508) (.wide [0,3] g8099) stop))) (.wide [1,0] g379) (more (.wide [0,6,4] g21557) 
    (branch (more (.wide [7,0] g21498) (.wide [7,2,0,4] g21508) (more (.wide [7,0] g21440) (.wide [7,0,1,3,6] g22799) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g21454) (.wide [3,5,0,1,2] g23040) stop)) (.wide [0,1] g7) (more (.wide [7,2,0,4] g21508) (.wide [2,3,0] g9398) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9301) stop)) (more 
    (branch (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [3,5,0,2] g23032) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,5] g21508) (.wide [3,4,0] g9398) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) (more (.wide [0,5,6,2] g22825) (.wide [2,0,4,5] g9339) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [2,0] g17453) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [4,0] g9936) stop))) (more (.wide [0,6] g21546) (.wide [2,0] g9311) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g17406) (.wide [3,0,4] g9355) stop)) (.wide [0,2] g194) (more (.wide [0,7] g21546) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [3,0] g9311) (.wide [3,0,5,6] g9339) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [7,2,0,4] g21769) (more (.wide [0,7] g21546) (.wide [0,6,7,3] g22825) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g23039) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more (.wide [0,6,7,3] g22825) (.wide [3,0,5,6] g9339) stop))) 
    (branch (more (.wide [4,0,2,5] g5958) (.wide [2,0] g195) (more (.wide [0,7] g21546) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [0,8] g21546) (.wide [4,0] g9311) stop)) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9301) stop)))) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [0,1,3,4] g5965) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,8] g21546) (.wide [4,0] g9311) stop)) (more (.wide [7,0] g21498) (.wide [3,0] g9301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [4,0,2] g10958) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9301) stop)) (more (.wide [0,6,7,3] g22825) (.wide [3,0,5,6] g9339) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [3,0] g9311) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9936) stop)))) (more (.wide [0,5] g21607) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g21378) (.prune 0 red100) stop))))))
theorem part2191 : CertTree Residual [(1,true),(9,true),(7,true),(6,true),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,7,1,2,3,4] g22959) (.wide [1,0,2,3,4,5] g22995) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g18963) (.terminal (nth Residual.r7 20 rfl)) stop)) (.wide [0,4,3,2,1] g18097) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,5,4,3,2] g17483) stop)) 
    (branch (more (.wide [8,0,7,1,2,3,4] g22918) (.wide [2,0,3,4,5] g17492) stop)) (more (.wide [0,6,5] g169) 
    (branch (more (.wrap [3,0] g3962) (.wide [2,0] g1282) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [2,1,0,3,4,5] g22996) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4,5] g15723) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [8,4,3,2,0,7] g22703) (.wide [1,0] g379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2,9,7] g22997) (.wide [1,0] g436) stop)) (.wide [0,6,7,1,4,3,2] g22998) (more (.wide [0,2,1,3,4] g15713) 
    (branch (more (.wide [0,1,3,2,4,5] g17693) (.wrap [2,0,6] g11949) stop)) stop))) (.wide [0,3,2,1] g14350) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,7,8,1,2,3,4] g22949) (.wide [0,5,4,3,2,1] g22999) stop)) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [1,0,2,3,4,5] g23000) stop)) (more 
    (branch (more (.wide [0,2,3,1,4,5] g18923) (.wide [3,1,4,5,8,0,7] g23001) stop)) (.wide [2,0,3,4] g13724) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7104) (.wide [3,0,4,5] g13710) stop)) (.wide [2,0] g6989) (more (.wide [1,0,6,5] g1023) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [3,0] g6989) stop)) (more (.wide [2,0,3,4] g13724) (.wide [2,0,3,4] g13710) stop))) 
    (branch (more (.wide [1,0] g351) (.wide [0,6,5] g169) (more 
    (branch (more (.wide [3,0] g6989) (.wide [3,0,1,4,8,7] g23002) stop)) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [8,0,7,1,3,2,4] g22947) (.wide [8,0,3,4,5] g22096) stop)) (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,5,4,3] g12729) (.wrap [2,7,9,4,0,5] g23003) stop)) (.wide [7,0,2,3,4] g22096) stop))) (more 
    (branch (more (.wide [7,0,2,3,4] g22096) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,3,4] g22630) (.wide [0,2] g273) stop)) (.wide [0,6,5] g169) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,8,2,3,1,4] g22882) (.wide [3,1,0,4,5] g17220) stop)) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3,5] g17223) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,4,5] g12734) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [2,3,7,8,0,4] g23004) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,4,3] g11124) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g7805) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g7805) (.wide [0,5,4,3] g11124) stop)) 
    (branch (more (.wide [2,0,7,6] g298) (.wide [2,0] g273) stop)) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5,4,3] g11124) stop)) (.wide [2,0,3,4] g12734) stop))) (more (.wide [0,5,4] g169) 
    (branch (more (.wide [0,3,2,4,7,1,6] g23005) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,2,9,7] g23006) (.wide [0,3] g7818) stop)) (.wide [0,2] g7805) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [8,4,3,0,7] g22671) (.wide [0,2,1] g734) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,4,3,2] g10923) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,3,2,0,6] g22671) (.wide [2,0,3,4] g12726) stop))) (more 
    (branch (more (.wide [2,0,3,4] g12726) 
    (branch (more (.wide [0,1,4,3,5] g14090) (.wrap [0,2,6] g8294) stop)) (more 
    (branch (more (.wrap [0,2,9,7] g23007) (.wide [0,2] g39) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [7,3,2,0,6] g22671) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,2,9,7] g23006) (.wide [0,1,2] g96) stop)) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,7,3,6,0,5,1] g23012) (.wide [0,1] g7) stop)) (.wide [1,0] g436) (more (.wide [0,3,2,4,7,1,6] g23010) 
    (branch (more (.wrap [0,3,9,7] g22997) (.wrap [4,2,0,8,7] g23011) stop)) stop))) (.wide [0,5,6,1,3,2] g23013) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wrap [0,3,9,7] g23007) (.wide [0,2] g194) stop)) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,2,7] g23009) (.wide [0,1] g266) stop)) 
    (branch (more (.wide [0,2,4,3,5] g11003) (.wide [2,0] g195) stop)) (more 
    (branch (more (.wide [2,0] g195) (.wrap [3,0,6] g11949) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [0,2] g853) (.terminal (nth Residual.r7 21 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,3,6] g8294) stop)) (.wide [0,6,7,2,1,4,3] g23008) stop))) stop)))) (.wide [0,2,1] g10442) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [2,0] g367) (.wide [1,0,2,4,3,5] g23014) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5] g18953) (.wrap [0,3] g4188) stop)) (.wide [7,0,3,4] g21901) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,4,5,8] g21903) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,0,4,5] g21901) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [8,4,2,0,7] g22912) (.wide [1,0] g379) stop)) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [8,4,0,3,2,7] g22843) (.wide [2,1,3,4,0,5] g23015) stop)) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0,6] g22957) 
    (branch (more (.wide [0,5,4,8,1,7,2] g23016) (.wide [8,4,0,3,2,7] g22843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,2,7] g22680) (.wide [8,4,0,2,7] g22912) stop)) 
    (branch (more (.wide [8,4,5,0,2,1,7] g23017) (.wide [0,3,4] g17387) stop)) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,3,2,4,1,5] g17330) (.wide [8,4,0,2,7] g22680) stop)) stop))) (.wide [6,0,2,3] g21901) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,5,4,8,1,7,2] g23018) (.wide [0,3,1] g2068) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [7,3,2,0,1,6] g22917) (.wide [7,0,3,4] g21901) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more 
    (branch (more (.wide [2,0,4,5] g15696) (.wide [1,3,0] g2068) stop)) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) (more (.wide [0,5,4] g169) 
    (branch (more (.wide [0,4,3,7,1,6] g23019) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0] g2063) stop)) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [1,0,3,4,7] g21903) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [7,3,0,2,6] g22840) 
    (branch (more (.wide [8,4,3,0,7] g22695) (.wide [0,2] g7805) stop)) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wrap [0,9,5,1,3,7] g23020) stop)) (more (.wide [7,0,3,4] g21901) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop)) (.wide [7,3,0,2,6] g22840) (more (.wide [7,3,2,0,6] g22695) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g21816) (.wide [0,3,2] g2092) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2092) stop)) (.wide [5,2,6,0] g4671) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) stop)) (.wide [2,0] g2089) stop))) (more (.wide [6,0,2,3] g21901) 
    (branch (more (.wide [0,1,3,4,7] g21903) 
    (branch (more (.wide [2,5,4,0] g17287) (.wide [3,0] g2089) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,8,1,0,4] g22955) (.wide [0,3] g2100) stop)) (.wide [0,1,6,5] g1023) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) stop)) (.wide [2,0] g1395) stop))) (.wide [0,5,4] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,4,0,2,1,7] g23021) (.wide [3,0] g2098) stop)) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop)) (.wide [0,2] g2100) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [1,3,0,6,7] g22946) (.wide [3,0,7,4] g21807) stop))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [8,4,0,1,7] g22935) (.wide [3,0] g1366) stop)) (.wide [0,6,5] g169) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) stop)) (.wide [2,1,0] g2211) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,3,7,0,6] g22937) (.wide [3,0,7,4] g21807) stop))) (more 
    (branch (more (.wide [3,0,7,4] g21807) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)) (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0,1,7] g22944) (.wide [0,4,1,7,8] g22946) stop)) (.wide [0,6,5] g169) (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [7,3,1,0,6] g22935) (.wide [0,4,3,1] g23022) stop))) (more 
    (branch (more (.wide [0,3,1,4] g18890) (.wide [0,6,7,1,4,3] g23023) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [0,3,2] g18100) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,6,0,5,1] g22953) (.wide [2,0,6,3] g21807) stop)))) (more 
    (branch (more (.wide [2,0,6,3] g21807) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)) (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,4] g17453) (.wrap [5,9,0,7,8,1] g23024) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,6,5] g298) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6] g22935) (.wide [0,3,7,1,6] g22937) (more (.wide [7,3,0,1,6] g22944) (.wide [0,2] g273) stop))) (.wide [0,5,4] g169) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop)) stop))) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g17453) (.wide [8,4,2,0,7] g22833) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,7,0] g4671) stop)) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) stop))) (.wide [0,1] g733) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [3,6,7,0] g22825) (.wide [0,4,3] g23026) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [3,6,7,0] g22825) (.wide [3,6,7,0] g22830) (more (.wide [0,3,6,7] g22865) (.wide [0,2,1] g734) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [3,6,7,0] g22830) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [3,6,7,0] g22825) (.wide [0,4,3] g23026) stop))) (more (.wide [2,6,0,5] g22879) 
    (branch (more (.wide [3,6,7,0] g22825) (.wide [3,6,7,0] g22830) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10273) (.wide [1,0,4,3] g23027) stop))) (.prune 0 red166) (more (.wide [0,2,5,6] g22865) 
    (branch (more (.wide [3,6,7,0] g22825) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,6,7] g22865) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g23025) stop))) (.wide [1,0] g11619) (more (.wide [2,5,6,0] g22830) 
    (branch (more (.wide [0,3,6,7] g22909) (.wide [0,2] g7805) (more (.wide [0,1] g1562) (.wide [3,7,0,6] g22879) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop))) (.wide [1,0] g2028) (more (.wide [2,5,6,0] g22825) (.wide [0,3,2] g23026) stop)))) (more (.wide [1,5,0,4] g22930) 
    (branch (more (.wide [2,5,6,0] g22825) (.wide [2,5,6,0] g22830) (more (.wide [0,2,5,6] g22865) (.wide [2,6,0,5] g22879) (more (.wide [0,2,5,6] g22909) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [0,4,2] g21557) (.wide [0,4] g21607) stop))))))
theorem part2192 : CertTree Residual [(9,true),(7,true),(6,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more part2184 (.prune 0 red562) (more part2185 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [0,5] g21607) (.wide [2,0] g6444) stop))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [0,7] g21607) (.wide [4,0] g6444) stop))) (.wide [0,3] g248) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [3,2,0] g9419) (.wide [0,4] g248) stop))) (more (.wide [6,0] g21440) (.wide [2,1,0] g17618) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [0,6] g21607) (.wide [3,0] g6444) stop)))) (.wide [2,0] g864) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,7] g21607) (.wide [4,0] g6444) stop))) (.wide [0,3] g249) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [4,0] g6444) stop))) (.wide [0,2] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,7] g21607) (.wide [4,0] g6444) stop))) (.wide [0,3] g248) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))) (.wide [3,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) stop)) (.wide [4,0] g1126) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [0,6] g21607) (.wide [3,0] g6444) stop)))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g249) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,2] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,7] g21607) (.wide [4,0] g6444) stop))) (.wide [3,0] g1358) (more (.wide [6,0] g21440) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,0] g526) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [0,6] g21607) (.wide [3,0] g6444) stop)))) (.wide [0,2] g249) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [3,0] g6444) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [4,0] g1358) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,0] g17243) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [4,0] g1358) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [3,0] g1358) (more (.wide [6,0] g21440) (.wide [0,2] g9982) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [3,0] g526) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g2028) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [0,6] g21607) (.wide [3,0] g6444) stop)))) (.wide [0,2] g248) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)) (.wide [4,0] g1358) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6261) (.wide [4,0] g526) stop))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10273) (.wide [0,4] g249) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) stop)) (.wide [4,0] g1126) stop))) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [0,4] g249) stop))) (.wide [3,0] g1358) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) stop))))) stop)))))) (more part2186 
    (branch (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,6] g21607) (.wide [3,0] g6693) stop)))) (.wide [2,0,3] g523) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,5] g21546) (.wide [0,2] g6258) stop))))) (more 
    (branch (more (.wide [2,0,3] g523) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,6] g21546) (.wide [0,3] g6258) stop)))) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,5] g21607) (.wide [2,0] g6693) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [0,7] g21607) (.wide [4,0] g6693) stop))) (.wide [3,0,4] g523) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,6] g21546) (.wide [0,3] g6258) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [1,7,0,6] g22930) (.wide [4,0,1] g23048) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g523) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g6693) stop)))) (.wide [2,0] g340) (more (.wide [2,0] g1323) 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,7] g21607) (.wide [4,0] g6693) stop))) (.wide [3,0,4] g523) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g21546) (.wide [0,3] g6258) stop)))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0,5] g523) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) stop)) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g21546) 
    (branch (more (.wide [1,7,0,6] g22930) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))) (more (.wide [0,6,4] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g523) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g6693) stop)))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,7] g21607) (.wide [4,0] g6693) stop))) (.wide [3,0,4] g523) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g21546) (.wide [0,3] g6258) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [0,5,3] g21557) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [1,6,0,5] g22930) (.wide [3,0,1] g23048) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) stop)))))) (more part2187 part2188 (more part2189 part2190 (more (.wide [0,3,1] g21641) part2191 stop)))))))
theorem part4809 : CertTree Residual [(4,true),(3,true),(2,true),(9,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4,5] g36547) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g31016) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g29793) (.wide [0,1,6,5,4,3,2] g27558) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,5,3,2,1,0] g3730) (more (.wide [6,0] g45392) (.wide [0,4,3,2,1] g24526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,6,4,3,2,0] g3804) (more (.wide [2,0] g28929) (.wide [0,5,4,3,2] g28998) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2,3,4,5] g23428) (more (.wide [7,0] g45392) (.wide [0,5,4,3,2] g29000) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2,3,4,5] g23153) (.wide [2,0] g319) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [0,5,4,3,2] g29000) (.wide [0,5,4,3,2] g28998) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0,2,1,3,4,5] g34790) (more (.wide [1,0] g29032) (.wide [0,5,4,3,2,1] g31021) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [2,4,5,6,0,1] g13260) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g22960) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,5,4,3,2] g19721) stop))) (.wide [4,5,3,2,1,0] g3062) (more (.wide [5,0,1,2,3,4] g23409) 
    (branch (more (.wide [0,1,3,2,4,5,6] g29069) (.wide [6,1,2,0,3,4,5] g45548) (more (.wide [7,0] g45392) (.wide [2,0,5,4,3] g27416) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,1,2,3] g3107) (more (.wide [5,0] g45326) (.wide [0,3,2,1] g19716) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [6,0,1,2,3,4,5] g36168) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g31027) stop))) (more (.wide [2,0] g40) (.wide [5,0,2,3,4] g2924) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [6,0,1,2,3,4,5] g36028) (more (.wide [7,0] g45429) (.wide [0,5,4,3,1,2] g31031) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g29636) (.wide [0,1,6,5,4,3] g18831) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,2,3,4] g3531) (more (.wide [6,0] g45326) (.wide [2,0,3,4] g22154) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [6,0,3,4,5] g2924) (more (.wide [3,0] g22083) (.wide [3,0,4,5] g22151) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,2,3,4] g3531) (.wide [5,0,2,3,4] g2924) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g22083) (.wide [3,0,4,5] g22151) stop))) (.wide [2,0] g40) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [3,0] g22083) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g13260) (.wide [4,0,6,7,2,1] g22071) stop)) (.wide [1,0] g6235) (more (.wide [6,0,3,4,5] g3531) (.wide [6,0,3,4,5] g2924) stop))) (.wide [0,5] g10444) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,6,5,4,0] g22158) (.wide [4,0] g40) stop)) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop))) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g40) stop)) (more (.wide [2,5,4,3,0] g18261) (.wide [3,0] g15) stop))) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [6,0,1,3,2,4,5] g36140) (more (.wide [7,0] g45429) (.wide [0,3,4,5,6] g17829) stop))) (more (.wide [0,1] g479) (.wide [4,5,3,2,1,0] g3580) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,3,4,5] g18793) (.wide [0,2,3] g944) (more (.wide [7,0] g45436) (.wide [3,5,6,0,1,2] g16942) stop))) (more (.wide [6,0] g45429) (.wide [0,2,3,4,5] g17829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,5,6,0,1,2] g45549) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [7,0] g45429) (.wide [0,3,4,5,6] g17829) stop))) (more (.wide [5,0,2,3,4] g2155) (.wide [0,1] g236) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [3,5,6,0,2,1] g45551) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more 
    (branch (more (.wide [2,0,4,5,6] g18670) (.wide [2,0,4,5,6] g18737) stop)) (.wide [2,6,0,5,3] g27845) stop))) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,4] g670) (.wide [2,6,7,5,0,3] g45550) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,6,4,3,1,0] g3595) (more 
    (branch (more (.wide [0,3,4,2,1,5,6] g37427) (.wide [0,7] g10444) stop)) (.wide [3,1,0,4,5] g6470) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [5,0,2,3,4] g2399) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [1,0,4,3,5,6] g22283) (more (.wide [1,0] g22214) (.wide [0,5,4,3,1] g28885) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [7,0] g45436) (.wide [3,5,6,0,1,2] g45554) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [7,0] g45436) (.wide [6,1,0,2,4,5] g13271) stop))) (more 
    (branch (more (.wide [3,2,0,6,5,4] g45553) (.wide [0,6] g10444) (more (.wide [0,1] g21547) (.wide [3,0,4,5] g16176) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,3] g28829) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [6,0,3,4,5] g2399) (more (.wide [0,3] g28829) (.wide [3,0,4,5] g16176) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g45392) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [5,0,2,3,4] g2324) (more (.wide [6,0] g45326) (.wide [0,4,3,2] g17143) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,3,4] g18827) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,2,1,3,0,4,5] g45555) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [3,0,4,5] g16176) stop))) (.wide [2,0] g79) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [0,4,3,2] g17143) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0,3,4,5] g2324) (more (.wide [1,5,4,3,0] g28885) (.wide [3,0,1,4,5] g6470) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g6486) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [6,0,3,4,5] g2399) stop))) (.wide [2,0,3,4] g16176) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2,3,4,5] g18672) (.wide [6,0,3,4,5] g2324) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wide [7,0,4,1,2,5] g45552) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [7,0] g45436) (.wide [1,3,0,6,5] g45557) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [7,0] g45436) (.wide [1,3,5,6,0] g15302) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g45556) (.wide [0,6] g10444) (more (.wide [0,1] g21547) (.wide [0,5,4,3,2] g18316) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [5,0,2,3,4] g2711) (more (.wide [6,0] g45326) (.wide [0,4,3,2] g17064) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g45436) (.wide [1,2,0,5,4] g15342) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g875) (.wide [6,0,3,4,5] g2711) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g890) (.wide [7,0,3,1,5,6] g18158) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4,5] g18065) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0,6,5] g17073) (.wide [0,6,7,4,2,3] g22903) stop)) (.wide [3,5,6,0,2] g15575) stop))) (.wide [0,2] g113) (more (.wide [5,1,2,0,3,4] g18590) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop)))) (.wide [4,0,1,2,3] g2419) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [7,3,0,2,5,6] g18158) (.wide [0,4,6,5] g16185) stop)) (.wide [3,2,6,0,5] g23349) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0,5,4] g17073) (.wide [3,2,6,0,5] g23349) (more (.wide [1,0] g28298) (.wide [0,3,5,4] g16185) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,6,5,4,0] g18389) (.wide [4,0,2,5,6] g6529) stop)) (more (.wide [7,0] g45429) (.wide [3,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,4,5] g45558) (.wide [3,0] g108) (more (.wide [3,0] g37973) (.wide [0,3,5,4] g16185) stop))) 
    (branch (more (.wide [6,2,3,0,4,5] g18349) (.wide [2,0] g120) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g22214) (.wide [1,0,4,3,5] g27357) stop))) (.prune 0 red364) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45326) (.wide [1,0] g21547) (more (.wide [7,0] g45429) (.wide [3,0] g37973) stop))) stop)))) (more (.wide [4,0,1,2,3] g2417) 
    (branch (more (.wide [5,1,2,0,3,4] g22279) 
    (branch (more (.wide [0,2] g99) (.wide [6,2,3,0,1,4,5] g27284) (more (.wide [7,0] g45392) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g22752) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [0,3,5,4] g16185) stop))) (.wide [5,1,2,0,3,4] g26369) (more (.wide [6,0] g45326) (.wide [2,0,4,3] g17073) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [0,3,2,1] g2356) (more (.wide [4,0] g45256) (.wide [0,2,1] g16166) stop))))))
theorem part4810 : CertTree Residual [(5,false),(3,true),(2,true),(9,true),(0,false)] [4,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,3,4,5] g45564) (more (.wide [7,0] g45429) (.wide [4,2,5,6,0] g20573) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g45565) (.wide [0,1,6,5,4,3,2] g45566) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,5,3,2,1,0] g3704) (more (.wide [6,0] g45392) (.wide [0,4,3,2,1] g27846) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [6,0,2,1,3,4,5] g45568) (more (.wide [1,0] g29032) (.wide [0,5,4,3,2,1] g45567) stop))) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) (more (.wide [7,0] g45436) (.wide [4,2,6,0,1] g10946) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g1282) (.wide [2,0,3,4] g13491) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop))))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4,5] g36436) (more (.wide [7,0] g45429) (.wide [4,2,5,6,0] g20429) stop))) (more (.wide [2,0] g530) (.wide [4,5,3,1,2,0] g3691) (more (.wide [6,0] g45392) (.wide [0,4,3,1,2] g27849) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [5,6,4,2,0] g3795) (more (.wide [0,2] g28829) (.wide [0,5,4,2] g28897) stop))) 
    (branch (more (.wide [3,0] g530) (.wide [6,0,2,3,4,5] g23431) (more (.wide [7,0] g45392) (.wide [0,5,4,2,3] g28898) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g79) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [0,5,4,2,3] g28898) (.wide [0,5,4,2] g28897) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,2] g28829) stop))) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [7,0] g45436) (.wide [1,2,0,6,5] g15342) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g22919) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,5,4,2] g21347) stop))) (.wide [5,0,1,3,4] g3049) (more (.wide [5,0,1,2,3,4] g23373) 
    (branch (more (.wide [0,3] g493) (.wide [6,1,2,0,3,4,5] g45569) (more (.wide [7,0] g45392) (.wide [2,0,5,4,3] g29545) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,4,3,2] g2933) (more (.wide [5,0] g45256) (.wide [0,3,2] g17500) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,3] g180) (.wide [6,0,1,3,2,4,5] g45571) (more (.wide [7,0] g45429) (.wide [0,5,4,2,1,3] g45570) stop))) (more (.wide [3,0] g1282) (.wide [3,0,4,5] g13491) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,5,4,3] g2933) (.wide [3,0,4,5] g13491) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [3,0,4,5] g13491) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)))) 
    (branch (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) (.wide [0,5,4,3] g2933) (more (.wide [6,0] g45256) (.wide [0,4,3] g17500) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,3,4] g3049) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [0,4,3] g17500) (.wide [0,4,3] g17499) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g1282) (.wide [3,0,4,5] g13491) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)))) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,5,4,3] g2933) (.wide [3,0,4,5] g13491) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,4,6,7,2,3] g22071) (.wide [5,0] g2612) stop)) (more (.wide [7,0] g45256) (.wide [4,0] g17453) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [3,0] g2612) (more (.wide [6,0] g45392) (.wide [0,2] g6249) stop)))) (more (.wide [0,4,3,2] g2933) (.wide [2,0,3,4] g13491) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17453) (more (.wide [7,0] g45392) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,5,3,0,2] g3550) (.wide [3,0] g2612) (more (.wide [6,0] g45392) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g99) (.wide [6,3,2,0,1,4,5] g45572) (more (.wide [7,0] g45392) (.wide [0,3] g6237) stop))) (more (.wide [3,0] g1248) (.wide [1,0] g313) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)))) (.wide [2,0] g1282) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,6,4,0,3] g3550) (.wide [4,0] g2612) (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0] g1248) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,1] g16942) (.wide [0,5,4,1,2,7] g45562) stop)) (.wide [0,1] g17) (more (.wide [1,0,2,6,5] g15342) (.wide [4,0,6,2,1] g10946) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,7,3,2,1] g45554) (.wide [5,0] g1248) stop)) (more 
    (branch (more (.wide [5,0] g1248) (.wide [0,5,4,2,7] g45559) stop)) (.wide [0,4,3,1,6] g45560) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,7,6] g45557) (.wide [5,0,7,3,2] g45561) stop)) 
    (branch (more (.wide [6,7,5,0,2] g3795) (.wide [5,0] g1248) stop)) (more (.wide [0,3] g22083) (.wide [4,0] g2612) stop))) (more (.wide [0,5,4,3] g2933) (.wide [0,5,2,3] g23622) stop)))) (.wide [0,4] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,6,7,3] g20429) (.wide [5,0,6,7,3] g20573) stop)) (.wide [0,2] g6363) (more (.wide [6,1,0,4,5] g3049) (.wide [4,0] g1282) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0,5,6,2] g20429) (.wide [4,0,5,6,2] g20573) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,5,4,1,0] g17507) (more (.wide [4,0] g1282) (.wide [0,6,3,4] g23622) stop))) 
    (branch (more (.wide [0,3] g22083) (.wide [2,5,4,0,1] g17505) (more (.wide [0,1] g313) (.wide [0,6,5,4] g2933) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,1,2] g45551) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [0,6,5,4] g2933) (.wide [0,6,3,4] g23622) stop))) 
    (branch (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) (more (.wide [2,5,4,0] g21347) (.wide [4,0] g1282) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,6,5,0] g21347) (.wide [5,0] g1282) stop)) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g2612) (.wide [1,0] g352) (more (.wide [4,0] g1282) (.wide [0,6,3,4] g23622) stop))) (.wide [3,0] g1248) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,6,7,3,1] g15575) (.wide [5,0] g1282) stop)) (more (.wide [2,5,4,0] g28897) (.wide [4,0] g1248) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop)) 
    (branch (more (.wide [3,6,5,0] g28897) (.wide [5,0] g1248) stop)) (more (.wide [0,6,5,4] g2933) (.wide [0,6,3,4] g23622) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1248) (.wide [1,0] g313) stop)) (.wide [4,0] g1282) stop))) (more (.wide [0,2] g22083) (.wide [3,0] g2612) stop)))) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [4,0] g1282) stop))) (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g2612) (.wide [1,0] g352) (more (.wide [4,0] g1282) (.wide [6,0,2,4] g45563) stop))) (.wide [3,0] g1248) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,6,7,0,2,1] g22903) (.wide [5,0] g1282) stop)) (more (.wide [2,0] g28829) (.wide [4,0] g1248) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)) (.prune 0 red496) (more (.wide [0,1,6,3,5] g23349) (.wide [4,0] g1282) stop))) (more (.wide [2,4,3,0] g22171) (.wide [3,0] g2612) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop))))))
theorem part4811 : CertTree Residual [(5,true),(3,true),(2,true),(9,true),(0,false)] [4,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,4,3,5] g45574) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g31066) stop))) (more 
    (branch (more (.wide [6,0,1,2,4,3,5] g45575) (.wide [0,1,6,5,4,3,2] g45576) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,5,3,2,1,0] g3701) (more (.wide [6,0] g45392) (.wide [5,0,4,3] g14173) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [6,0,2,1,4,3,5] g45577) (more (.wide [1,0] g29032) (.wide [1,0,4,5,6] g14178) stop))) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) (more (.wide [7,0] g45436) (.wide [3,2,5,6,0,1] g45578) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,1] g439) (.wide [0,4,3,2,1] g3113) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wide [6,0,2,1,3,4,5] g45580) (more 
    (branch (more (.wide [0,3,2,5,6,7] g45579) (.wide [0,7] g10444) stop)) (.wide [0,5,4,1,3,2] g31078) stop))) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,2,4,5] g15604) (.wide [0,2,3,4] g4030) (more (.wide [7,0] g45436) (.wide [4,6,0,1,2,3] g45581) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3,2,5,6] g6689) (.wide [6,7,5,0] g1457) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g38145) (.wide [2,0,4,5,6] g14175) stop))) 
    (branch (more (.wide [6,1,2,0,4,5] g15204) (.wide [0,3,4] g3180) (more (.wide [7,0] g45429) (.wide [4,6,0,1,2,3] g45583) stop))) (more (.wide [4,5,3,0] g1457) 
    (branch (more (.wide [6,1,2,0,3,4,5] g45582) (.wide [2,0] g890) (more (.wide [7,0] g45256) (.wide [0,5,4] g13633) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [0,1] g38200) (.wide [5,4,6,0,2] g45584) stop))) (.prune 0 red496) (more (.wide [4,5,3,0,1] g1459) 
    (branch (more (.wide [5,6,4,0,2] g1464) (.wide [0,1] g869) (more (.wide [7,0] g45256) (.wide [0,5,4] g13633) stop))) (more (.wide [6,0] g45436) (.wide [1,3,4,5,0] g14176) stop)))) (more (.wide [5,0] g45392) (.wide [4,0,3,2] g14173) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [6,1,0,2,4,5] g45587) (.wide [0,3,1] g321) (more (.wide [7,0] g45436) (.wide [4,6,0,1,2,3] g45586) stop))) (more (.wide [2,0] g28929) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) (.wide [3,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [7,0] g45436) (.wide [1,4,5,6,0] g14176) stop))) (more (.wide [6,0] g45392) (.wide [5,0,4,3] g14173) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more (.wide [2,0,6,5,4] g45585) (.wide [0,6] g10444) (more (.wide [0,5,4,2] g15367) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,5,3,0,1] g1455) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g28929) (.wide [4,6,0,2,1,3] g45588) stop))) (.wide [2,0] g319) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [0,4,3] g13633) (.wide [2,0] g6739) (more (.wide [5,0,4,3] g14173) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,2] g38145) (.wide [3,1,0,4,6] g28948) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2,4,5] g15444) (.wide [5,6,4,0] g1457) (more (.wide [0,4] g1413) (.wide [3,0] g670) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [2,1,4,0,5,6] g15544) (.wide [0,3,4] g4036) (more (.wide [7,0] g45436) (.wide [4,6,0,1,3,2] g45591) stop))) (more (.wide [1,0] g29032) (.wide [1,0,3,4,5] g14178) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [7,0] g45436) (.wide [3,0,1,6,4] g26123) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,5,2] g45590) (.wide [6,7,5,3,0] g1466) stop)) (.wide [0,6] g10444) (more (.wide [2,0,4,5] g15066) (.wide [0,5,4,2] g15071) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,2] g28829) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more 
    (branch (more (.wide [2,0,6,5] g15439) (.wide [2,6,7,0,3] g15575) stop)) (.wide [3,0,1,5,6,2] g45592) stop))) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5] g1413) (.wide [2,6,7,0,4,3] g15018) stop)) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,2] g45590) (.wide [0,3] g6241) stop)) (.wide [5,6,4,0] g1457) (more (.wide [0,4] g1413) (.wide [2,0,4,5,6] g45589) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g36401) (.wide [3,1,0] g363) (more (.wide [4,6,0,2,3,1] g45594) (.wide [4,6,0,2,3,1] g45595) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) 
    (branch (more (.wide [7,0] g45256) (.wide [0,1,3] g18682) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [1,0] g29032) (.wide [1,0,4,5,6] g14178) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [2,3,6,0,4] g27397) (.wide [3,0] g6773) stop))) (.wide [2,0] g359) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) (.wide [2,3,6,0,4] g27397) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,5,3,0,1] g1462) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [7,0] g45256) (.wide [0,5,4] g13633) stop))) (more 
    (branch (more (.wide [0,5,4] g13633) (.wide [3,0] g6773) (more (.wide [1,0] g28298) (.wide [0,3,2,6,4] g23391) stop))) (.wide [0,1,3,4,5] g14180) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [4,6,0,2,3,1] g45593) stop))) 
    (branch (more (.wide [5,6,4,0,2] g1466) (.wide [3,0] g359) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [6,0] g45392) (.wide [5,0,4,3] g14173) stop)))) (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45256) (.wide [3,6,0,4] g23032) (more (.wide [7,0] g45392) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,6,0,4] g23032) (.wide [3,6,0,4] g23033) stop))) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,5,4] g13633) (.wide [3,6,0,4] g23033) (more (.wide [1,0] g28298) (.wide [0,2,3,6,4] g23097) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [3,6,0,4] g23032) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [6,0] g45392) (.wide [3,5,0,2] g11482) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,5,0,3] g23032) (.wide [2,5,0,3] g23033) stop)))) (.wide [1,0] g379) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) (.wide [2,5,0,3] g23032) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop))) (more 
    (branch (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,3] g37973) (.wide [4,0] g6261) stop)) (more (.wide [1,0] g679) (.wide [0,3] g6269) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0] g6268) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [3,7,1,0,2,5] g45573) (.wide [4,0] g6261) stop)) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0] g6264) stop)) 
    (branch (more (.wide [3,0] g28829) (.wide [4,0] g6268) stop)) (more (.wide [5,6,4,0] g1457) (.wide [0,3] g6259) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g6264) stop)) (.prune 0 red496) (more (.wide [5,6,4,0,1] g1459) (.wide [3,0] g6261) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop))))))
theorem part4812 : CertTree Residual [(6,false),(3,true),(2,true),(9,true),(0,false)] [5,4,7,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) (.wide [6,0,1,3,4,2,5] g45610) (more (.wide [7,0] g45429) (.wide [0,5,4,2,1,3] g45609) stop))) (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g45611) (.wide [1,0] g332) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,3,1,4] g3421) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3,6] g45608) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,3,4,2,1,5] g28222) 
    (branch (more (.wide [0,1,4,5,3,2,6] g38217) (.wide [1,6,7,5,3,4,0] g14297) stop)) stop))) (.wide [0,4,3,1] g21926) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more 
    (branch (more (.wide [0,2,4] g2945) (.wide [6,0,2,1,3,4,5] g45614) (more 
    (branch (more (.wide [3,5,0,7,6] g45612) (.wide [0,7] g10444) stop)) (.wide [0,5,4,1,3,2] g45613) stop))) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g2945) (more (.wide [7,0] g45436) (.wide [2,4,1,0,6] g11651) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3] g108) (.wide [6,7,5,0] g1641) stop)) stop))) stop)))) (more (.wide [2,0] g1306) (.wide [4,0,2,3] g13479) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wide [6,0,1,3,4,2,5] g45615) (more (.wide [7,0] g45429) (.wide [3,4,0,6,5] g14188) stop))) (more (.wide [0,1] g439) (.wide [5,0,3,1,4] g3412) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g21961) stop)))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [3,4,1,0,6,5] g15580) (.wide [0,2,4] g4153) (more (.wide [7,0] g45436) (.wide [4,6,0,1,2,3] g45616) stop))) (more (.wide [6,0] g45429) (.wide [2,3,0,5,4] g14188) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,6,0,1,2,3] g45617) stop))) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g359) (more (.wide [7,0] g45429) (.wide [3,4,0,6,5] g14188) stop))) (more (.wide [4,5,3,0] g1641) (.wide [0,1] g351) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [6,2,4,0] g21922) (.wide [6,2,4,0] g21879) stop))) (.wide [1,0] g379) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [6,2,4,0] g21922) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop)) (more (.wide [3,0] g78) (.wide [2,0] g6268) stop))) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [7,0] g45436) (.wide [3,1,2,0,6,5] g45604) stop))) (more (.wide [6,0] g45429) (.wide [3,2,0,5,4] g14837) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [5,0,3,4] g13479) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1733) (more (.wide [0,1] g38200) (.wide [3,1,0,2,6,5] g45605) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g1306) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [0,4] g21924) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,4,6,1,0] g45603) (.wide [1,0] g6235) (more (.wide [6,0,4,2] g21922) (.wide [6,0,4,2] g21956) stop))) (.wide [0,5] g10444) (more (.wide [3,2,0,5,4] g14837) 
    (branch (more (.wide [0,1,3,4,5,6] g45602) (.wide [1,5,6,4,3,0] g14838) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop))) (more (.wide [1,0] g17043) (.wide [3,0,4] g13471) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1306) stop)) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop))) (more (.wide [6,0] g45326) (.wide [0,3] g21924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g395) (.wide [6,0,1,3,4,2,5] g45607) (more (.wide [7,0] g45429) (.wide [0,5,4,2,3,1] g45606) stop))) (more (.wide [3,0] g1306) (.wide [5,0,3,4] g13479) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [2,0] g374) (more (.wide [6,0] g45326) (.wide [2,0] g6269) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [7,0] g45436) (.wide [1,2,0,6,5] g15342) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [0,4] g21924) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [2,0,4,5] g15552) stop))) (.wide [4,5,3,1,0] g1639) (more (.wide [2,0] g374) (.wide [5,0,3,4] g13479) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [3,4,2,0] g1641) (more (.wide [5,0] g45256) (.wide [0,3,2] g13626) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1306) (more (.wide [7,0] g45436) (.wide [3,2,0,1,6,5] g45619) stop))) (more 
    (branch (more (.wide [2,5,4,6,0,3] g45618) (.wide [0,6] g10444) (more (.wide [1,0] g17043) (.wide [4,0,5] g13471) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [0,4] g21924) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,3,5,2,1,6] g37350) (.wide [0,7] g10444) stop)) (.wide [2,0] g6739) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [5,0,3,4] g13479) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,4,2,0] g1641) 
    (branch (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [5,1,3,0,4] g3412) (.wide [5,1,3,0,4] g3421) (more (.wide [6,0] g45256) (.wide [0,4,3] g13626) stop)))) (more 
    (branch (more (.wide [5,1,3,0,4] g21957) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) stop)))) (.wide [4,0,2,3] g13479) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [4,0,5] g13471) (more (.wide [3,0] g6241) (.wide [2,0,4,5] g15552) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [0,4] g21924) (more (.wide [7,0] g45429) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more (.wide [4,5,3,0,2] g3762) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [7,0] g45326) (.wide [0,2] g6261) stop))) (more (.wide [6,0] g45256) (.wide [0,4,3] g13626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g6241) (.wide [1,0,3] g18682) stop)) (.wide [2,0] g6773) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) stop)))) (.wide [2,0] g1306) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [0,3] g21924) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4,5,2,7] g28980) (.wide [3,0,5,1,2,6] g37351) stop)) (more (.wide [5,6,4,0,3] g3762) (.wide [3,0,2,6,5] g45557) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g15342) 
    (branch (more (.wide [0,1,6,7,3,2] g45578) (.wide [5,0,1,6,7,3] g45597) stop)) (more 
    (branch (more (.wide [5,0,1,6,7,3] g45598) (.wide [0,5] g1191) stop)) (.wide [4,6,3,1,0] g45596) stop))) (.wide [1,0] g6235) (more (.wide [4,5,3,0] g1641) 
    (branch (more (.wide [3,0] g28829) (.wide [0,2,1,6,5] g18211) (more (.wide [6,1,4,0,5] g3412) (.wide [6,1,4,0,5] g3421) stop))) (more 
    (branch (more (.wide [6,1,4,0,5] g21957) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [4,6,2,1,0] g21892) stop))) (.wide [5,0,2,3] g30096) stop)))) (.wide [0,4] g10444) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [0,2,4,5] g15552) (.wide [2,0] g6717) (more 
    (branch (more (.wide [5,0,1,6,3] g21934) (.wide [0,5] g1191) stop)) (.wide [4,0] g1306) stop))) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [3,0] g1689) stop)))) (more (.wide [0,3,2] g13626) 
    (branch (more (.wide [2,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1306) stop)) (more (.wide [0,3] g28929) (.wide [4,0] g1689) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,7,1] g45592) (.wide [2,0] g108) stop)) (.wide [5,6,4,1,0] g1639) (more (.wide [6,0,4,2] g21879) (.wide [6,0,3,4] g30096) stop))) (.wide [4,5,3,0] g1641) (more (.wide [1,4,3,0] g21961) (.wide [1,4,3,0] g21926) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g21932) (.wide [0,3] g1191) (more (.wide [3,0] g1689) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,1,3] g38234) (.wide [4,6,3,0,1] g45596) stop))) (more (.wide [3,0] g1306) (.wide [5,0,2,3] g30096) stop)))) (.wide [2,0,3] g13471) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [4,0] g1306) stop))) (more (.wide [0,2,3,4] g15130) (.wide [2,0] g6930) (more 
    (branch (more (.wide [3,5,4,0,1] g45600) (.wide [0,4] g1191) (more (.wide [4,0] g1306) (.wide [6,0,2,4] g45601) stop))) (.wide [3,0] g1689) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2,3,4] g15130) 
    (branch (more (.wide [0,3] g6356) (.wide [6,0,1,3,5] g15379) (more (.wide [0,3,2] g18264) (.wide [4,0] g1689) stop))) (more 
    (branch (more (.wide [1,5,6,3,0] g15575) (.wide [5,6,4,1,0] g1639) (more (.wide [6,0,4,2] g21922) (.wide [6,0,4,2] g21956) stop))) (.wide [4,5,3,0] g1641) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1,7,3,5] g21921) stop)) (.wide [6,0,4,2] g21922) (more (.wide [0,3,2] g18264) 
    (branch (more (.wide [0,4] g6356) (.wrap [9,0,4,5,2,1] g45599) stop)) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g21924) stop))))) stop))))))
theorem part4813 : CertTree Residual [(6,true),(3,true),(2,true),(9,true),(0,false)] [5,4,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [7,0] g45436) (.wide [2,4,1,0,6] g45624) stop))) (more (.wide [6,0] g45429) (.wide [4,3,5,0] g14230) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,1] g38200) (.wide [2,4,1,0,6] g45625) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [6,2,4,3,0] g33328) (.wide [3,0] g6870) stop))) (.wide [0,2,1] g483) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [6,2,4,3,0] g33328) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [6,0] g45256) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [7,0] g45436) (.wide [2,4,6,0,1] g11820) stop))) (more (.wide [6,0] g45429) (.wide [4,3,5,0] g14230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,5,3,2,0] g1798) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [0,1] g38200) (.wide [2,4,6,0,1] g19919) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [3,0] g22083) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,1,0] g15932) (.wide [1,0] g6235) (more (.wide [0,4,2,6] g18894) (.wide [5,6,4,3,0] g1798) stop))) (.wide [0,5] g10444) (more (.wide [4,3,5,0] g14230) 
    (branch (more (.wide [5,4,6,1,0] g45623) (.wide [5,4,6,1,0] g13409) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g40) stop)) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [4,5,3,1,0] g1966) (more (.wide [6,0] g45429) (.wide [0,4,3,1] g15256) stop)))) (more 
    (branch (more (.wide [4,5,3,1,0] g1967) (.wide [4,5,3,1,0] g1968) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [3,4,2,0] g1969) (more (.wide [5,0] g45256) (.wide [0,3,2] g13578) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g45629) (.wide [1,3,4,0] g4044) (more (.wide [6,2,3,4,0] g45627) (.wide [4,6,0,2,3] g45628) stop))) (.wide [0,2,3] g1758) (more (.wide [4,5,3,0,1] g1967) 
    (branch (more (.wide [1,0] g439) (.wide [6,2,1,3,4,0,5] g45626) (more (.wide [7,0] g45256) (.wide [0,5,4] g13578) stop))) (more (.wide [6,0] g45436) (.wide [3,5,0,1,2] g13565) stop)))) (more (.wide [5,0] g45429) (.wide [3,2,4,0] g14230) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [7,0] g45256) (.wide [0,5,4] g13578) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,5,0,1,2] g13566) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [6,0] g45429) (.wide [4,3,5,0] g14230) stop)))) (more (.wide [3,4,2,0] g1969) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more (.wide [4,5,3,0,1] g1978) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [7,0] g45326) (.wide [2,0] g6259) stop))) (more (.wide [6,0] g45256) (.wide [0,4,3] g13578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [2,4,0,6] g18894) (.wide [2,6,0,4] g18839) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,6,0,2] g11886) (.wide [1,3,0] g23070) (more (.wide [0,5,4] g13578) (.wide [2,6,0,4] g18839) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [3,5,0,2,1] g14580) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [6,3,4,0] g11984) (more (.wide [2,0,4,5] g15446) (.wide [2,0,4,5] g15447) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [6,3,4,0] g28280) (more (.wide [7,0] g45429) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [7,0] g45326) (.wide [0,2] g6261) stop))) (more (.wide [6,0] g45256) (.wide [0,4,3] g13578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,7,0,4] g12029) (.wide [1,0,3] g18682) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [5,2,3,0] g28280) (.wide [5,2,3,0] g11984) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [5,2,3,0] g28280) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g1326) (.wide [3,6,7,1,0,4] g45630) stop)) (more (.wide [0,4] g1529) (.wide [0,5,6,2,3] g18318) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [5,6,4,1,0] g1966) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more 
    (branch (more (.wide [5,6,4,1,0] g1967) (.wide [5,6,4,1,0] g1968) (more (.wide [0,4,2,6] g18894) (.wide [3,0] g6237) stop))) (.wide [4,5,3,0] g1969) (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g45621) (.wide [0,1,7,3,5] g45622) stop)) (.wide [0,4,2,6] g18894) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [7,0,1,5,3] g45620) stop)) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4814 : CertTree Residual [(7,false),(3,true),(2,true),(9,true),(0,false)] [6,5,4,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) (.wide [6,0,4,2,1,5] g20912) (more 
    (branch (more (.wide [0,4,5,3,2,1,6] g37343) (.wide [0,7] g10444) stop)) (.wide [0,5,4,1,2] g28659) stop))) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [6,1,0,3,4,2,5] g45641) (.wide [0,3,4,2] g4179) (more (.wide [7,0] g45436) (.wide [4,6,0,1,3] g45640) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,0] g1722) (.wide [0,3,2,4,5,7] g45639) stop)) (.wide [0,6] g10444) (more (.wide [0,5,4] g13582) 
    (branch (more (.wide [0,4,5,3,2,1,6] g37970) (.wide [6,7,5,0] g1722) stop)) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,4,5,3,2,6] g37941) (.wide [6,7,5,0] g1722) stop)) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) (more (.wide [7,0] g45326) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0,4,2,5] g3607) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,5,3,1,0] g2192) (more 
    (branch (more (.wide [3,2,4,0,6,5] g45638) (.wide [0,6] g10444) (more (.wide [1,0] g17043) (.wide [4,2,0,5] g14869) stop))) (.wide [0,4,3,1] g16943) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,2,4,0] g13480) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4] g1289) (more (.wide [7,0] g45436) (.wide [3,4,0,1,6] g45643) stop))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2,3] g1289) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g40) (more (.wide [7,0] g45436) (.wide [1,4,6,0,3] g12254) stop))) (more 
    (branch (more (.wide [5,4,6,0,3] g45642) (.wide [0,6] g10444) (more (.wide [1,0] g17043) (.wide [0,5,4,2] g14690) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [4,5,3,0] g1722) (more (.wide [6,0] g45256) (.wide [0,4,3] g13582) stop)))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [6,0] g45436) (.wide [3,5,0,1,2] g14581) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g113) (.wide [5,6,4,0] g1722) (more (.wide [1,0] g17616) 
    (branch (more (.wide [4,0] g354) (.wide [5,0,7,2] g18866) stop)) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g1378) (more (.wide [7,0] g45436) (.wide [3,1,4,6,0] g18474) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,6,7,3,4,0] g45630) (.wide [7,0,5,2] g19216) stop)) (.wide [0,6] g10444) (more 
    (branch (more (.wide [5,0] g1378) (.wide [7,0,5,2] g19216) stop)) (.wide [0,5,4] g13154) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,4] g28658) stop))) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g1234) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,6,5] g13154) stop)) (.wide [0,5,6,1,3,2] g45635) stop))) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [0,4] g28658) (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,7,5,0,3] g3606) (.wide [7,3,5,0,6] g3607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g1722) (.wide [3,0,4,6,1] g18474) (more (.wide [6,0,4,2] g28655) (.wide [0,4,6,2] g28654) stop))) (.wide [0,5] g10444) (more (.wide [0,4,3] g13582) 
    (branch (more (.wide [0,3,4,1,5,6] g45634) (.wide [5,6,4,0] g1722) (more (.wide [0,2] g22083) (.wide [1,5,4,0] g16943) stop))) (more (.wide [0,1] g21547) (.wide [0,4,3] g13154) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [7,3,5,0] g13454) (.wide [7,0,5,2] g19216) stop)) (.wide [5,6,4,0] g1722) (more (.wide [2,5,4,0] g14690) (.wide [4,0,2,5] g14869) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28658) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,4,5,2,6,7] g45636) (.wide [0,7] g10444) stop)) (.wide [2,0] g6870) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [4,3,5,0] g13480) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g999) (.wide [6,0,4,2,1,5] g17949) (more 
    (branch (more (.wide [2,4,6,5,7,0] g45637) (.wide [0,7] g10444) stop)) (.wide [0,5,4,1,2] g28661) stop))) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [0,1] g439) (.wide [5,0,3,1,4] g17680) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g17627) stop)))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [0,4] g28658) (more (.wide [7,0] g45256) (.wide [4,2,6,0] g18866) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [0,1] g17043) (more (.wide [6,0] g45392) (.wide [0,3] g28658) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [4,3,5,0] g13480) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) stop)))) (.wide [2,0] g1234) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [6,0] g45436) (.wide [2,0,1,5,4] g18211) stop)))) (more 
    (branch (more (.wide [2,4,3,5,0] g19215) (.wide [0,5] g10444) (more 
    (branch (more (.wide [4,0] g1378) (.wide [6,0,4,2] g19216) (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,4] g1361) stop))) (.wide [0,4,3] g13154) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,4] g890) (.wide [7,2,5,0] g13454) stop)) (more (.wide [0,3] g875) (.wide [4,0,6,2] g18866) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [0,3] g28658) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,4] g890) (.wide [7,0,5,2] g28655) stop)) (more (.wide [0,3] g875) (.wide [4,0,6,2] g18840) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g1378) (more (.wide [7,0] g45436) (.wide [3,0,1,6,5,2] g45633) stop))) (more 
    (branch (more (.wide [2,3,5,4,6,0] g45632) (.wide [0,6] g10444) (more (.wide [0,1] g21547) (.wide [0,5,4] g13154) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,4] g28658) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [6,0,4,1,2,5] g28686) (more (.wide [7,0] g45392) (.wide [4,1,0,2,5] g14270) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g45326) (.wide [0,2] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [5,6,4,2,0] g3606) (more (.wide [2,0] g22083) (.wide [0,5,4,2] g14690) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [4,3,5,0] g13480) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,3,1,4] g3696) (more (.wide [6,0] g45392) (.wide [3,1,0,4] g14745) stop)))) (more (.wide [0,1] g313) (.wide [3,4,2,0] g1722) (more (.wide [5,0] g45256) (.wide [0,3,2] g13582) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,4,2,0,1] g1847) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [2,0,4,6,3] g18817) (.wide [2,0] g6773) stop))) (.wide [0,1,2] g618) (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5,4] g13154) (more (.wide [0,5,4] g13582) (.wide [2,0] g6773) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [0,4] g28658) (more (.wide [7,0] g45256) (.wide [2,0,4,6,3] g18817) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,1,0,5] g45645) (.wide [0,2] g530) (more (.wide [4,6,0,3,2] g45644) (.wide [0,2] g6445) stop))) (.wide [0,3] g1361) (more (.wide [5,2,1,3,0,4] g14934) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) stop)))) (.wide [2,0] g1378) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g10444) (more (.wide [0,3,2] g13582) 
    (branch (more (.wide [0,2] g37973) (.wide [4,5,3,0] g1722) (more (.wide [1,4,3,0] g17627) 
    (branch (more (.wide [3,0] g38076) (.wide [4,0,6,2] g18840) (more (.wide [0,2] g6870) (.wide [2,5,4,1,0] g28659) stop))) (more 
    (branch (more (.wide [2,5,4,1,0] g28661) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [6,0,3,4] g45631) stop))) (.wide [1,4,3,0] g16943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [4,0] g1234) stop))) (.wide [1,0] g6260) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [4,0] g1378) stop))) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [6,0,4,1,5] g17680) (more (.wide [0,2] g6856) (.wide [4,0] g1234) stop))) (.prune 0 red298) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [4,0] g1378) stop))) (more 
    (branch (more (.wide [4,0] g1378) (.wide [6,0,3,4] g45631) (more (.wide [4,0,2,5] g14869) (.wide [4,0] g1234) stop))) 
    (branch (more (.wide [0,3] g38145) (.wide [6,2,4,0] g13454) (more (.wide [2,5,4,0] g14690) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g14270) (.wide [0,1] g419) (more (.wide [3,0] g38135) (.wide [2,0] g6237) stop))) (.wide [0,3] g1361) (more (.wide [3,0,1,4] g14745) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [5,0,2,3] g45631) stop)))) (.wide [0,3,2] g13154) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4,3,2] g15478) (.wide [4,5,3,0] g1722) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [4,0,6,2] g18866) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,5,1,2,6] g38182) (.wide [7,0,5,1,3] g28650) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [5,1,0,3,7] g28684) stop)) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [6,0,4,2] g19216) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [1,0,3,5,7] g28652) stop)) (.prune 0 red364) (more (.wide [0,3,4,1,5] g38162) (.wide [6,0,4,1,5] g3696) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [6,0,4,1,5] g17680) (more (.wide [0,2] g22185) (.wide [4,0] g1234) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,6,4,0] g1722) (.wide [0,1] g351) (more (.wide [6,0,4,2] g28655) (.wide [0,4,6,2] g28654) stop))) 
    (branch (more (.wide [0,5,4,3] g15478) (.wide [3,0] g6717) (more (.wide [2,0,3] g23070) (.wide [4,0] g1378) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wide [6,0,4,2] g28655) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) stop))))) stop))))))
theorem part4815 : CertTree Residual [(8,false),(3,true),(2,true),(9,true),(0,false)] [7,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g45667) (.wide [0,1] g419) (more (.wide [0,2,3,4,6] g45666) (.wide [0,2,3,4,6] g14894) stop))) (.wide [0,1] g124) (more (.wide [5,2,3,1,0,4] g14899) 
    (branch (more (.wide [0,1,5,4,6,3,2] g45664) (.wide [6,3,4,2,1,0,5] g45665) (more (.wide [7,0] g45256) (.wide [0,5,4] g13597) stop))) (more (.wide [3,5,0,2] g45662) (.wide [3,5,0,2] g12610) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,3,4,2,1,0,5] g45663) (.wide [0,2] g584) (more (.wide [7,0] g45392) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [2,0,4,6,3] g45661) (.wide [0,5,4,1,2] g23315) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5,4] g13597) (.wide [2,0,4,6,3] g18569) (more (.wide [0,1] g21547) (.wide [4,6,0,3] g12610) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [2,0,4,6,3] g45661) (more (.wide [7,0] g45392) (.wide [4,6,0,3] g45662) stop))) stop)))) (.wide [2,0] g1719) (more (.wide [3,4,2,0,1] g1851) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop))))) (.wide [0,1,3,2] g13337) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,6,7,2,3,4] g28225) (.wide [0,5,6] g13157) stop)) (.wide [0,5,6,1,2,3] g45654) stop))) (.wide [0,1] g419) (more (.wide [0,2,3,5] g23314) (.wide [0,2,3,5] g12557) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [0,1] g6260) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [2,5,6,0,3] g28244) (.wide [0,4,5] g13157) (more (.wide [1,0] g17043) (.wide [0,3,4,6] g12557) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g37753) (more (.wide [7,0] g45326) (.wide [0,3,4,6] g23314) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g1719) (more (.wide [0,3,4,6] g23314) (.wide [0,3,4,6] g12557) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g45326) (.wide [2,0] g6269) stop))) (more (.wide [0,1] g352) (.wide [5,2,3,0,4] g15237) (more (.wide [6,0] g45256) (.wide [0,4,3] g13597) stop)))) (more 
    (branch (more (.wide [0,4,3] g13597) 
    (branch (more (.wide [0,1,5,4] g17621) (.wide [1,5,6,4,0,3] g23318) (more (.wide [2,0] g28829) (.wide [0,4,1,5] g18146) stop))) (more 
    (branch (more (.wide [6,3,4,0,1,5] g45652) (.wide [1,0] g6260) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop))) (.wide [0,2,3,5] g12557) (more (.wide [1,0] g28298) (.wide [0,3,4] g13157) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,3,2] g18264) (.wide [7,4,5,0,2] g45653) stop)) (more (.wide [2,5,4,0] g15216) (.wide [4,0,2,5] g15330) stop))) (more (.wide [6,0] g45326) (.wide [0,2,3,5] g23314) (more (.wide [6,0] g45429) (.wide [0,3] g37753) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,1,2,0,5] g45657) (.wide [2,0] g493) (more (.wide [2,3,0,4,6] g45656) (.wide [2,0] g6510) stop))) (.wide [3,0] g1719) (more (.wide [4,5,3,0,2] g2376) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [0,3,4] g13157) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g45660) (.wide [0,1,2] g805) (more (.wide [4,6,0,3,2] g45658) (.wide [4,6,0,3,2] g45659) stop))) (.wide [2,0] g120) (more (.wide [4,5,3,0,2] g2375) (.wide [2,0] g663) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g45256) (.wide [2,1,0] g22217) (more (.wide [7,0] g45429) (.wide [0,4] g37753) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,4,5] g13157) (more (.wide [1,0] g17043) (.wide [4,0,5,2] g14643) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g37753) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,5,3,0,2] g2375) (.wide [4,5,3,0,2] g2376) (more (.wide [6,0] g45256) (.wide [0,4,3] g13597) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4,2,5,7] g18301) (.wide [4,0,5,7,2] g45655) stop)) (more (.wide [5,6,4,0,3] g2375) (.wide [4,0,2,5] g21401) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [0,3] g37753) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) (more (.wide [3,0,4,6] g18919) (.wide [3,0,4,6] g18915) stop))) (.wide [2,0] g454) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [5,2,3,0,4] g18921) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [0,3,4] g13157) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [2,0,3,5] g18919) (.wide [2,0,3,5] g18915) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4,3] g13597) (.wide [2,0,3,5] g18915) (more 
    (branch (more (.wide [4,0,1,5] g15239) (.wide [4,0] g1262) (more 
    (branch (more (.wide [5,1,2,0,6] g16912) (.wide [0,4] g374) stop)) (.wide [0,4] g1390) stop))) (.wide [0,3,4] g13157) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [2,6,5,0] g15216) (.wide [4,0] g375) stop)) (more (.wide [0,2] g22083) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [2,0,3,5] g18919) (more (.wide [6,0] g45429) (.wide [0,3] g37753) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) stop)) (more (.wide [4,2,5,0] g14643) (.wide [3,0] g454) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [2,3,0,4,6] g22272) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,5,4] g13597) (.wide [2,0] g6870) (more (.wide [1,0] g28298) (.wide [0,4,5] g13157) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [2,3,0,4,6] g22272) (more (.wide [7,0] g45429) (.wide [0,4] g37753) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,3,4,1,0,5] g15162) (.wide [0,2,1] g771) (more (.wide [7,0] g45429) (.wide [4,6,0,3,1,2] g45649) stop))) (more (.wide [4,5,3,0,2] g1771) (.wide [2,0] g455) (more (.wide [6,0] g45392) (.wide [0,2] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,6,0,3,1,2] g45650) stop))) (.wide [0,3] g1390) (more (.wide [4,5,3,0,2] g1773) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [0,3,4] g13157) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [3,2,0,4,6] g45651) (.wide [4,2,1,0,5] g18503) stop))) (.wide [0,1] g344) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) (.wide [3,2,0,4,6] g45651) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g1262) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [6,3,4,0,1,2,5] g45648) (more (.wide [7,0] g45392) (.wide [0,3] g6237) stop))) (more (.wide [0,1] g17616) (.wide [1,0,4,3] g17621) stop)))) (.prune 0 red298) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45256) (.wide [0,1] g17043) (more (.wide [6,0] g45429) (.wide [0,3] g37753) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)) (more (.wide [5,6,4,0,3] g1771) (.wide [3,0] g455) stop))) stop)))) stop))))) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [4,1,2,0,3] g2421) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,3,4,0,1,2,5] g27238) (more (.wide [7,0] g45392) (.wide [3,6,0,5,2] g45647) stop))) (more (.wide [2,0] g327) (.wide [4,5,3,1,2,0] g2904) (more (.wide [6,0] g45326) (.wide [2,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g1719) (more (.wide [2,0] g22083) (.wide [4,0,5,2] g14643) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [6,3,4,0,2,5] g18631) (more (.wide [7,0] g45326) (.wide [3,0] g6259) stop))) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4,5] g13157) (more (.wide [3,0] g6259) (.wide [4,0,5,2] g14643) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g37753) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [7,0] g45429) (.wide [4,1,0,2,5] g16912) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g37753) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,1,2,0,5] g18025) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [0,5,4,2] g15216) stop))) (.wide [0,3] g1390) (more (.wide [5,2,3,0,1,4] g18530) (.wide [3,0] g1719) (more (.wide [0,3] g37753) (.wide [0,3,4] g13157) stop)))) (.wide [0,2,1,4,3] g2423) (more (.wide [5,0] g45256) (.wide [0,3,2] g13597) stop))))) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop))))))
theorem part4816 : CertTree Residual [(3,true),(2,true),(9,true),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g1712) part4809 (more part4810 part4811 (more part4812 part4813 (more part4814 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [5,0,3,4] g2541) (more (.wide [6,0] g45256) (.wide [0,4,3] g13605) stop)))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [6,0] g45436) (.wide [3,5,0,1] g14582) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g1556) (.wide [6,0,4,5] g2541) (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g1194) (.wide [7,0,5,2] g18868) stop)) stop))) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,6,5] g15100) (.wide [0,6] g10444) (more 
    (branch (more (.wide [0,5] g1557) (.wide [7,0,5,4,2] g45646) stop)) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [5,0,3,4] g2541) (more (.wide [6,0] g45256) (.wide [0,4,3] g13605) stop)))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [6,0] g45436) (.wide [1,3,5,0] g12323) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g15100) (.wide [0,5] g10444) (more (.wide [0,4,3] g13605) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g465) (more (.wide [0,4] g1239) (.wide [6,0,4,2] g23235) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g1556) (.wide [6,0,4,5] g2541) (more (.wide [4,0,2,5] g14688) (.wide [3,0] g670) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [4,5,3,1,0] g2542) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g17620) stop)))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [6,0] g45436) (.wide [3,5,0,1] g12320) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [0,1] g17043) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [5,0,3,2,4] g15098) (more (.wide [0,2] g28829) (.wide [0,4,3,2] g15099) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [6,0] g45436) (.wide [3,0,1,5] g12356) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g15100) (.wide [0,5] g10444) (more 
    (branch (more (.wide [0,4] g1557) (.wide [6,0,4,3,5] g15098) (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop)) (.wide [0,3] g78) stop))) (.wide [0,4,3,2] g15099) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,5] g1239) (.wide [7,0,5,2] g24968) stop)) (more (.wide [4,0] g1194) (.wide [6,0,4,2] g18868) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45392) (.wide [0,2] g28829) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wide [7,0,5,2] g23235) stop)) (more (.wide [4,0] g1194) (.wide [0,2,4,6] g24969) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [6,0] g45326) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [4,0,2,3] g2541) (more (.wide [5,0] g45256) (.wide [0,3,2] g13605) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [5,0] g45436) (.wide [2,4,0,1] g12412) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0,3,4] g2541) (more (.wide [1,0] g17616) 
    (branch (more (.wide [4,0] g1194) (.wide [6,0,4,2] g18868) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g1239) (.wide [4,6,7,2,1,0] g28225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,7,5,2,0] g2539) stop)) 
    (branch (more (.wide [5,0] g1194) (.wide [7,0,5,3] g18868) stop)) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [7,0,5,1,3] g24966) stop)) (.prune 0 red364) (more (.wide [0,4] g1239) (.wide [1,5,6,3,0] g28244) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [5,6,4,1,0] g2542) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,5] g1239) (.wide [7,0,5,3] g23235) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g1239) (.wide [6,0,4,2] g23235) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more part4815 (.wide [0,2,1] g13370) (more (.wide [3,0] g45165) (.wide [2,0] g9936) stop)))))))
theorem part3950 : CertTree Residual [(5,false),(4,true),(6,false),(9,false),(0,false)] [8,7,3,2,1] :=
  
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,2,3,4] g635) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,3,5,6] g4493) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g746) stop)) (more (.wide [0,5] g2461) (.wide [0,2] g37855) stop))) stop)))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) 
    (branch (more (.wide [0,6] g2461) (.wide [0,2] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6,7] g6664) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,6] g2461) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2,4,5] g4493) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g3257) (.wide [4,7,2,0,3] g15070) stop)) (more (.wide [0,5] g2461) (.wide [0,2,3,4,5,6] g6664) stop))) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) 
    (branch (more (.wide [0,6] g395) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3] g41891) stop))) (.wide [0,1] g9808) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [0,5] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,6,0,7,2] g41640) (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [0,3] g12860) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1216) stop)) (more (.wide [0,5] g395) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,5] g8955) (.wide [0,3,5,6] g4493) stop))) stop)))) (.wide [2,0] g8501) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop)) (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g41725) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3,4,5] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,6,2,0] g12054) stop))) (more (.wide [0,4] g2461) (.wide [4,2,5,0] g8232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4451) (.wide [4,0] g652) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,2] g38) (.wide [6,3,0,1,7] g41787) (more (.wide [0,5] g2461) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,5] g1234) (.wide [1,0] g1697) (more (.wide [6,2,7,0] g41619) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [5,3,6,0] g8232) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [6,2,7,0] g41619) 
    (branch (more (.wide [0,6] g1234) (.wide [2,4,0,7] g8233) stop)) (more (.wide [0,5] g2461) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12376) (.wide [5,0] g652) stop)) (.wide [1,0] g6235) (more (.wide [3,6,0,7,2] g41609) (.wide [4,0] g853) stop))) (.wide [2,5,0,6,1] g41809) (more (.wide [4,2,5,0] g8232) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more (.wide [0,5] g1234) (.wide [0,4,5,6] g635) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g635) (.wide [3,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g41725) (.wide [2,0] g6222) stop))) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [2,0] g6222) (more (.wide [2,3,0,6,5] g28338) (.wide [2,0] g6233) stop))) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) (more (.wide [5,0,2] g1387) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [1,3,0,7,6] g41736) (more (.wide [0,5,3,4,2,1] g34136) 
    (branch (more (.wide [0,6] g395) (.wrap [0,8] g4463) stop)) stop))) (.wide [2,0] g9925) stop)))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3,4,5] g635) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9925) (.wide [5,0] g8501) stop)) (.wide [2,0,6] g9264) stop))) (more (.wide [0,4] g2461) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4,5,6] g635) (more (.wide [0,5] g2461) (.wide [2,0] g9312) stop))) (more (.wide [0,2] g1395) (.wide [3,0] g853) (more (.wide [0,6,5] g41725) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0,2] g1387) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1381) (more (.wide [0,7,6,2,3] g41909) (.wide [3,0] g9925) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [4,0] g8501) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41750) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)) (more (.wide [0,5] g1234) (.wide [0,4,5,6] g635) stop))) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g23250) (.wide [5,0] g652) stop)) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [4,0] g853) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [3,0] g652) (more 
    (branch (more (.wide [0,5,6,3,4,1,7] g41905) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [3,0] g853) stop)))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g23288) (.wide [0,4,8,7] g41693) stop)) (.wide [4,0] g2218) (more (.wide [0,1] g1697) (.wide [4,0] g853) stop))) (.wide [3,0] g652) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3] g41688) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2,3] g28735) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0] g2218) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,2] g41906) (.wide [5,0] g2218) stop)) (.wide [4,0] g652) (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) (.wrap [2,4,0] g14409) stop)) stop))) (.wide [1,0] g6235) (more (.wide [2,6,5,0] g41689) (.wide [3,0] g853) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g41693) stop)))) (.wide [1,4,0,5] g41728) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,4,5,6] g635) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4451) (.wide [5,0] g652) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [4,0] g853) stop))) (.wide [2,5,0,6,1] g41810) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,8,7,3,4] g41846) stop)) (.wide [3,6,0,7,2] g41848) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g9230) (more (.wide [0,5,2] g9340) (.wide [2,0] g9573) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) 
    (branch (more (.wide [0,6] g395) (.wrap [0,8] g4463) stop)) (more (.wide [2,0] g38) (.wide [6,0,7,2] g41619) stop))) (.wide [3,0] g2218) (more (.wide [0,3,4,5] g635) (.wide [3,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [3,0] g9573) (.wide [6,0,7,2] g41619) stop))) (.wide [3,0] g853) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,7,4] g9340) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g1566) stop)) (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more (.wide [0,6,3] g9340) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3,4,5] g635) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,4,5] g41907) (more (.wide [2,0] g37520) (.wide [3,0] g9573) stop))) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,8] g41908) (.wide [5,0] g2218) stop)) (.wide [4,0] g652) (more (.wide [0,3] g9230) (.wide [0,2] g3257) stop))) (.wide [1,6,5,0] g41724) (more 
    (branch (more (.wide [0,4,5,6] g635) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) stop)) (.wide [4,0] g2218) stop))) (.wide [3,0] g853) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3,2,8,7,4] g41841) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g9230) stop))) stop)))) (.wide [0,5,4] g41725) stop))))) stop))))))
theorem part3951 : CertTree Residual [(5,true),(4,true),(6,false),(9,false),(0,false)] [8,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more 
    (branch (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [0,5] g2461) (.wide [0,3] g38076) stop))) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1194) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10255) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g2461) (.wide [0,3] g38076) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)) (.wide [0,2] g9931) stop))) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g616) (.wide [3,0,4] g681) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [6,2,7,0] g41619) (.wide [0,2] g9932) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g361) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [3,0,5] g616) (.wide [3,0,4] g681) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop))) (more (.wide [0,4] g2461) (.wide [0,2] g38076) stop)))) stop))))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,4,6] g4454) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,4] g8955) (.wide [0,2,4,5] g4494) (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)) (more (.wide [2,0] g3197) (.wide [0,7,6] g41725) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,3,5,6] g4494) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2] g2072) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g746) stop)) (more (.wide [0,5] g2461) (.wide [0,2] g37855) stop))) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,6] g4494) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,3] g10933) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g2202) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8955) (.wide [0,2,1] g10457) stop)) (more (.wide [0,5] g2461) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) 
    (branch (more (.wide [0,6] g2461) (.wide [0,2] g37546) stop)) stop))) (.wide [0,2] g2072) (more (.wide [0,2,4,5] g4494) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17461) 
    (branch (more (.wide [0,6] g395) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,3,4] g41912) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1216) stop)) (more (.wide [0,5] g395) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,5] g8955) (.wide [2,0,3,5] g17416) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,3] g2072) (more (.wide [0,3,5,6] g4494) (.wide [0,3] g2202) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1,3] g9548) stop)) (.wide [2,0] g9569) (more (.wide [0,5] g8955) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g2072) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g2202) stop)) (.wide [1,7,6,0] g41724) stop))) (.wide [0,6,5] g41725) (more (.wide [0,4] g2461) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [0,5] g8955) (.wide [0,3,5,6] g4494) stop))) stop)))) stop))))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop)) (.wide [0,1,2] g1707) (more (.wide [0,7,6] g41725) (.wide [0,3] g7827) stop))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,3] g7827) (more (.wide [0,5,3,1] g20580) (.wide [0,3] g7830) stop))) (.wide [0,2] g9981) stop)))) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [1,0,2,5,3] g17305) stop))) (more (.wide [0,4] g2461) (.wide [0,2,4,5] g7849) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9981) stop)) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,5] g1234) (.wide [2,0,6] g4451) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop))) (more (.wide [0,6,5] g41725) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,5] g1234) (.wide [1,0] g1697) (more (.wide [6,2,7,0] g41619) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [0,3,5,6] g7849) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [6,2,7,0] g41619) 
    (branch (more (.wide [0,6] g1234) (.wide [2,4,3,0] g12315) stop)) (more (.wide [0,5] g2461) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12393) (.wide [0,5,4,7,2] g23634) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6,4] g7843) (.wide [0,5,4,7,2] g23634) stop)) 
    (branch (more (.wide [0,6] g1234) (.wide [3,2,4,0] g12393) stop)) stop))) (.wide [0,2] g7827) (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)))) (.wide [3,1,0] g12442) stop))))) (.wide [2,0] g1236) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g12392) (.wide [2,0] g9320) stop)) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [3,7,6,0,4] g41677) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g1485) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g9943) (more (.wide [0,5] g395) (.wide [1,4,5,3,6,0,7] g41910) stop))) (more 
    (branch (more (.wide [3,7,6,0,1,5,4] g41911) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [2,6,5,0,3] g41677) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0,3] g9358) (.wide [4,0,2] g1555) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g1566) stop)) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g1485) (more (.wide [0,4] g8955) (.wide [0,4,2] g1425) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,4,0] g14410) (.wide [0,1] g1696) stop)) (.wide [0,4,5,3,6,1,7] g41910) (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [0,1,3,4] g10265) (.wrap [2,4,0] g14409) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,3] g1485) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g1659) stop)) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) stop))) (.wide [2,6,5,0,3] g41677) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3,2,1] g14205) stop)) (more (.wide [0,5] g8955) (.wide [3,0,2] g9287) stop))) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,3] g1485) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [4,2,0] g1555) stop)) (more (.wide [0,5] g8955) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [2,0] g6269) stop))))))
theorem part3952 : CertTree Residual [(8,false),(4,true),(6,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.wide [2,0] g374) (.wide [0,3] g102) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,4,6] g312) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [5,0] g227) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) stop)) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) 
    (branch (more (.wide [3,0] g2202) (.wide [6,0] g227) stop)) (more (.wide [0,2] g9946) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [3,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [4,0,2] g8134) stop))) (more 
    (branch (more (.wide [4,2,0,1] g20605) (.wide [0,4] g1711) (more (.wide [5,0] g227) (.wide [0,4,6] g312) stop))) (.wide [3,1,0] g15465) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15444) (.wide [0,5] g1711) stop)) (.wide [0,4,6] g312) (more (.wide [4,0,2] g8134) 
    (branch (more (.wide [0,3] g6233) (.wide [3,0,1,5] g15553) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g21347) (.wide [0,5] g1711) stop)) (.wide [5,0] g227) (more (.wide [2,0] g7830) (.wide [5,0] g1236) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,5,6] g4494) (.wide [2,0,5,6] g4493) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [2,0,5,6] g4494) (.wide [5,0] g227) (more (.wide [2,5,0] g1425) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,4,7,6,1,0] g41745) (more (.wide [0,2] g9943) (.wide [4,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17461) (.wide [4,5,8,7,2,1,0] g41600) stop)) (more (.wide [2,5,0,1] g11115) (.wide [5,0,6,2] g8232) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [4,5,8,7,2,0] g41614) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g227) (.wide [0,4,6] g312) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [1,0,3,7,6] g28338) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,3] g8232) (.wide [0,1] g2611) stop)) (.wide [3,4,7,6,1,0] g41639) stop))) (more (.wide [1,4,0] g6958) (.wide [2,3,6,5,0] g41695) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [0,2,4] g312) (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g147) stop)) (.wide [4,0,2,1] g15470) (more (.wide [5,0] g6269) (.wide [0,6,3,7,1] g41848) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g12442) (.wide [0,1] g9860) (more (.wide [0,5] g8955) (.wide [0,4] g116) stop))) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g147) (more (.wide [0,4] g116) (.wide [0,3] g1579) stop))) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) stop))))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g336) (.wide [0,5] g147) (more (.wide [3,0] g37973) (.wide [2,0] g9577) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,3] g580) (more (.wide [0,4] g318) (.wide [5,0] g146) (more (.wide [0,4] g2461) (.wide [2,0] g9576) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [4,0] g227) (more 
    (branch (more (.wide [0,3] g9931) (.wide [4,0] g7804) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,0] g227) (.wide [0,3,5] g312) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0] g6239) (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [0,1,6,3,7] g41676) (.wide [5,0] g6269) stop))) (more (.wide [5,2,6,0] g41619) (.wide [0,2] g9932) stop)))) (more (.wide [0,3] g8955) (.wide [0,2] g116) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [1,6,3,7,0] g41640) (.wide [4,0] g7804) stop))) (.wide [0,3,5] g312) (more (.wide [2,0,6,5] g41693) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g2072) (.wide [4,0] g227) (more 
    (branch (more (.wide [0,3] g9932) (.wide [4,0] g7804) (more (.wide [0,5,1] g6958) (.wide [4,2,0] g8134) stop))) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5,2,6,1] g41810) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g41725) 
    (branch (more (.wide [0,1,5,4] g41750) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5] g1234) (.wide [4,0] g1556) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [3,7,6,2,1,0] g41891) stop))) (more (.wide [0,4] g8955) (.wide [0,3] g116) (more (.wide [2,0] g7827) (.wide [0,5,2,6,1] g41809) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g117) (more (.wide [5,0] g1236) (.wide [2,0,3,7,6] g41736) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,0] g227) (.wide [0,3,5] g312) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [6,0,2,3,7] g41787) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [3,0] g7827) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [0,3] g2461) (.wide [2,0] g37973) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,6,3] g1425) (.wide [5,0,1] g1431) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3,5] g312) (more (.wide [0,2,1,6,5] g41782) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [5,0] g1556) stop)) (more (.wide [0,5] g8955) (.wide [0,4] g116) stop))) stop)))) (.wide [0,4,1,5] g41728) stop))))) stop))))))
theorem part3953 : CertTree Residual [(8,true),(4,true),(6,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) (more (.wide [4,7,6,0,1,2] g41601) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more (.wide [0,6,5,3,1] g41641) 
    (branch (more (.wide [0,1,7,6,4,2] g41741) (.wide [4,1,2,0,7,6] g41917) (more (.wide [0,5] g2461) (.wide [0,3] g38076) stop))) stop)))) (.wide [0,2] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [4,1,0,2,7,6] g41621) (.wide [2,0] g9924) stop))) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more 
    (branch (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [2,0,4,6,7] g41633) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [0,2,7,6,4] g41616) (.wide [2,0] g9925) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [2,0] g9925) (.wide [4,7,6,1,0,2] g41916) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,2] g41686) 
    (branch (more (.wide [0,1,6,5,3] g41747) 
    (branch (more (.wide [0,2] g6239) (.wide [4,0,1,2,7,6] g41806) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more 
    (branch (more (.wide [4,7,6,1,2,0] g41756) (.wide [0,1,4,2,6,7] g41915) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3,1,5,6] g41777) (more (.wide [0,4] g2461) (.wide [0,2] g38076) stop)))) stop))))) (.wide [3,0] g148) (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [0,2] g273) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,2,0] g1387) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g147) stop)) (.wide [3,1,0] g12478) (more (.wide [5,0] g6269) (.wide [4,2,1,0,7,6] g41806) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6269) (.wide [1,3,0,5,6] g41777) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g147) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [6,0] g146) (more (.wide [0,5] g8955) (.wide [3,0] g1566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,3,0] g1387) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [4,0,2] g7810) (.wide [2,0] g8097) (more (.wide [0,5] g8955) (.wide [3,0] g1564) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [6,3,0] g1387) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,6,5,3] g41686) (more (.wide [0,4] g2461) (.wide [0,2] g37753) stop)))) stop))))) (.wide [0,1] g733) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more (.wide [1,0,3] g3383) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,6,0] g9340) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more (.wide [4,0] g336) (.wide [0,5] g147) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [4,0] g227) (more 
    (branch (more (.wide [3,0] g9949) (.wide [4,0,3] g9355) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [2,5,0] g9340) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [0,4] g273) stop))) (.wide [0,6,5,3] g41686) (more (.wide [0,4] g2461) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [1,7,6,4,0] g41641) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,5] g4451) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,4] g41686) 
    (branch (more (.wide [0,6] g2461) (.wide [0,4] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,6,1] g6958) (.wide [0,4] g10461) stop)) (.wide [5,0] g6269) stop))) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,7,6,4,1] g41641) (.wide [4,2,0] g7810) stop))) (.wide [0,3] g273) (more (.wide [0,6,5,3] g41686) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [4,0,2,7,6] g41634) (.wide [0,2] g8097) stop))) (.wide [4,0] g227) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8097) (more (.wide [0,5,1] g6958) (.wide [0,3] g10461) stop))) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [1,0,6,5,3] g41747) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,5] g1234) (.wide [3,0,6] g4451) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [2,1,7,6,4,0] g41741) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) (more (.wide [4,0,1] g12442) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [4,0] g227) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g318) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [4,0,2] g7810) (.wide [5,0] g1236) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g227) (.wide [0,4] g273) stop))) (.wide [0,3] g657) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [4,0] g336) (.wide [0,5] g147) stop)))) (.wide [0,1] g6297) (more (.wide [3,0] g6269) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,2,6,7] g4494) (.wide [0,4] g3257) stop)) (.wide [0,1,4] g3383) stop))) (.wide [4,0] g227) (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [4,7,6,2,1,0] g41601) stop))) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [0,4] g273) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [5,0] g227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [5,0] g1236) (.wide [2,0,7,6,4] g41616) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,2] g16394) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [4,1,2,0,7,6] g41621) stop))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [4,0] g227) (.wide [0,3] g273) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [5,0] g1236) (.wide [0,2,4,6,7] g41633) stop))) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g318) (.wide [6,0] g146) stop))) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,2,0,7,6] g41634) (.wide [0,1] g2611) stop))) (.wide [1,6,5,3,0] g41641) stop)))) (more (.wide [0,3] g2461) (.wide [1,0] g37454) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,6,3] g1425) (.wide [0,4,5,1] g15685) stop)) (.wide [0,1] g1468) stop))) (.wide [0,3] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [1,0] g1696) stop)) (more (.wide [0,5,2] g1425) (.wide [1,6,0,3] g12054) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) 
    (branch (more (.wide [0,6] g1234) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g8955) (.wide [2,0,3] g9287) stop))) stop)))) (.wide [0,5,4,2] g41686) stop))))) stop))))))
theorem part3954 : CertTree Residual [(7,true),(4,true),(6,false),(9,false),(0,false)] [8,5,3,2,1] :=
  
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,2,0] g1387) (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,5,2,3] g15387) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,3,5] g4443) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,3,0] g1387) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wide [7,3,0] g1387) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [6,0] g1236) stop)) stop))) stop)))) (.wide [0,2,4] g808) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [6,0] g6269) (.wide [3,7,0] g9340) stop)) (.wide [2,0] g9949) stop))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more 
    (branch (more (.wide [3,0] g9949) (.wide [3,5,1,0] g25543) stop)) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,6,0] g9340) (more (.wide [2,0] g9949) (.wide [4,0,2,6] g9503) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5,7] g11331) (.wide [0,5] g302) stop)) 
    (branch (more (.wide [2,0] g10933) (.wide [6,0] g227) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,0,1,2] g37503) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g2726) (.wide [6,2,4,0] g2741) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,4,0] g2741) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2,5] g7801) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,4,5,3] g4495) (.wide [5,0] g227) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8097) stop)) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) 
    (branch (more (.wide [3,0,5,6,4] g4495) (.wide [6,0] g227) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,5,0,1] g25583) (.wide [7,3,5,0] g2741) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g227) (.wide [0,4] g302) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [6,0] g1236) stop)) stop))) (more (.wide [4,0] g6269) 
    (branch (more 
    (branch (more (.wrap [8,0,3,2,7] g41913) (.wide [0,1,5] g2728) stop)) (.wide [5,0] g227) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17472) (.wide [3,5,0,1,2] g15388) stop)) (more (.wide [3,2,4,5,0] g8087) (.wide [2,6,4,0] g8336) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [3,5,0,1,2] g40805) stop)) 
    (branch (more (.wide [3,5,0,1,2] g25580) (.wide [3,7,5,0] g8336) stop)) (more (.wide [5,0] g227) (.wide [0,4] g302) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [3,5,0,2,1] g37154) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g15279) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,5,0,2] g17280) (.wide [6,0] g1236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,7] g6732) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) (more (.wide [2,6,4,0] g8336) 
    (branch (more (.wide [0,1,3,7,5] g10160) (.wide [3,0,1,5,7] g15349) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g41914) (.wide [0,1,5] g2728) stop)) (.wide [5,0] g227) (more (.wide [3,2,4,5,0] g8087) (.wide [5,0] g1236) stop))) stop)))) stop))))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4,5] g4494) (.wide [2,0,4,5] g4493) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,0,4,5] g4494) (.wide [4,0] g227) (more (.wide [0,3] g875) (.wide [4,0] g374) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5] g102) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,5,6] g4494) (.wide [3,0,5,6] g4493) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [0,6,5] g41725) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g148) (more (.wide [0,2] g1566) (.wide [0,3,5] g808) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2] g9569) (more (.wide [5,0] g6269) (.wide [0,2] g9573) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41750) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [3,0,5,6] g4494) (.wide [5,0] g227) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,5,6] g4494) (.wide [3,0,5,6] g4493) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) 
    (branch (more (.wide [0,5] g875) (.wide [6,0] g374) stop)) (more (.wide [0,4,3,1] g15239) 
    (branch (more (.wide [0,5] g875) (.wide [7,0] g148) stop)) stop))) (more (.wide [2,4,0,1] g11115) (.wide [4,0,5,2] g8232) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) 
    (branch (more (.wide [0,5] g875) (.wide [6,0] g374) stop)) (more (.wide [2,0] g38) (.wide [6,0,7,2] g41619) stop))) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [5,0,6,3] g8232) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [4,0] g227) (.wide [0,3] g302) (more (.wide [0,3,5] g808) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g148) (more (.wide [0,3] g9312) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,6,5] g28338) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,6,3] g8232) (.wide [0,1] g2611) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) (more (.wide [0,4] g875) (.wide [5,0] g374) stop))) (more 
    (branch (more (.wide [5,0] g374) (.wide [0,6] g102) (more (.wide [0,3] g9576) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g148) (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [1,3,0] g6958) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g17507) (.wide [0,1,4] g2728) (more (.wide [0,4,2] g23336) (.wide [0,2,7,6] g41685) stop))) (.wide [4,0] g227) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) (more (.wide [0,3] g875) (.wide [4,0] g374) stop)))) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,0] g227) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,7,4] g8232) (.wide [0,1] g2611) stop)) (.wide [4,2,1,7,6,0] g41706) (more 
    (branch (more (.wide [6,0] g1236) (.wide [1,0,4,7,6] g28338) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [2,0] g2072) (.wide [5,1,0,2,3,8,7] g41701) stop)) (more (.wide [3,0,5,6] g7849) (.wide [5,0,6,3] g8232) stop))) stop)))) (.wide [0,5,4] g41725) stop))))) stop))))))
theorem part3955 : CertTree Residual [(1,false),(4,true),(6,false),(9,false),(0,false)] [2,3,7,8,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g20502) (.wide [2,0] g9320) (more (.wide [5,0] g336) (.wide [0,6] g147) stop))) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [3,0,6,5] g41645) (more (.wide [4,0] g374) (.wide [0,5] g102) stop)))) (.wide [0,1] g9837) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) 
    (branch (more (.wide [0,4] g8955) (.wide [2,0] g9943) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,2,0] g1189) (.wide [6,0] g148) stop))) (more (.wide [0,4] g318) (.wide [5,0] g146) stop)))) (more (.wide [0,2] g1167) (.wide [2,0,5,4] g41645) (more (.wide [3,0] g227) 
    (branch (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g9981) (.wide [4,0] g1236) stop)))) stop))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g19395) 
    (branch (more (.wide [3,0] g1194) (.wide [7,0] g148) stop)) (more (.wide [5,0] g1236) (.wide [2,0] g1381) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [3,0,6,5] g41645) (more (.wide [4,0] g227) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g374) (more (.wide [3,5,0,4] g8057) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [5,0] g1236) (.wide [1,0,3,6,5] g28338) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [4,2,0] g1189) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [5,0,6,3] g8232) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [4,2,0] g1189) (.wide [5,0] g374) (more (.wide [3,5,0,4] g8057) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) 
    (branch (more (.wide [4,0,6] g6774) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0,3] g8057) (.wide [4,0,5,2] g8232) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,2,0] g1387) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [4,0,1,7,6,2] g41898) stop))) (.wide [0,3] g1167) (more (.wide [2,0,4] g6774) (.wide [5,0] g148) stop)))) (more (.wide [3,0] g336) (.wide [0,4] g147) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g1165) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,5,0,4] g20508) (.wide [2,0,5,6] g4493) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) 
    (branch (more (.wide [3,0,5] g6775) (.wide [5,0] g374) (more (.wide [2,5,0,4] g20508) (.wide [5,0] g227) stop))) stop)))) (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,4] g1160) (more (.wide [5,0] g227) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1236) stop)) stop))) (.wide [0,3] g1167) (more (.wide [2,0,4] g6775) (.wide [5,0] g148) stop)))) (more (.wide [0,3] g318) (.wide [4,0] g146) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g20511) (.wide [0,4] g1160) (more (.wide [5,0] g227) 
    (branch (more (.wide [3,4,2,6,0] g12420) (.wide [6,0] g1236) stop)) stop))) (.wide [2,0,3] g7260) (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [0,1,3,4] g20512) (.wide [3,1,4,0] g16299) (more (.wide [2,3,1,5,0] g17305) (.wide [0,6,1,3] g12054) stop))) (more (.wide [4,0] g336) (.wide [0,5] g147) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,3] g1165) (.wide [2,0,3] g7260) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1236) (.wide [2,0] g1395) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g227) (.wide [3,6,5,1,0] g41654) stop)))) (.wide [2,0,5,4] g41645) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,5] g1234) (.wide [3,0,4,1] g20511) (more (.wide [2,0] g2072) (.wide [4,0,2,7,6] g41647) stop))) (more (.wide [0,4] g8955) (.wide [3,0,2] g9277) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,0,2,7,6] g41647) (.wide [0,4,6,2,7] g41648) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0] g2072) (.wide [5,0] g227) stop))) stop)))) (more (.wide [3,0] g374) (.wide [0,4] g102) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1236) (.wide [6,2,0] g1387) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g227) (.wide [0,3,5,2,6] g41732) stop)))) (.wide [0,2] g1167) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5] g1234) (.wide [2,0,4] g19395) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [4,1,0,3,7,6] g41765) stop))) (more (.wide [0,4] g8955) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [3,0,5,2,6] g41788) stop)))) (more 
    (branch (more (.wide [3,0,5,2,6] g41788) 
    (branch (more (.wide [0,3] g6222) (.wide [3,7,6,4,0,1] g41899) (more (.wide [0,5] g8955) (.wide [0,2] g360) stop))) (more 
    (branch (more (.wide [4,0,1,3,7,6] g41765) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) stop))) (.wide [0,3,5,2,6] g41732) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) (.wide [4,0] g148) stop))))) (more (.wide [2,0] g6269) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,4] g1160) stop))) (.wide [3,0,6,5] g41645) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3] g1194) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g9230) stop))) stop)))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g1165) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g9320) (.wide [5,2,0] g16347) stop)) (more (.wide [0,5] g8955) (.wide [0,5,2,4] g20508) stop))) (more (.wide [0,3] g1167) (.wide [3,0,6,5] g41645) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,1] g1178) stop)) (.wide [0,2] g2072) (more (.wide [0,5,2,4] g20508) (.wide [0,2] g2202) stop))) (.wide [0,3] g1160) stop)))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) stop))))) stop))))))
theorem part3956 : CertTree Residual [(4,true),(6,false),(9,false),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more part3950 part3951 (more part3952 part3953 (more (.wide [0,1] g352) part3954 (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g148) (more (.wide [0,2] g9320) (.wide [3,2,0,5] g4452) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,5,1] g17189) (.wide [4,0,2,7] g8335) stop)) (more 
    (branch (more (.wide [4,0,2,7] g8335) (.wide [5,0] g1366) stop)) 
    (branch (more (.wide [3,2,4,6,0] g7854) (.wide [6,0] g1236) stop)) stop))) stop)))) (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [5,0,6,2] g8232) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more (.wide [1,4,0] g6958) 
    (branch (more (.wide [2,5,1,0] g28264) (.wide [5,0] g1236) (more (.wide [0,3,4] g2209) (.wide [5,0] g374) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g41725) stop)))) stop))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [2,0,5] g4227) (.wide [4,0] g1687) (more (.wide [4,3,0,1,7,6] g41611) (.wide [4,0] g10307) stop))) (.wide [3,0] g1366) (more (.wide [2,0,6,5] g41685) 
    (branch (more (.wide [3,0,1,7,6] g41746) (.wide [4,3,0,1,7,6] g41904) (more (.wide [0,5] g2461) (.wide [0,2] g38076) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1366) (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6269) (.wide [2,6,0] g9340) stop))) (.wide [3,0] g10307) stop)))) (.wide [2,1,0] g2211) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g147) (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [4,3,1,0,7,6] g41611) (more (.wide [0,5] g8955) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g1425) (.wide [5,0] g1687) stop)) (.wide [4,0] g1366) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [2,0,6,5] g41685) (more (.wide [0,4] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more 
    (branch (more (.wide [2,0,5] g4227) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [4,0] g10307) stop))) (.wide [3,0] g1655) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,1,7,6] g41750) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g360) stop)) (more (.wide [0,5] g2461) (.wide [0,2] g38076) stop))) stop)))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,4,1] g11151) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41725) (.wide [0,2] g7827) stop))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,2] g7827) (more (.wide [0,5,2,1] g11115) (.wide [0,2] g7830) stop))) (.wide [3,0] g10307) stop)))) (.wide [3,0] g1236) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4,1] g6958) 
    (branch (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [5,0] g1687) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [3,0] g6269) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1366) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more 
    (branch (more (.wide [3,0] g9569) (.wide [4,0] g1655) (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) stop))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5] g102) (more (.wide [2,0] g9569) (.wide [3,0] g1655) (more 
    (branch (more (.wide [3,0] g9226) (.wide [4,0] g1687) (more (.wide [5,0] g336) (.wide [0,6] g147) stop))) (.wide [1,6,5,0] g41724) stop)))) (.wide [0,5,4] g41725) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g148) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more (.wide [0,4] g318) (.wide [5,0] g146) (more (.wide [0,4] g8955) (.wide [3,2,0] g13996) stop)))) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0,4,5] g4494) (.wide [2,0,4,5] g4493) (more (.wide [0,2] g13) (.wide [0,3] g9958) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more (.wide [0,2,4] g4227) (.wide [5,0] g148) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more (.wide [3,0] g336) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g7047) (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) (.wide [0,2] g7005) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g7083) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [0,2,4] g4231) (.wide [5,0] g148) (more (.wide [2,0] g3257) 
    (branch (more 
    (branch (more (.wide [5,0,4,2,7] g13819) (.wide [0,5,7,4,2] g13820) stop)) 
    (branch (more (.wide [4,0] g2202) (.wide [6,0] g227) stop)) (more (.wide [0,3,1] g13087) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) 
    (branch (more (.wide [2,0,5] g6774) (.wide [5,0] g374) (more (.wide [3,0] g2202) (.wide [5,0] g227) stop))) (more (.wide [2,0] g3257) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) (more (.wide [5,0] g227) (.wide [2,4,0,5,6] g7177) stop))) (.wide [3,0] g13756) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4451) (.wide [2,0,3] g13837) (more (.wide [4,0] g336) (.wide [0,5] g147) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,5] g4451) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,7,6] g41685) (.wide [0,4] g7047) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,6,1] g6958) (.wide [0,5] g7005) stop)) (.wide [5,0] g6269) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9958) stop)))) (more (.wide [3,0] g374) (.wide [0,4] g102) (more (.wide [0,5,4] g41725) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7083) (.wide [4,0,2] g7088) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,2] g1194) (more (.wide [6,3,7,0] g41619) (.wide [0,4] g9958) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,6,5] g41693) (.wide [0,3] g7047) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [6,0] g227) (.wide [2,5,0,6,7] g7177) stop)) (.wide [0,2] g3197) (more (.wide [5,0] g336) (.wide [0,6] g147) stop))) (.wide [0,3] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0,6,3,7] g41676) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3,4,5] g13850) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [2,0,6,5] g41693) (more (.wide [5,2,6,0] g41619) (.wide [3,0] g13756) (more (.wide [0,4] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1236) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1381) (more (.wide [3,6,1,7,0] g41626) (.wide [0,4] g9958) stop))) (more (.wide [0,6,5] g41725) (.wide [3,0] g7000) stop)))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [1,0] g2611) (.wide [3,0] g227) (more 
    (branch (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,4,1] g6958) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0,3,5] g25169) stop)) (.wide [1,0] g6235) (more (.wide [0,3] g1395) (.wide [4,0,1] g7109) stop))) (.wide [3,0] g7000) stop)))) (.wide [3,0] g6269) stop))))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g147) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g7083) (.wide [4,0,3,2] g13685) (more (.wide [5,0] g227) (.wide [4,0,1,3,7,6] g41900) stop))) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0,5] g6774) (.wide [6,0] g148) (more 
    (branch (more (.wide [6,0] g227) (.wide [3,5,0,6,7] g7177) stop)) (.wide [4,0] g7104) stop))) (more (.wide [4,0] g336) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g227) (.wide [2,4,0,5,6] g7177) (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) stop))) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,3,0] g13763) (.wide [2,3,0] g13764) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [3,4,0] g13759) (.wide [3,4,0] g13760) stop))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g10933) (.wide [4,0] g227) stop)))) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5] g102) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g147) (more (.wide [3,4,0] g13761) (.wide [0,2] g3197) stop))) (.wide [1,6,5,0] g41724) (more (.wide [2,3,0] g13759) (.wide [2,3,0] g13760) stop)))) (.wide [0,5,4] g41725) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g148) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop))) (more (.wide [0,4] g318) (.wide [5,0] g146) (more (.wide [0,4] g1234) (.wide [3,0] g7083) stop)))) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [5,0] g148) (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,0] g9230) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))) (.wide [2,0,5] g9264) stop)))) (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,3] g2461) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0] g336) (.wide [0,5] g147) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1726) (more (.wide [0,4] g318) (.wide [5,0] g146) (more (.wide [0,4] g2461) (.wide [2,0] g9312) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [3,0] g374) (.wide [0,4] g102) (more (.wide [0,5,4] g41725) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,6,5] g41795) (.wide [0,2] g9573) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,2] g9573) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [0,2] g7830) (more 
    (branch (more (.wide [0,5,6,2,3,1,7] g41901) (.wide [1,0] g6235) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,5] g2461) (.wide [0,2] g38076) stop))) stop)))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1] g6958) 
    (branch (more (.wide [0,5] g1234) (.wide [4,0] g1726) (more (.wide [0,5] g395) (.wide [0,7,6,2,1,3,5] g41902) stop))) (more 
    (branch (more (.wide [0,5,6,3,2,1,7] g41903) (.wide [1,0] g6235) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [2,0,1,6,5] g41782) stop)))) (.wide [3,0] g6269) stop))))) (more 
    (branch (more (.wide [3,0] g6269) 
    (branch (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41750) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2,3] g9884) (.wide [6,0] g148) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [0,4] g318) (.wide [5,0] g146) (more (.wide [0,4] g1234) (.wide [3,0] g1726) stop)))) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))))) (.prune 0 red100) stop)))))) (more part3955 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [3,0] g227) (.wide [0,2] g6253) stop))))) (.wide [1,0] g13573) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g6265) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,3] g9301) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [0,3] g6270) (more (.wide [2,0] g38076) (.wide [5,0] g148) stop)))) (more (.wide [0,3] g318) (.wide [4,0] g146) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g13605) (.wide [0,1] g1696) (more (.wide [5,0] g227) (.wide [0,4] g6253) stop))) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [0,2] g3257) (more (.wide [4,0] g336) (.wide [0,5] g147) stop)))) (.wide [1,5,4,0] g41724) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [4,0] g227) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6272) (more (.wide [0,2] g9570) 
    (branch (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,4] g8955) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [3,0] g374) (.wide [0,4] g102) stop))))) (.wide [0,4,3] g41725) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) stop)))) (.wide [0,2] g6253) (more (.wide [0,2] g8098) 
    (branch (more (.wide [3,0,1] g13631) (.wide [3,0,1] g13632) (more (.wide [0,4] g8955) (.wide [0,3] g9227) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [2,6,5,0] g41689) (.wide [0,3] g6272) (more (.wide [0,3] g9570) (.wide [0,2,6,5] g41693) stop)))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop)))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) stop))))) stop)))))) stop)))))))
theorem part3009 : CertTree Residual [(5,false),(7,true),(6,false),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g28997) (.terminal (nth Residual.r10 2 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,6,4,3,2,1] g23428) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,4,3,2,1,0] g34412) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3,5,4] g34409) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,7] g34410) (.wrap [0,1,8,6,5,4,3] g34411) stop)) 
    (branch (more (.wide [2,0,7,5,4,3] g9751) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3,2,1] g5429) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 3 rfl)) (.wide [0,1,3,2,4,5,7] g34413) stop)) (.wide [0,2,1,3,4,6] g5794) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g34408) (.terminal (nth Residual.r10 1 rfl)) stop)) (.wide [0,2] g9988) (more (.wide [0,6,4,3,2,1] g23440) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,3,4,6,5,7] g34407) 
    (branch (more (.wide [0,2,3,8,7,6,5] g34402) (.wide [0,7,5,4,3] g7321) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,5,6] g31180) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,6,5,7] g34407) (more (.wide [0,1] g1580) (.wide [0,6,4,3,2] g7321) stop))) stop)))) (.wide [2,0] g325) (more (.wide [1,0,2,4,3,5] g34406) (.wide [2,0] g6739) (more (.wide [1,0,2,4] g669) (.wide [0,2] g333) stop))))) (.wide [0,1,3] g790) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [6,3,2,1,0,7] g34139) 
    (branch (more (.wide [7,4,0,3,2,8] g34156) (.wide [0,7,5,4] g6741) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,5,4,6] g34392) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,4,1,8,7] g34125) (.wide [6,5,8,2,0,4] g34394) stop)) (more 
    (branch (more (.wide [6,5,8,2,0,4] g34394) (.wide [5,0] g6739) stop)) (.wide [0,6,4,3] g6741) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,6,7,0,2,1] g34137) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,6,5,4] g34391) (.wide [5,0] g325) stop)) (.wide [0,4] g333) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,7,4,0,1,2] g34390) stop)) stop))) 
    (branch (more (.wide [2,7,0,6,3] g33673) (.wide [0,6,4,3] g6741) (more (.wide [0,1] g9600) (.wide [3,6,7,0,2] g33670) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [0,3,4,6,5,7] g34392) 
    (branch (more (.wide [0,3] g7808) (.wide [0,7,5,4] g6741) stop)) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,3,2,1,0,7] g34203) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,4,3,2] g34393) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,5,6] g34395) stop)) (more (.wide [2,0] g1169) (.wide [0,7,6,5,4,3] g34393) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop)) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,3,4,6,5] g34396) (more (.wide [0,2,7] g30453) (.wide [0,7,6,5,4,3] g34393) stop))) (more 
    (branch (more (.wide [3,0,1,7,6,5,4] g34397) (.wide [0,1,3,4,6,5,7] g34398) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))) (.wide [0,2,3,5,4,6] g34392) (more (.wide [0,1] g1101) (.wide [0,5,3,2] g6741) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,3,1,0] g28966) (.terminal (nth Residual.r10 0 rfl)) stop)) (.wide [2,0] g10307) (more (.wide [0,6,4,3,1,2] g23434) (.wide [2,0] g1672) stop))) (.wide [3,0] g325) (more (.wide [2,0,3,5,4,6] g34400) (.wide [3,0] g6739) (more (.wide [2,0,3,5] g330) (.wide [0,3] g333) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,8,7] g34127) (.wide [0,2] g6999) stop)) (.wide [0,1,2] g16423) (more (.wide [0,6,4,3,2,1] g23432) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,4,3,2,1,0] g34401) stop)) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,5,4,6] g34399) (.wide [2,0] g6253) (more (.wide [2,0,5,6] g33622) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,6,7] g33622) (.wide [3,0,4,6] g330) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6739) (more 
    (branch (more (.wide [3,0] g271) (.wide [0,4] g333) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,6,7] g33622) (.wide [3,0,4,6] g330) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,5,4,6] g34399) (.wide [2,0,3,5,4,6] g34400) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,1,0,8,7,6,5] g34402) stop)) (more (.wide [6,3,0,2,7] g33696) (.wide [2,0,4,6,5,7] g34403) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2,8,7] g34127) (.wide [8,2,0,4,5,7,6] g34404) stop)) (more (.wide [3,0,6,7,1] g33806) (.wide [0,4,6,5,7,1] g34405) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop))) (.wide [0,1] g1592) (more (.wide [2,0,5,6] g33622) (.wide [2,0,3,5] g330) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) (more (.wide [3,6,7,0,1] g33961) 
    (branch (more (.wide [3,0] g1671) (.wide [0,7,5,4] g8345) stop)) stop))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [3,0] g1160) (.wide [6,5,8,1,0,4] g32121) stop)) (more (.wide [0,2,1] g2259) (.wide [0,4] g333) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [6,0,2,3,5,4] g34378) (.wide [3,0] g6739) (more (.wide [0,5,3,2] g8345) (.wide [0,3] g333) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [1,2,0,6,5] g33979) 
    (branch (more (.wide [6,3,0,2,7] g34021) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,5] g14) stop)) (.wide [0,6,4,3] g8345) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,8,1,0,5,7,6] g34379) (.wide [0,5] g14) stop)) (.wide [5,4,7,1,0,3] g32121) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,0,1,5,7,6,8] g34374) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,6,5] g34378) (.wide [4,0] g6739) (more 
    (branch (more (.wide [3,1,0,5,7,6,8] g34374) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4,3] g34380) (more 
    (branch (more (.wide [7,0,3,4,6,5] g34378) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,8,2,0,4] g33875) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [0,5,3,2] g8345) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7] g30276) (.wide [3,0] g9924) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [3,6,7,0,1,2] g34135) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g333) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,6,5,7] g34381) (more (.wide [0,1] g1101) (.wide [3,0,6,4] g5103) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,6,5,4,3,1,0] g34383) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,6] g5114) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,4,2,1,3,0] g34384) stop)) stop))) (more (.wide [0,2,6,5,4,3] g34382) (.wide [2,0] g9925) (more (.wide [5,2,0,6] g33623) (.wide [0,2] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,3] g14) (more (.wide [2,0,6,5,4,3] g34385) (.wide [3,0] g6739) (more (.wide [2,0,5,3] g5103) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [0,2,3,4,6,5,7] g34386) 
    (branch (more (.wide [7,4,0,8] g33623) (.wide [0,2] g1169) stop)) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4,8,2,7] g33649) (.wide [7,4,2,0,8] g33661) stop)) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,6,5,7] g34386) (more (.wide [6,3,0,7] g33623) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7808) (.wrap [0,1] g3946) stop)) (more (.wide [6,3,0,7] g33623) (.wide [0,3] g1404) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,6,5,4] g34387) (.wide [4,0] g6739) (more 
    (branch (more (.wide [8,0,4,1,2,5,6] g34388) (.wide [2,0,3] g9666) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g333) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,8] g30453) (.wide [3,0] g9601) stop)) (more (.wide [0,3,2,7,6] g34041) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,1,6,5,4] g34389) (.wide [4,0] g6739) (more (.wide [3,0,1,4,6] g5114) (.wide [0,4] g14) stop))) (.wide [2,0,5,3] g5103) (more (.wide [5,2,0,6] g33623) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,6] g5113) (more (.wide [3,0,1,6,7] g33653) (.wide [3,0] g9925) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g34369) 
    (branch (more (.wide [0,1,5,4,3,2] g34370) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,5,0,4,2,1] g6586) (.wrap [0,1] g3946) stop)) (more (.wide [3,6,7,0,2] g34023) 
    (branch (more (.wide [7,4,0,2,3,8] g34157) (.wide [4,0,7,5] g34371) stop)) stop))) (more (.wide [2,0] g7047) (.wide [1,0,2,6,5,4,3] g34372) (more (.wide [2,5,6,0] g33882) (.wide [2,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0,3,7,6,5,4] g34373) (more (.wide [3,6,7,0] g33882) (.wide [3,0] g9773) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [3,0,6,4] g34371) (more (.wide [3,6,7,0] g33882) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [3,2,7,0,6] g33852) 
    (branch (more (.wide [4,7,8,0] g33882) (.wide [0,2,3,5,7,6,8] g34374) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0,2] g12773) (.wide [5,0] g325) stop)) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,2,7,0,6] g33852) (.wide [3,0,6,4] g34371) (more (.wide [3,6,7,0] g33882) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,0] g13278) (.wrap [0,1,8,6,5,3,2] g34376) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,3] g14) (more (.wide [6,1,2,0,3,5,4] g34375) (.wide [3,0] g325) (more (.wide [2,0,5,3] g34371) (.wide [0,3] g333) stop)))) (.wide [0,2,1,4,3,5] g34377) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g33620) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,5] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,5] g14) stop)) (.wide [1,0,2,7,6,5,4] g34414) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [8,2,3,0,5,7,6] g34415) stop)) (more (.prune 0 red232) (.wide [0,4] g14) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,6,9,5,0,3,2] g34417) (.wide [0,2] g1160) stop)) (.wide [0,4] g14) (more (.wide [0,2,1,7,6,5,4] g34416) (.wide [4,0] g325) stop))) (.wide [0,3,5,4,6,1] g34405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,5] g3039) stop)) (more (.wide [2,0] g9601) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,5] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,5] g14) stop)) (.wide [2,0,7,6,5,4] g34387) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [5,0] g6739) stop)) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [2,0,7,6,5,4] g34387) (.wide [4,0] g6739) stop))) (.wide [3,0] g325) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,5] g3039) stop)) (more (.wide [0,1] g16135) (.wide [4,0] g6739) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,8,0,1,5,7,6] g34379) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,4] g14) (more (.wide [0,4,6,5,7,2] g34418) (.wide [4,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [4,0] g325) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6739) stop)) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [2,0,4,6,5,7] g34403) stop))) (more (.prune 0 red232) (.wide [0,3] g14) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [4,0] g325) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [2,0,4,6,5,7] g34419) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 4 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [2,6,7,5,4,1,0] g34420) (.wide [2,0] g7808) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g325) (more (.wide [0,6,1,5,4,3] g34389) (.wide [3,0] g6739) stop)))) (.wide [0,2,1,4] g792) stop))))) stop))))))
theorem part3010 : CertTree Residual [(4,false),(7,true),(6,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g28896) (.wide [6,5,8,0,1,2,3] g34366) stop)) (.wide [0,2] g10933) (more (.wide [0,6,4,3,2,1] g23431) (.wide [2,0] g2184) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3,2,5,4] g34365) (.wide [0,3] g7814) (more (.wide [6,0,5,4,3] g34334) (.wide [0,3] g1117) stop)))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) (more (.wide [3,2,6,7,0,1] g33977) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,4,3,6,5,7] g34364) (more (.wide [0,1] g1580) (.wide [0,6,4,3,2] g8012) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [0,5,4,3,2,1] g34363) (.wide [0,1] g6260) (more (.wide [1,0,4,5] g33621) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [5,7,2,1,4,3,0] g34359) (.wide [6,5,8,0,1,3,4] g34360) stop)) (.wide [0,2,3,4] g17143) (more (.wide [0,6,4,1,3,2] g23449) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,2,1,4,3,0] g34361) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,7,5,4,0,2,1] g34357) (more (.wide [4,2,1,0,7,6,5] g34358) (.wide [5,4,7,0,1,2,3] g33359) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [6,5,8,2,0,4] g33170) (.wide [2,0,8,7] g33735) stop)) (more 
    (branch (more (.wide [2,0,8,7] g33735) (.wide [5,7,0,3,2] g23429) stop)) 
    (branch (more (.wide [6,5,8,2,0,4] g33170) (.wide [0,3,4,5] g17143) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,5,8,2,0,4] g33145) (.wide [0,7,8,1] g33804) stop)) (more 
    (branch (more (.wide [0,8,1,7] g33744) (.wide [5,7,0,1,4,3,2] g34362) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,2,7,6,5,4] g34342) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,6,5,7] g34354) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [2,0] g9607) (.wide [7,6,5,8,0,3] g34355) stop)) stop))) (.wide [0,1,6,5,4,3] g34356) (more (.wide [3,1,0,6,5,4] g34346) 
    (branch (more (.wide [5,4,7,0,2,3] g30357) (.wide [0,6,7] g33620) (more (.wide [0,1] g9600) (.wide [6,5,4,7,0,2] g34355) stop))) stop)))) (.wide [0,2] g7814) (more (.wide [5,0,4,3,2] g34334) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [5,4,7,0,1,3] g33148) (.wide [5,4,7,0,1,3] g31233) stop))) (.wide [0,2,3] g17140) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,2,7] g33648) (.wide [6,5,8,1,0,4] g31232) stop)) (more (.wide [0,2] g1404) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,7,8,1,0] g33960) (.wide [8,0,4,5,2,6] g34344) stop)) (more (.wide [6,2,0,7] g33623) (.wide [0,6,4,2] g5119) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) (more (.wide [3,0,1,6,7,2] g33974) 
    (branch (more (.wide [2,7,8,0,3] g34023) (.wide [2,0,7,5] g15988) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more 
    (branch (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g341) stop)) (.wide [0,4] g1117) (more 
    (branch (more (.wide [8,7,2,3,4,0] g34007) (.wide [0,5,7] g341) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g341) stop)) (.wide [7,0,6,5,4] g34334) (more 
    (branch (more (.wide [7,0,1,4,3,8] g34004) (.wide [0,5,7] g341) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,4,7,1,0,3] g31233) (.wide [2,0,7,6] g33735) (more (.wide [0,2] g32) (.wide [5,4,7,1,0,3] g31232) stop))) (more 
    (branch (more (.wide [2,0,7,6] g33735) 
    (branch (more (.wide [0,3] g32) (.wide [8,0,4,5,2,6] g34344) stop)) (more (.wide [2,6,7,5,4,0] g34345) (.wide [0,4,6] g341) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)) (.wide [0,3,4] g17140) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,4,7,1,0,3] g33148) (.wide [0,6,7,1] g33804) (more (.wide [0,2,7] g30276) (.wide [4,0,1,7,6,5] g34346) stop))) (more 
    (branch (more (.wide [0,7,1,6] g33744) (.wide [0,3,4,1,6,5,7] g34347) (more 
    (branch (more (.wide [6,5,8,3,0,1] g34348) (.wide [0,5] g7814) stop)) (.wide [0,4,6] g341) stop))) (.wide [0,5,6] g33620) (more (.wide [0,1] g1580) (.wide [6,0,5,4,3] g34334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g341) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [4,1,0,7,6,5] g34346) (.wide [2,0] g6220) stop))) (.wide [0,3] g7814) (more (.wide [6,0,5,4,3] g34334) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,6,5,4,7,1,2] g34350) (more (.wide [6,5,4,7,0,1,2] g34351) (.wide [5,4,7,0,1,2,3] g34352) stop))) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4] g1411) (.wide [2,0,7,8] g33739) stop)) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12846) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,5,4,7,0] g34353) (more (.wide [1,3,0] g2103) (.wide [0,6,4,2] g8311) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,5,4,3] g34349) (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,7,2] g33884) (.wide [0,6,7,2] g33882) (more (.wide [3,0] g2079) (.wide [0,4,6] g341) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop))) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,5,6] g33620) (more 
    (branch (more (.wide [0,4] g204) (.wide [0,4,6] g341) (more (.wide [1,0,4,6,5,7] g34341) (.wide [0,4] g7814) stop))) (.wide [6,0,5,4,3] g34334) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,7,0,5,4] g30617) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g204) stop)) (more (.wide [0,2,1] g12978) (.wide [0,4] g1117) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,5] g341) (more (.wide [6,0,5,4,3] g34334) (.wide [0,3] g1117) stop)))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,5,6] g33927) (.wide [2,6,0,4,3] g30617) stop)))) (more 
    (branch (more (.wide [2,6,0,4,3] g30617) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g204) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [0,4] g204) (.wide [0,4,6] g341) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [0,4] g1730) stop))) (.wide [0,3] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [5,7,0,1,2,3] g28810) stop)) (more (.wide [0,3] g17243) (.wide [6,0,3,2,7] g33878) stop))) stop)))) 
    (branch (more (.wide [4,3,6,0,2] g34335) (.wide [0,5,6] g33620) (more 
    (branch (more (.wide [0,4] g204) (.wide [0,4,6] g341) (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,0,2,8] g33623) stop)) (.wide [0,4] g1730) stop))) (.wide [6,0,5,4,3] g34334) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5,7] g1464) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g204) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [0,3] g6794) (.wide [5,4,7,0,2,3] g30959) stop))) (more 
    (branch (more (.wide [5,4,7,0,2,3] g30959) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g204) stop)) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6,7] g33620) (more (.wide [0,1] g1580) (.wide [7,0,6,5,4] g34334) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,2,1,0,4,6,5] g34336) (more (.wide [6,5,4,7,0,2,1] g34337) (.wide [0,7,2,3,1,4,5] g34338) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g204) stop)) (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g341) stop)) (.wide [0,4] g1117) stop))) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,7,6,5,4] g34339) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,5] g341) (more (.wide [6,0,5,4,3] g34334) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop)) stop))) (.wide [6,1,0,3,5,4] g34340) (more (.wide [0,1,3,5,4,6] g34341) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6,7] g33620) (more (.wide [0,2,7,6,5,4] g34342) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,4,3,2] g34343) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [8,2,3,1,0,5,6] g34367) stop)) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g204) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0,8,4,7] g34118) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g341) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [7,1,0,4,6,5] g34340) stop))) (more (.wide [2,0] g1373) (.wide [2,0,5,6] g33768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,4] g7814) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g204) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [0,4] g7814) (more (.wide [0,3] g6258) (.wide [6,0,3,1,7] g34119) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [0,4,6] g341) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g204) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6,5,8,3,1,2] g34368) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [0,1,7,6,5,4] g34356) stop))) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,3,5] g341) stop)))) (.wide [0,2] g1117) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g204) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,6,5] g34358) (more (.wide [0,3,2] g7835) (.wide [1,0,2,7,6] g33979) stop))) (more 
    (branch (more (.wide [6,5,4,7,2,1,0] g34351) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g341) stop))) (.wide [3,0,1,6,5,4] g34346) (more (.wide [0,2,6] g30645) (.wide [0,5,6,1] g33804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,4] g7814) (more (.wide [0,3] g6263) (.wide [0,6,7,2] g33882) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,5,4] g34342) (more (.wide [0,3,7] g30645) (.wide [0,6,7,2] g33884) stop))) (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g7814) (more (.wide [0,3] g6263) (.wide [0,6,7,2,1] g33994) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,6] g1464) stop))) (more 
    (branch (more (.wide [2,6,7,5,4,0] g34345) (.wide [0,4,6] g341) (more (.wide [2,0,7,6] g33735) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g204) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,4,7,2,0,1] g34337) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [6,0,2,7] g33623) stop))) (.wide [0,3] g1730) (more (.wide [1,0,3,5,4,6] g34341) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [0,3,5] g341) stop)))) (.wide [5,0,4,3,2] g34334) (more (.wide [1,0] g384) (.wide [0,4,5] g33620) stop))))) stop))))))
theorem part3011 : CertTree Residual [(3,false),(7,true),(6,false),(8,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,5] g4718) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [4,1,0,7,6,5] g34324) (.wide [0,2] g6999) stop))) (.wide [0,3] g12095) (more (.wide [3,0,6,5,4] g34314) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [3,0] g33) (.wide [5,4,7,0,2,3] g30517) stop))) (more 
    (branch (more (.wide [5,4,7,0,2,3] g30517) 
    (branch (more (.wide [4,0] g7818) (.wide [0,5] g2310) stop)) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop))) 
    (branch (more (.wide [3,0] g33) (.wide [0,6,7] g33620) (more (.wide [0,1] g9600) (.wide [4,0,7,6,5] g34314) stop))) stop)))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [4,0] g7818) (.wide [6,5,8,2,1,0] g32826) stop)) (more (.wide [3,0] g1469) (.wide [2,0,6,7] g33745) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [0,4,6] g4718) stop))) (.wide [3,0] g1552) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [6,0,1,3,5,4] g34326) (.wide [0,3] g12095) (more (.wide [0,5,3,1] g12082) (.wide [3,0] g1552) stop)))) (.wide [0,2,4] g4718) (more (.wide [0,5,4,3,2] g34320) 
    (branch (more (.wide [0,1,6,5,4,3] g34325) (.wide [5,6,4,3,1,0] g34323) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7,6,5] g34324) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) (more 
    (branch (more (.wide [4,0,1,7,6,5] g34317) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop))) (.wide [0,3,1,5] g1846) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [4,1,0,7,6,5] g34324) (.wide [0,2] g7833) stop))) (.wide [0,3] g12095) (more (.wide [3,0,6,5,4] g34314) (.wide [3,0] g1552) stop)))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,7] g30645) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop))) 
    (branch (more (.wide [3,0,6,7] g33622) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [4,0,7,6,5] g34314) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,2,3,6,5,4] g34327) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [2,8,1,0,5,6] g32040) stop)) (more (.wide [0,7,2,6,3] g33684) (.wide [5,4,7,2,0] g34318) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,0] g394) stop))) (.wide [3,0] g1552) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7,6,5] g34324) (more (.wide [3,0,6,7,1] g33806) (.wide [0,7,2,5,4] g30590) stop))) (more 
    (branch (more (.wide [4,0,1,7,6,5] g34317) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop))) (.wide [3,0,6,5,4] g34314) (more (.wide [2,0,5,6] g33622) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,4] g4718) (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6794) (.wide [0,2,5,3,8,6] g34321) stop)) (more (.wide [5,4,7,0,2,3] g34322) (.wide [0,7,2,3,4,5] g32674) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)) (.wide [1,0] g6260) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [6,5,8,0,3,4] g34322) (.wide [2,0] g6258) stop)) stop))) (.wide [5,6,4,3,0,1] g34323) (more (.wide [3,1,0,6,5,4] g34324) (.wide [4,3,6,0,1,2] g32537) stop)))) (.wide [0,2] g12095) (more (.wide [2,0,5,4,3] g34314) (.wide [2,0] g1552) stop))))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5] g4718) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [5,4,7,0,3] g32781) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [0,4,1,6] g1846) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [1,0] g443) (.wide [1,0,3,4,7,5] g30441) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,4,7,0,3] g30440) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [4,0] g1552) stop))) 
    (branch (more (.wide [5,4,7,0,3] g32781) (.wide [0,1] g406) (more (.wide [2,6,7,0] g33882) (.wide [0,2,4,6] g13454) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0,8,7,6] g34314) stop)) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [4,3,6,0,2] g32781) (.wide [4,3,6,0,2] g30440) stop)))) (more 
    (branch (more (.wide [4,3,6,0,2] g30440) 
    (branch (more (.wide [0,1,3,4,7,5] g30441) 
    (branch (more (.wide [0,2,3] g7835) (.wide [0,5] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,3,4,0,1] g33850) (.wide [2,5,0] g2318) stop)) (.wide [0,1] g432) (more (.wide [0,6,7,2,3] g33872) (.wide [0,4,6] g4718) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)) (.wide [0,4] g2310) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [4,3,6,0,2] g32781) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,6,5] g34315) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0,3] g34316) (.wide [0,1,6,7] g33621) (more 
    (branch (more (.wide [0,5] g1721) (.wide [2,0] g394) stop)) (.wide [0,4,6] g4718) stop))) (.wide [0,5,6] g33620) (more (.wide [0,1] g9600) (.wide [3,0,6,5,4] g34314) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,5] g4718) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) (more (.wide [3,0,6,5,4] g34314) (.wide [3,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop)) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,6,5,4] g34317) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,5] g4718) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [0,1,5,4,3,6] g34319) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,3] g7808) (.wide [0,2] g1373) (more 
    (branch (more (.wide [0,5] g1721) (.wide [3,0] g1411) stop)) (.wide [0,4,1,6] g1846) stop))) stop)))) (.wide [0,5,4,3,2] g34320) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) (more (.wide [5,4,7,0,2] g34318) (.wide [2,7,0,5,4] g30590) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,7,6,5] g34314) (more (.wide [5,4,7,0,2] g34318) (.wide [0,6,7] g33620) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,4,7,2,1,0] g32826) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4,5] g32040) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [2,0] g1411) stop)) (.wide [0,4,6] g4718) (more (.wide [1,7,3,6,0] g33723) (.wide [0,1,6,7,3] g33948) stop))) (.wide [0,5,6,2] g33737) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1,3,7] g33707) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [0,3,5] g4718) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) stop)))) (.wide [2,0] g1552) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,6,5] g34326) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop))) (.wide [0,3,5] g4718) (more (.wide [0,5,6,2] g33737) 
    (branch (more (.wide [0,1,7,3,6] g33799) (.wide [6,7,5,4,1,0] g34323) (more (.wide [3,0] g1169) (.wide [0,7,2,5,4] g30590) stop))) (more 
    (branch (more (.wide [0,7,2,5,4] g30590) 
    (branch (more (.wide [0,1,8,3,6,5] g34329) (.wide [3,1,5,0,8,6] g34321) stop)) (more 
    (branch (more (.wide [8,0,1,5,3,6] g34330) (.wide [0,5] g12095) stop)) (.wide [2,4,0] g2318) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop))) (.wide [0,3] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [1,0,4] g4386) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3,6] g34328) (.wide [0,5] g12095) stop)) (.wide [0,4] g2310) (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [0,3] g1721) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5,4] g34324) (more 
    (branch (more (.wide [0,2,1,7,6] g33869) (.wide [0,4,6] g4718) (more 
    (branch (more (.wide [0,3,2,8,6,5] g34331) (.wide [2,0] g1411) stop)) (.wide [0,1,6,7,2] g33807) stop))) (.wide [0,5,6,1] g33804) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop)) (more (.wide [0,3,2] g7126) (.wide [0,4] g1721) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g34317) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [0,3,5] g4718) (more (.wide [0,3] g1721) (.wide [0,3,4] g2309) stop)))) (.wide [2,0,5,4,3] g34314) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,6,5] g34326) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,0] g394) stop))) (.wide [0,3,5] g4718) (more (.wide [0,6,1,5] g33744) 
    (branch (more (.wide [0,1,7,2,6] g33798) (.wide [6,7,5,4,1,0] g34323) (more (.wide [0,3,7] g30453) (.wide [5,4,7,2,0] g34318) stop))) (more 
    (branch (more (.wide [5,4,7,2,0] g34318) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,5,8,3,0,1] g34333) (.wide [0,5] g12095) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,5,6] g33621) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [0,4] g2310) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,6] g4718) (more (.wide [7,0,1,4,3,5] g34332) (.wide [0,4] g12095) stop))) (.wide [0,3] g1721) (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part3012 : CertTree Residual [(2,false),(7,true),(6,false),(8,false),(0,false)] [3,4,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,6,5,4] g34308) (.wide [0,3,5] g8977) (more (.wide [3,0,5] g9003) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,4,0] g9019) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g8977) (more (.wide [3,0] g8962) (.wide [0,3,4] g9188) (more (.wide [5,4,3,6,0] g34307) (.wide [3,0] g8973) stop)))) (.wide [0,2] g9942) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more 
    (branch (more (.wide [2,0,6,7] g33739) (.wide [0,4,6] g8977) (more 
    (branch (more (.wide [0,8,2,6,5] g31535) (.wide [5,2,0] g8983) stop)) (.wide [0,1] g432) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,4] g8968) (more (.wide [0,3] g2218) (.prune 0 red298) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,5] g8968) stop)) (more (.wide [3,0] g1160) (.wide [4,0] g8962) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [6,0,3,1,5,4] g34309) (.wide [0,3] g8968) (more (.wide [1,0,5,3] g9002) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g8977) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [5,4,3,6,0] g34307) (.wide [3,0] g8973) stop)))) (.wide [0,2,3] g9188) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8968) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,3,6,0] g34307) (more (.wide [1,0] g384) (.wide [3,0,5] g9003) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,6,5,4] g34308) (.wide [0,3,5] g8977) (more (.wide [3,0,5] g9003) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,4,0] g9019) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,4,7,0] g34307) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [8,0,5,4,2,6] g34310) (.wide [0,5] g9942) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g8977) (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more (.wide [5,4,3,6,0] g34307) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more 
    (branch (more (.wide [2,0,6,7] g33745) (.wide [0,4,6] g8977) (more (.wide [3,0] g2079) (.wide [4,0,2,6] g9083) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g8968) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,3,6,0] g34307) (more (.wide [0,2] g394) (.wide [3,0,5] g9003) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [7,0,4,2,5] g31534) (.wide [4,2,0] g8951) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9942) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [2,0,5,4,3] g34308) (.wide [0,2,4] g8977) (more (.wide [2,0,4] g9003) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,3,0] g9019) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,3] g70) (.wide [0,4] g9942) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [6,5,4,7,0] g34307) (more (.wide [0,6,4,3] g12823) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0,3,2,5,4] g34311) (.wide [0,3] g9942) (more (.wide [0,5,3,2] g12823) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,4] g9187) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [5,4,3,6,0] g34307) (.wide [3,0] g8973) stop)))) (.wide [0,2] g8968) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3,7,2,6] g33648) (.wide [0,4] g9942) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,8] g30453) (.wide [5,0] g8962) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,2,6] g31534) (.wide [5,2,0] g8951) stop)) (.wide [0,2] g33) (more (.wide [5,4,7,2,0] g34312) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,4,3,6,0] g34307) (more (.wide [0,5,3,2] g12823) 
    (branch (more (.wide [3,0,1,6,7] g33653) (.wide [0,4] g9942) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8962) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,8,2,0] g34313) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g137) (more (.wide [0,7,2,5,4] g31535) (.wide [4,2,0] g8983) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g8977) (more (.wide [2,0] g8962) (.wide [0,2,3] g9188) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [4,3,2,5,0] g34307) (.wide [2,0] g8973) stop))))) (.wide [2,1,0] g10589) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [2,0,6,5] g33735) (.wide [0,3,5] g8977) (more 
    (branch (more (.wide [0,7,2,5,4] g31535) (.wide [4,2,0] g8983) (more 
    (branch (more (.wide [7,2,1,0,4,8] g33658) (.wide [0,5,6] g9187) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2,4,8,7] g33682) (.wide [5,0] g8962) stop)) (more (.wide [1,6,7,3,0] g33670) (.wide [0,4,5] g9187) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,3,6,5] g31535) (.wide [5,3,0] g8983) stop)) 
    (branch (more (.wide [2,0,7,8,4] g33683) (.wide [5,0] g8962) stop)) (more (.wide [0,3] g32) (.wide [0,4] g9942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8962) (.wide [1,0] g6830) (more (.wide [0,4] g9942) (.wide [0,4,5] g9187) stop))) (.wide [0,3] g8968) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,1] g9114) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [5,0] g8962) (.wide [0,5,2] g10963) stop)) (.wide [0,4,5] g9187) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [0,4] g9942) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,7,3] g33732) (.wide [0,4] g8968) (more 
    (branch (more (.wide [8,0,5,3,6] g31534) (.wide [5,3,0] g8951) stop)) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,6] g8977) (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) stop))) (.wide [0,3,4] g9188) (more 
    (branch (more (.wide [7,0,4,2,5] g31534) (.wide [4,2,0] g8951) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g33735) (.wide [0,4,6] g8977) (more 
    (branch (more (.wide [1,7,8,4,0] g33670) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,4] g8968) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,6] g8977) (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3,8] g30645) (.wide [0,5] g8968) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [8,7,4,0,2,1] g33726) (.wide [0,5] g8968) stop)) (more (.wide [0,2,7] g30453) (.wide [4,0] g8962) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5,2] g10963) stop)) 
    (branch (more (.wide [0,3,8] g30453) (.wide [5,0] g8962) stop)) (more (.wide [3,0,7,6] g33735) (.wide [0,4,6] g8977) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1,6,7,3] g33720) (.wide [0,4] g8968) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,3,2,5,0] g34307) (more 
    (branch (more (.wide [0,6,1,5] g33744) (.wide [0,3,5] g8977) (more 
    (branch (more (.wide [5,4,7,2,0] g34312) (.wide [2,0] g6794) (more 
    (branch (more (.wide [0,8,3,7,2,1] g33657) (.wide [0,5,6] g9187) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,5,3] g9002) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6794) stop)) (.wide [0,4,5] g9187) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,8,3,7,2] g33684) (.wide [5,0] g8962) stop)) (more (.wide [0,3,7] g30276) (.wide [0,4] g9942) stop))) stop)))) (.wide [2,0,4] g9003) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2,6,1] g33731) (.wide [0,4] g8968) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,6] g8977) (more (.wide [0,4] g9942) (.wide [2,0] g7808) stop))) (.wide [0,3,4] g9188) (more 
    (branch (more (.wide [5,4,7,2,0] g34313) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0,2,6] g9083) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,4] g9942) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8968) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8968) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,6] g8977) (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8,3,7,1] g33723) (.wide [0,5] g8968) stop)) (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,4] g8968) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9942) stop)))) stop))))) stop))))))
theorem part3013 : CertTree Residual [(7,true),(6,false),(8,false),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part3009 (.wide [0,2] g107) (more part3010 (.wide [0,1] g270) (more part3011 (.wide [0,1] g614) (more part3012 (.wide [1,0] g1212) (more (.wide [0,3,2,1] g34306) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))))))
theorem part1195 : CertTree Residual [(8,true),(9,false),(6,true),(4,true),(0,false)] [7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g14764) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [1,2,0,6,3] g1432) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [3,2,6,5,0] g15000) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g2202) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,6,7,0,1] g14963) (more (.wide [2,0] g7830) (.wide [3,2,6,5,0] g8137) stop))) (more (.wide [6,0] g13572) (.wide [2,1,5,6,0] g14813) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g14761) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wide [7,1,0,2,6] g14849) (.wide [3,1,0] g12478) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.wide [3,0,1,6,2] g14959) (.wide [3,0] g1719) stop))) (.wide [2,0] g1564) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [0,6] g744) (.wide [3,0] g1719) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [2,3,6,7,0] g14780) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,1,0,5] g14811) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [7,2,0,6] g14808) (.wide [3,0] g1564) (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [6,0] g13623) (.wide [2,0] g7272) (more (.wide [6,2,0,5] g14773) (.wide [0,4,3] g220) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [7,0,2] g13801) (.wide [0,3] g747) stop))) (.wide [0,4] g129) (more (.wide [0,5] g744) (.wide [0,4,3] g220) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [5,0,2,6] g3989) (.wide [0,3] g747) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [6,2,0,5] g14773) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6] g14771) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [5,2,0,6] g3989) (.wide [0,6] g267) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,6,7,1,2] g14867) (.wide [0,3,1] g9358) (more (.wide [3,7,2,0] g14246) 
    (branch (more (.wide [8,0] g13584) (.wide [4,0,1,8,3] g14952) stop)) stop))) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) 
    (branch (more (.wide [8,0] g13584) (.wide [4,0,7,8,2] g14820) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13607) (.wide [0,3] g129) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more (.wide [7,3,0,1] g13833) (.wide [0,5,4] g220) stop))) (.wide [2,0,1] g13328) (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [2,6,0] g13829) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,3,0,1] g13831) stop))) stop)))) (more 
    (branch (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9950) (more (.wide [3,7,0] g13829) (.wide [3,0,1,5] g2624) stop))) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [7,3,1,0] g13831) (.wide [0,6] g267) stop))) (.wide [0,4,3] g220) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [0,5] g744) (.wide [0,4,3] g220) (more 
    (branch (more (.wide [0,6,2] g7841) (.wide [3,1,0,5] g2624) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7,6] g14759) (.wide [5,0,2,6] g8131) (more (.wide [7,3,1,0] g13833) (.wide [0,6,2] g3234) stop))) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) (more (.wide [1,0,3,7] g13972) (.wide [0,3] g3168) stop))) (.wide [1,0] g9852) (more (.wide [2,6,0] g13925) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,6] g14761) (.wide [0,2] g3197) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more (.wide [1,7,0,3] g13774) (.wide [0,3] g3168) stop))) (.wide [6,0,2] g13635) (more (.wide [0,6,2] g13625) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3,7,1] g13807) (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) stop))) stop)))) (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [6,0,1,2] g13772) (.wide [0,2] g3168) stop)))) (.wide [0,1] g6297) (more (.wide [0,5] g13667) (.wide [0,3] g6451) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,2,1,0,6] g14868) (.wide [0,3,2,1] g14376) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13584) (.wide [0,4,8,3,1] g13697) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [3,0,1,6,7,2] g14942) (more (.wide [7,0,1,3] g13973) (.wide [0,5,4] g220) stop))) (.wide [0,2,1] g10457) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0,1,7] g13951) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,7] g13607) (.wide [0,5] g129) stop))) (.prune 0 red166) (more (.wide [6,1,0,5] g14754) 
    (branch (more (.wide [7,2,0,6] g14809) (.wide [0,1] g1553) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [2,6,7,0,3] g14814) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g230) stop))))))
theorem part1196 : CertTree Residual [(7,false),(9,false),(6,true),(4,true),(0,false)] [8,3,2,1,5] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0,4] g866) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [4,0,2] g2535) (more 
    (branch (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g230) stop)) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g207) (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g207) (.wide [5,0,3] g2535) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0,2] g9358) (.wide [0,5] g207) (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) stop))) (more (.wide [6,2,0] g13635) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1246) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,0,1] g10279) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [0,4] g129) (more (.wide [4,0] g230) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [0,2,3,5] g2624) (.wide [5,0,2,1] g11177) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [4,0] g550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1246) (more (.wide [6,0] g13572) (.wide [0,2] g9945) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) stop)))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [2,0,3] g9292) (more (.wide [6,0] g13599) (.wide [4,0] g230) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g13607) (.wide [0,3] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [4,0,5] g866) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [0,1] g6212) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1246) (more (.wide [6,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [5,0] g550) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g207) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [3,0] g747) (.wide [5,0,1] g1497) (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1246) (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g550) stop)) stop))) (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [2,0] g7830) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g550) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g1246) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g550) (more (.wide [3,0] g7830) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,2,7] g13951) (.wide [2,5,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9924) (more (.wide [1,0,6,3,4] g4655) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [2,0,5] g896) (more (.wide [7,0] g13643) (.wide [5,0,2,7] g13945) stop))) (.wide [1,0,4] g1245) stop)))) (.wide [0,3] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,1,3] g13697) (.wide [6,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [7,0,3,2] g13831) (.wide [5,0,2,1] g2765) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,7,8,2] g14820) (.wide [0,6] g207) stop)) (more (.wide [1,6,7,3,0] g14814) 
    (branch (more (.wide [0,1] g9299) (.wide [8,0,4,3] g13831) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,7,4,5] g9461) (.wide [0,6] g207) stop)) (more (.wide [7,3,4,0] g13778) (.wide [7,0] g13643) stop))) (more (.wide [0,5,2,3] g782) (.wide [4,0,1] g1497) stop)))) (.wide [0,4] g267) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9981) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [0,1,6] g14239) (more (.wide [1,6,0] g14235) 
    (branch (more (.wide [0,7] g13570) (.wide [2,7,1,0] g14236) (more (.wide [3,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [4,0,2] g749) (.wide [4,0,2] g903) stop)))) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [3,0] g550) stop))))) stop))))))
theorem part1197 : CertTree Residual [(9,false),(6,true),(4,true),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,6] g6451) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [0,5] g129) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [3,1,0,4] g715) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9945) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,6] g6451) stop)) (.wide [0,1] g6212) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [2,0,6,5,3] g1434) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [2,0,6,5,3] g1434) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g2202) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [6,4,3,7,0,1] g14990) stop)) (more (.wide [2,0] g7830) (.wide [2,0,6,5,3] g8140) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7830) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9924) stop)) stop))) (.wide [0,4] g129) (more 
    (branch (more 
    (branch (more (.wrap [6,7,4,3,9,1,0] g14999) (.wide [0,1] g9808) stop)) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) (.wrap [0,2,9,6,5,4,8] g14997) stop)) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,9,1,3,4,7,6] g14998) stop)) stop))) (.wide [0,5] g267) stop)))) (.wide [0,3,2] g223) stop))))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [0,2] g207) 
    (branch (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [4,2,0] g2535) (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) stop)))) (more 
    (branch (more (.wide [4,2,0] g2535) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9932) (more (.wide [3,0] g2072) (.wide [7,5,3,0] g14982) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [7,5,3,0] g14982) (.wide [0,6] g267) stop))) (.wide [0,4,3] g223) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [0,5,6] g14761) (more (.wide [0,6,5] g14759) (.wide [1,0] g9259) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [0,5] g744) (.wide [0,4,3] g223) (more (.wide [4,2,0,1] g11177) (.wide [0,5] g267) stop)))) (.wide [0,1,3] g1245) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,1,0,6] g14868) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) (more (.wide [0,7,1,2] g14238) (.wide [5,0,1,2,3] g14991) stop))) (more (.wide [0,2] g8971) (.wide [0,2,4] g9237) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,1,0,5] g14754) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,4] g8971) (.wide [0,7,2,3] g14750) stop)) (more (.wide [3,0] g7827) (.wide [0,7] g13607) stop))) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))))) part1195 (more part1196 
    (branch (more 
    (branch (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [0,3] g207) 
    (branch (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [5,2,0,1] g11177) (.wide [0,6] g267) stop))) (.wide [0,1,4] g1245) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [6,0,1,2,3] g14991) stop)) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7827) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,6] g6451) stop)) (.wide [0,2] g12469) (more (.wide [0,7] g13607) (.wide [0,5] g129) stop))) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [2,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [3,1,0] g9871) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.wide [2,0] g1210) (more (.wide [5,0,2] g13637) (.wide [2,0] g6248) (more (.wide [5,0] g13599) (.wide [3,0] g230) stop))))) (more 
    (branch (more (.wide [2,0] g750) (.wide [3,0,4] g866) (more 
    (branch (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [6,0,1,2,5] g14868) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.wide [0,1,4,5] g14771) (more (.wide [5,0,1,4] g14754) 
    (branch (more (.wide [0,6] g13570) (.wide [2,5,6,1,0] g14867) (more (.wide [6,0,3] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) (.wide [0,3,4] g14761) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1246) (more (.wide [6,0] g13572) (.wide [0,2] g9942) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) stop)))) (more (.wide [2,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g750) (more (.wide [6,0,3] g13637) (.wide [3,0] g6248) (more (.wide [6,0] g13599) (.wide [4,0] g230) stop)))) (more 
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [6,0,2,5] g14808) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [6,0,3] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14809) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,5] g13607) (.wide [0,3] g129) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1246) (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [6,2,0] g13801) (.wide [2,5,0,1] g1426) stop)))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [4,0,5] g866) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [0,3] g207) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [4,2,0,5] g3989) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,2,0] g13801) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [0,4,3] g14759) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5] g14849) (more (.wide [0,2] g9312) (.wide [0,4] g207) (more (.wide [0,6,1] g13997) (.wide [4,2,0,5] g8131) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4] g14811) (more (.wide [5,0,2] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13584) (.wide [0,3] g744) stop)))))) (more 
    (branch (more (.wide [0,3,4] g14761) 
    (branch (more (.wide [0,1,4,5] g14764) (.wide [3,0,1,4] g715) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more 
    (branch (more (.wide [0,3,2,6,7,1] g14942) (.wide [2,0] g8971) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [3,0,1] g12909) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.wide [2,0] g1595) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g207) (more (.wide [0,7,1] g13997) (.wide [5,2,0,6] g8131) stop))) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g6200) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [2,0] g1598) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [2,0,3] g866) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more 
    (branch (more (.wide [6,1,0,2,5] g14849) 
    (branch (more (.wide [0,1,6,7,3,2] g14963) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g230) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8,4,3] g14941) (.wide [0,6,2] g6619) stop)) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6,2] g6620) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [0,3] g129) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g207) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,4] g207) (.wide [3,0] g1598) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [3,6,7,0,2] g14814) (.wide [0,5,2] g6619) stop))) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0] g1596) (more (.wide [1,0] g143) (.wide [0,5,2] g6620) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [4,0] g230) stop)))) (more (.wide [5,1,0,4] g14811) 
    (branch (more (.wide [0,1,5,6,2] g14813) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,5] g13667) (.wide [0,3] g6451) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [3,1,6,5,0] g14984) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g207) (more (.wide [6,2,0,5] g14808) (.wide [2,0] g9226) (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) stop)))) (more 
    (branch (more (.wide [0,4] g207) (.wide [3,0] g1598) (more 
    (branch (more (.wide [3,0] g9226) (.wide [4,0] g1596) (more (.wide [6,7,0,2] g14980) (.wide [0,2] g3168) stop))) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [5,0] g13643) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g267) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,5] g9237) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.wide [0,1] g1539) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g207) (more (.wide [2,0] g7830) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g550) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g13951) (.wide [2,6,0,1] g10726) stop)) (.wide [0,3] g12095) (more (.wide [7,0,2,3] g13833) (.wide [3,0] g1548) stop))) (.wide [0,4] g129) (more (.wide [4,0] g230) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12095) (more (.wide [0,5,2] g1751) (.wide [3,0] g1548) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [4,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g14224) (.wide [3,1,4,0] g14404) (more (.wide [0,7] g13607) (.wide [0,5] g129) stop))) (.wide [2,0,3] g4181) (more (.wide [6,2,0] g13635) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14403) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g230) stop)))) (more 
    (branch (more (.wide [2,0,3] g4181) (.wide [4,0,2] g2535) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [0,7] g13667) (.wide [0,5] g6451) stop))) (.wide [0,1,2] g12351) (more (.wide [0,6] g13607) (.wide [0,4] g129) stop)))) (.wide [0,1] g1553) (more (.wide [0,5,4] g14759) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) (more (.wide [0,7,1] g13997) (.wide [4,2,6,0] g8390) stop))) (more (.wide [6,2,0] g13635) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [3,0,1] g12478) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,4,2,1,8,0] g14986) (.wide [0,4] g12469) stop)) (.wide [0,5] g129) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g1246) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,4,3] g14402) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [0,6,5] g14759) (.wide [2,1,0] g10260) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) (.wide [0,3] g129) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,4] g207) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [6,7,0,2] g14980) (.wide [0,2] g3168) stop))) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [5,0] g13643) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6451) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) stop)))) (.wide [0,3] g129) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g744) 
    (branch (more (.wide [0,1,5] g1113) (.wide [4,0,1] g552) (more 
    (branch (more (.wide [0,7,3] g13829) (.wide [0,3] g2072) (more (.wide [1,7,0,3] g14255) (.wide [0,3] g10933) stop))) (.wide [6,0,2] g13801) (more (.wide [2,6,0] g13608) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3] g14244) (more (.wide [2,0] g3168) (.wide [7,0] g13643) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g7827) (more (.wide [1,3,6,5,0] g11560) (.wide [0,5] g210) stop))) (.wide [0,2,3,4] g3210) (more (.wide [3,0,5,2] g4140) 
    (branch (more (.wide [0,1,6,3,4] g4145) (.wide [1,3,6,5,0] g1434) (more (.wide [0,7,2] g13928) (.wide [7,0,2] g13924) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [3,0] g550) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [1,3,4,8,0] g14952) (.wide [0,1,4,8,3] g14985) stop)) (.wide [7,0,2,3] g13831) (more (.wide [2,0,7,3] g13807) 
    (branch (more (.wide [0,8] g13570) (.wide [3,1,8,0,4] g13697) stop)) stop))) (more 
    (branch (more (.wide [7,0,2,3] g13831) (.wide [0,3,4,5] g3210) (more 
    (branch (more (.wide [8,3,2,0] g13973) (.wide [2,0] g8971) stop)) (.wide [0,1,3,4,6] g14859) stop))) (.wide [3,0,5,2] g4140) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g207) stop)) (more (.wide [2,0,7,3] g13807) (.wide [7,0] g13643) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g14771) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0,1,5,2] g14981) (.wide [0,4] g210) (more (.wide [6,0] g13643) (.wide [0,3] g9779) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [0,3] g1246) (more (.wide [5,0] g13572) (.wide [0,2] g9938) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1246) (more (.wide [6,0] g13572) (.wide [0,3] g9938) (more (.wide [6,2,0] g13801) (.wide [4,2,0,5] g3989) stop)))) (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [5,0] g13623) (.wide [2,0] g9777) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [4,2,0,5] g3989) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,2,0] g13801) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g14761) (more 
    (branch (more (.wide [0,4] g1246) (.wide [4,0,5] g866) (more (.wide [6,0] g13643) (.wide [0,3] g9779) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [6,0] g13599) (.wide [4,0] g230) stop)))) (more (.wide [0,5,4] g14759) (.wide [2,0] g9776) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g14226) (.wide [4,1,0,5] g715) (more (.wide [6,0] g13623) (.wide [3,0] g9777) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more (.wide [7,3,1,0] g13831) (.wide [0,6] g267) stop))) (.wide [2,4,0] g1751) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [5,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,6] g14764) (more (.wide [6,0] g13623) (.wide [3,0] g9777) (more (.wide [1,0] g143) (.wide [1,0,5] g1113) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [6,0] g13572) (.wide [0,3] g9938) (more (.wide [2,0] g2072) (.wide [6,4,2,0] g14982) stop)))) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) (.wide [0,2] g9778) (more (.wide [5,0] g13599) (.wide [3,0] g230) stop))))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,5] g13667) (.wide [0,3] g6451) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g13607) (.wide [0,2] g129) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g14761) 
    (branch (more (.wide [0,1,5,6] g14764) (.wide [4,0,1,5] g715) (more (.wide [0,6,5] g14759) (.wide [2,3,0] g10297) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g6200) (.wide [0,4] g210) (more (.wide [6,0] g13643) (.wide [2,0] g6222) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [3,0,4] g866) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [0,6] g13667) (.wide [0,4] g6451) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,2,0] g13635) (.wide [2,0,4,3] g13379) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [0,6,5] g14759) 
    (branch (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [5,0] g13572) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,8,3] g13807) (.wide [6,1,0,7,3,4] g14983) stop)) (more (.wide [0,7,6] g14759) (.wide [4,0,6,2,3] g14852) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0,5] g866) (more (.wide [6,0,2,5] g14809) (.wide [6,0,2,5] g14808) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [6,0] g13572) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [5,0] g550) stop))) stop)))) (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [0,2,3,6] g9092) (.wide [5,0,1] g1497) (more (.wide [7,0,3,6] g14809) (.wide [7,0,3,6] g14808) stop))) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [0,3] g2184) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1552) (.wide [0,4,5] g14761) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [2,0,3] g10469) (more (.wide [6,0] g13599) (.wide [4,0] g230) stop)))) (more (.wide [0,5,4] g14759) (.wide [1,0] g9259) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,6] g6451) stop)) (.wide [1,3,0] g9358) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [2,0] g9320) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6451) (more 
    (branch (more (.wide [4,2,7,8,0] g14820) (.wide [0,4,7,8,2] g14953) stop)) (.wide [0,6] g267) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g207) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g744) 
    (branch (more (.wide [0,1,5] g1113) (.wide [4,0,1] g552) (more (.wide [0,6,2] g13928) (.wide [6,0,2] g13924) (more (.wide [0,3] g1552) (.wide [0,5,2] g7841) stop)))) (more 
    (branch (more (.wide [0,5,2] g7841) 
    (branch (more (.wide [0,1,6,3] g7851) (.wide [5,0,1,6] g715) (more (.wide [0,7,3] g13928) (.wide [7,0,3] g13924) stop))) (more 
    (branch (more (.wide [5,0,1,6] g6200) (.wide [0,5] g210) (more (.wide [7,0] g13643) (.wide [0,3] g7827) stop))) (.wide [4,0,1] g1497) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) stop)))) (.wide [0,4] g267) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [3,0] g550) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,7,3] g13949) (.wide [0,2,3,7] g13951) (more (.wide [0,4] g1675) (.wide [7,0,2,6] g14773) stop))) (more (.wide [0,6,5] g14759) (.wide [4,0,2,5] g8131) (more (.wide [0,3] g1552) (.wide [0,5,2] g3234) stop)))) (more (.wide [0,2] g2184) (.wide [0,5] g13579) stop))))) stop)))))) (more (.wide [3,0] g13666) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [6,2,1,0,5] g14868) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g230) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8,3,4] g14746) (.wide [2,0] g1719) stop)) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g1246) (more (.wide [3,6,2,0] g14252) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g550) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wrap [6,0,9,5,3,2] g14978) stop)) stop))) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [2,0] g746) (.wide [5,0,6] g866) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [0,5,6] g14761) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g7833) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,8,4,3,0,2] g14979) (.wide [8,0,2,7] g14773) stop)) (more 
    (branch (more (.wide [8,0,2,7] g14773) (.wide [3,0,6] g896) stop)) (.wide [0,6,2] g3234) stop))) (more (.wide [3,6,2,0] g14252) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,1,0,4] g14754) 
    (branch (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [7,0] g13599) (.wide [5,0] g230) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,3,2,6,0] g14756) (.wide [2,0] g1719) stop))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [1,0] g1562) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [0,3] g1246) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g550) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5] g9323) (.wide [8,0,2,3] g13831) stop)) (more (.wide [0,4] g8973) (.wide [0,6,2,3] g14750) stop))) (more (.wide [3,0] g7833) (.wide [0,6] g13607) stop)))) stop))))) (more (.wide [0,4,3] g14759) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [6,0,2] g13978) (.wide [0,2] g3257) (more (.wide [5,6,0,2] g14980) (.wide [0,2] g3168) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g13635) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) stop))) (more (.wide [0,3] g8973) (.wide [6,0,2] g13978) (more (.wide [3,0] g7833) (.wide [0,1,4] g1245) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) stop)))))) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0,2,5] g8131) 
    (branch (more 
    (branch (more (.wide [0,2] g7272) (.wide [4,0,6] g896) stop)) (.wide [0,6,4] g604) (more (.wide [0,1,6,5,3] g8137) (.wide [1,3,6,5,0] g8140) stop))) (more 
    (branch (more (.wide [1,3,6,5,0] g10725) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0,5] g896) stop))) (.wide [2,4,0,1] g10726) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9924) (more (.wide [1,0,5,3] g4319) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,0,1,6,2] g14981) (.wide [0,5] g210) (more (.wide [7,0] g13643) (.wide [3,0,4,5] g8496) stop))) (.wide [0,4] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9924) (more (.wide [0,2] g1566) (.wide [0,5] g1246) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13572) (.wide [2,6,7,0] g14787) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) (more (.prune 0 red496) (.wide [0,4] g210) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,3] g604) (more (.wide [0,3,6] g13612) (.wide [4,0,2,5] g8131) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,4,5] g8496) (more (.wide [0,5] g1246) (.wide [3,0,5] g896) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,2,0] g10727) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4329) (.wide [5,1,0,6] g715) (more (.wide [7,0] g13623) (.wide [0,2] g10461) stop))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [6,0] g13643) (.wide [2,0,3,4] g8496) stop)))) (.wide [1,0,3] g1245) stop))))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6] g14923) 
    (branch (more (.wide [0,1,7,4,3,2] g14989) (.wide [6,0,1,7,4,3] g14990) stop)) (more 
    (branch (more (.wide [6,0,1,7,4,3] g14983) (.wide [0,6] g210) stop)) (.wide [5,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g1426) 
    (branch (more (.wide [0,4,7] g13612) (.wide [5,0,2,3,6] g14992) (more (.wide [2,1,3,6,0] g1432) (.wide [1,3,6,5,0] g1434) stop))) (more 
    (branch (more (.wide [1,3,6,5,0] g11560) (.wide [0,5] g210) (more (.wide [7,0] g13643) (.wide [0,5,2,3,6] g14993) stop))) (.wide [0,2,3,4] g3185) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0,6] g14809) (.wide [1,0] g9852) (more 
    (branch (more (.wide [2,1,4,7,6,0] g14987) (.wide [0,6] g210) stop)) (.wide [0,5] g207) stop))) (more (.wide [6,1,0,5] g14811) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6,3,2] g14750) (more (.wide [0,1,6,7,2] g14813) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4,7,6,1] g1434) stop)) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,5,0,2] g14988) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,7,4,3] g14753) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,6,4] g9132) (.wide [2,0] g9226) (more 
    (branch (more (.wide [3,1,7,6,0] g14984) (.wide [0,6] g210) stop)) (.wide [0,5] g207) stop))) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) stop)))) (more (.wide [0,4,2] g604) 
    (branch (more (.wide [0,3,6] g13612) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6] g207) stop)) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7,4,1] g14994) (.wide [2,0] g8971) stop)) (.wide [0,1,3,6,5] g14995) (more (.wide [0,3,2,5] g2624) (.wide [0,3,4,5] g3185) stop))) (.wide [4,0,2,5] g3989) (more (.wide [3,0,1,5] g4322) (.wide [4,0,1,5] g715) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g6200) (.wide [0,4] g210) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,4,7] g13612) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [5,1,3,7,0] g14996) stop))) (more (.wide [0,4] g207) (.wide [0,2,3,4] g3185) stop)))) (.wide [3,0,1] g1497) stop))))) (.wide [0,3] g267) (more (.wide [0,3] g744) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6] g14868) (.wide [0,2] g12095) (more (.wide [0,5,3] g1751) (.wide [2,0] g1548) stop))) (.wide [0,1,5,3] g4319) (more (.wide [6,0,1,5] g14754) 
    (branch (more (.wide [0,7] g13570) (.wide [2,6,7,1,0] g14867) (more (.wide [3,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [4,0,2] g749) (.wide [4,0,2] g903) stop)))) (.wide [0,4,2] g604) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9942) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,6,4] g9132) (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,2,6] g14809) (more (.wide [3,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9943) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2] g9306) (.wide [0,4] g207) stop)))) (more (.wide [0,2,5] g13612) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6] g14849) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5] g14811) (more (.wide [2,0] g3168) (.wide [6,0] g13643) stop)))) (more (.wide [0,1,4] g1113) (.wide [3,0,1] g552) stop))))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))))) (.wide [0,1] g260) stop)))))))
theorem part3300 : CertTree Residual [(4,true),(3,true),(2,true),(8,false),(0,false)] [5,6,7,1,9] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,6,4,3,2,1] g31015) (.wide [0,5,4,3,2,1] g31016) (more (.wide [5,6,4,3,2,0] g3159) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,5,4,3] g31017) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3,4,5] g31013) 
    (branch (more (.wide [2,7,5,4,3,0] g2286) (.wrap [0,8] g3160) stop)) (more (.wide [1,3,4,5,6,0] g31014) 
    (branch (more (.wide [2,7,5,4,3,0] g2286) (.wide [0,8] g30139) stop)) stop))) (.wide [0,4,3,2,1] g24526) (more (.wide [0,5,2,3,4] g2893) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,4,5,6,0] g23600) (more (.wide [6,4,3,2,1,0] g3161) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5,4,3,2] g28998) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,5,6,7,0] g28999) stop)) stop))) 
    (branch (more (.wide [7,0,6,4,3,2,1] g31018) (.wide [0,5,4,3,2] g29000) (more (.wide [0,6,3,4,5] g2893) 
    (branch (more (.wide [0,8] g30921) (.wide [1,4,5,6,7,0] g23600) stop)) stop))) (more (.wide [5,0,6] g30995) 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wrap [0,8] g3160) stop)) (.wide [2,0] g28929) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5,4,3,2,1] g31021) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [2,1,4,5,6,7,0] g31022) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3,4,5] g26260) (.wide [0,1] g6321) (more (.wide [7,0,5,6,4,3,2] g31019) 
    (branch (more (.wide [0,7,4,5,6] g2893) (.wide [7,0] g50) stop)) stop))) 
    (branch (more (.wide [6,7,2,0,3,4] g31020) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [7,8,3,0,4,5] g31020) (.wide [0,2,7] g29979) stop)) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,2] g6330) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,5,6,4,3,2] g31019) (more (.wide [0,6,3,4,5] g2893) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,6,0,2,1,3,4] g31011) (more (.wide [0,2,1,3,4] g24520) 
    (branch (more (.wide [0,1,3,2,4,5] g31010) 
    (branch (more (.wide [2,0] g6330) (.wrap [0,8] g3160) stop)) (more (.wide [2,6,4,3,0] g1613) 
    (branch (more (.wide [2,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more (.wide [1,3,4,5,0] g20404) 
    (branch (more (.wide [2,6,4,3,0] g1613) (.wide [6,0] g50) (more 
    (branch (more (.wide [7,5,4,3,0,1,8] g31012) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g2151) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4,3] g19205) (more 
    (branch (more (.wide [0,7,2] g31023) 
    (branch (more (.wrap [0,4] g3167) (.wide [0,2,7] g29979) stop)) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,2] g6330) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [5,3,2,1,0] g3166) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [7,0,6,4,3,2,1] g31026) (.wide [0,5,4,3,2,1] g31027) (more (.wide [0,6,2,3,4,5] g17931) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,5,4,3] g31028) stop)) stop))) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,5,6,0] g14671) (more (.wide [6,4,3,2,1,0] g3169) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [0,5,4,3,1,2] g31031) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,8] g30921) (.wide [3,4,1,7,0,6,5] g31032) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1,4,5] g31029) (.wide [3,1,4,5,6,0,7] g31030) (more (.wide [1,4,5,6,0] g20404) 
    (branch (more (.wide [3,0] g135) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0,3,4] g22154) (more (.wide [0,5,3,4] g2151) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4] g19205) (more (.wide [2,0] g135) (.wide [0,7] g30139) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g22083) (.wide [3,0,4,5] g22151) (more (.wide [6,0] g249) 
    (branch (more (.wide [0,8] g30921) (.wide [4,1,6,7,0] g14671) stop)) stop))) (.wide [2,0] g15) (more (.wide [5,0,6,1] g30994) (.wide [1,0] g6218) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [3,0] g15) (more (.wide [2,0,6] g29979) (.wide [2,0,1,7] g31024) stop))) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) (more 
    (branch (more (.wide [6,1,0,5,4] g19205) (.wide [3,0,5,6,1] g14671) (more 
    (branch (more (.wide [3,8,1,0] g30829) (.wide [0,3,1,8] g30831) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) (more (.wide [2,0,6] g29979) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [5,0,6] g30995) (more 
    (branch (more (.wide [3,0] g15) (.wide [3,0,1,4,6,7] g31025) (more (.wide [6,0] g249) 
    (branch (more (.wide [3,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g22083) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,7,2] g31033) (more (.wide [0,4,5,6,1] g20404) (.wide [3,0] g22083) stop))) (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [7,0,6,4,3,2,1] g31036) (.wide [6,0,3,4,5] g31034) (more (.wide [0,6,3,4,5] g2153) 
    (branch (more (.wide [0,8] g30921) (.wide [4,1,7,0,6,5] g18671) stop)) stop))) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,5,6,0] g22287) (more (.wide [0,6,3,4,5] g2153) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,5,4,3] g17157) 
    (branch (more (.wide [0,7,5,6] g2151) (.wrap [0,8] g3160) stop)) (more (.wide [3,1,6,0,5,4] g31037) 
    (branch (more (.wide [0,7,5,6] g2151) (.wide [7,0] g249) stop)) stop))) (.wide [5,0,2,3,4] g31034) (more (.wide [0,5,2,3,4] g2153) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,5,4] g18671) (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g31034) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,6,3,4,5] g2153) 
    (branch (more (.wide [0,7,5,6] g2151) (.wide [7,0] g249) stop)) stop))) (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) (more 
    (branch (more (.wide [6,1,0,5,4] g19205) (.wide [0,2,7] g30755) (more (.wide [3,0,6,1,5,4] g18671) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) (more (.wide [0,6,3,4,5] g2153) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3,4] g31035) (.wide [0,2] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,0,6] g30995) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g6246) (more (.wide [6,0] g249) (.wide [2,0] g6243) stop))) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,4,5] g31035) (.wide [0,3,8] g30145) stop)) (.wide [0,7,1] g31038) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,8] g30145) stop)) (.wide [6,0,2] g23471) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,5,4,6,1,8,2] g31040) (.wide [7,0,3] g23471) stop)) (more 
    (branch (more (.wide [7,0,3] g23471) (.wide [0,3] g6451) stop)) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,7] g30145) (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0,6,1,5,4] g31037) (.wide [0,7,2] g31041) (more (.wide [0,4,5,6,1] g20404) 
    (branch (more (.wide [0,4] g670) (.wide [1,8,3,0] g30738) stop)) stop))) (more (.wide [0,5,2,3,4] g2153) (.wide [0,6] g30139) (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,6,4,3,1,2] g31045) (.wide [3,1,0,4,5] g6470) (more (.wide [6,0] g249) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,5,6,0] g15180) (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,4,3,1] g28885) (more (.wide [6,0] g249) 
    (branch (more (.wide [0,8] g30921) (.wide [2,1,5,6,7,0] g22287) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4,3] g17143) (.wide [1,0] g6404) (more (.wide [7,0,5,6,4,3,2] g31047) 
    (branch (more (.wide [0,7,5,6] g2151) (.wide [7,0] g249) stop)) stop))) 
    (branch (more (.wide [2,3,7,6,0,4] g31048) (.wide [1,0] g21547) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [3,4,8,7,0,5] g31048) (.wide [7,0,2] g23471) stop)) (more 
    (branch (more (.wide [7,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,5,6,4,3,2] g31047) (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0,4,5] g16176) (more (.wide [7,0,5,6,4,3,2] g31044) 
    (branch (more (.wide [7,2,0] g23471) (.wide [7,0] g50) stop)) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,3] g28829) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,5,6,4,3,2] g31044) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g28829) (.wide [3,0,4,5] g16176) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [4,1,6,7,0] g15180) stop)) stop))) 
    (branch (more (.wide [6,0,7,2] g30997) (.wide [2,0] g6246) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g6246) (.wide [3,0,4,5] g16176) (more (.wide [1,4,5,6,0] g20404) 
    (branch (more (.wide [3,0,8] g30145) (.wide [7,0] g50) stop)) stop))) (.wide [0,4,3,2] g17143) (more (.wide [0,5,3,4] g2151) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4] g19205) (more (.wide [2,0,7] g30145) (.wide [6,0] g50) stop))) stop)))) (more (.wide [4,0,5] g30995) 
    (branch (more (.wide [0,3,2,4,5,1,6] g31042) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,2,0] g23471) (.wide [2,0,3,8] g31043) stop)) (more (.wide [0,6,4,5] g2151) 
    (branch (more (.wide [7,2,0] g23471) (.wide [7,0] g50) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g249) (.wide [0,2,8] g30755) stop)) (.wide [0,3] g78) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,7,5,6] g2151) (.wide [7,0] g249) stop)) stop))) (.wide [0,2] g28829) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,7,3,0,4] g31051) (.wide [2,1,0] g29043) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [3,7,6,0,5,4] g31049) (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5,4,3,2] g18316) (more (.wide [3,7,6,0,5,4] g31049) 
    (branch (more (.wide [7,2,0] g23471) (.wide [7,0] g50) stop)) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [3,7,6,0,5,4] g31049) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,6,2,0,3] g31051) (.wide [0,4,3,2] g17064) (more (.wide [0,5,3,4] g2151) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4] g19205) (more (.wide [2,0] g130) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2] g17064) 
    (branch (more (.wide [0,1,4,3,5] g25561) 
    (branch (more (.wide [2,0] g6451) (.wrap [0,8] g3160) stop)) (more (.wide [0,6,4,5] g2151) 
    (branch (more (.wide [2,0] g6451) (.wide [7,0] g50) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g249) (.wide [2,0] g6243) stop)) (.wide [0,2] g2452) (more (.wide [6,0] g50) (.wide [0,2,7] g30847) stop))) (.wide [0,1] g6321) (more (.wide [2,6,5,0,4,3] g31049) 
    (branch (more 
    (branch (more (.wide [8,3,7,5,4,0,1] g31050) (.wide [0,3] g2452) stop)) (.wide [6,0] g50) (more (.wide [0,6,4,5] g2151) (.wide [6,0] g249) stop))) stop)))) 
    (branch (more (.wide [5,6,2,0,3] g31051) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,2,0] g23471) (.wide [4,2,0,8] g30735) stop)) (more (.wide [0,6,4,5] g2151) 
    (branch (more (.wide [7,2,0] g23471) (.wide [7,0] g50) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g249) (.wide [0,2,8] g30755) stop)) (.wide [0,1,2] g6499) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [6,7,3,0,4] g31051) 
    (branch (more (.wide [0,1] g22214) (.wide [3,7,8,4,0,1,5] g31052) stop)) (more 
    (branch (more (.wide [3,7,8,4,0,1,5] g31053) (.wide [0,3] g135) stop)) (.wide [0,2,6] g29979) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,3,7] g29979) stop)) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [6,7,3,0,4] g31051) (.wide [0,5,4,3] g17064) (more 
    (branch (more (.wide [0,3,7] g29979) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8] g30735) (.wide [3,7,1,0,5,6] g13255) stop)) (.wide [0,2] g135) (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0,4,3] g31049) (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [0,1,2] g203) (more (.wide [0,7,2,3] g30828) 
    (branch (more (.wide [7,8,4,0,5] g31051) (.wide [7,0,2] g23471) stop)) stop))) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g249) (.wrap [0,8] g3160) stop)) (.wide [0,1] g124) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [6,2,1,4,5,3,0] g31003) 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wide [3,0] g6231) stop)) 
    (branch (more (.wide [2,0,8] g30145) (.wide [2,0] g147) stop)) (more (.wide [0,4,3,6] g19415) 
    (branch (more (.wide [2,0,8] g30145) (.wide [7,0] g50) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1,3,2] g31004) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0] g249) (.wide [3,0] g6243) stop)) (.wide [0,2] g6505) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [6,0] g249) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,4,3,6] g19415) (.wide [6,0] g249) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,6,3,5,4] g31001) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2,4,3,5] g19410) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,5,4,7] g19415) (.wide [7,0] g249) stop)) stop))) (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [3,0] g6330) (.wrap [0,8] g3160) stop)) (more (.wide [6,0] g249) 
    (branch (more (.wide [3,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2,8] g30145) stop)) (.wide [0,1] g260) (more 
    (branch (more (.wide [2,0,5,4,7,8] g31002) (.wide [0,2,8] g30145) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,4,3,6] g19415) (.wide [6,0] g249) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7,2,3,5,6] g13255) (.wrap [0,8] g3160) stop)) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,7,2,3,5,6] g13255) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wrap [0,8] g3160) stop)) 
    (branch (more (.wide [3,0] g6451) (.wrap [0,8] g3160) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,2,1,4,3] g31000) (more (.wide [0,3,2,5] g19415) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,1,8] g30142) stop)) (.wide [0,7] g30139) (more (.wide [2,0] g6451) (.wide [6,0] g50) stop))) stop)))) (more (.wide [1,3,4,0] g16301) 
    (branch (more (.wide [0,3,2,5] g19415) (.wide [5,0] g249) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,8] g30145) stop)) (.wide [0,1,6] g1686) (more (.prune 0 red430) 
    (branch (more (.wide [8,4,7,5,0,2,1] g31005) (.wide [0,2] g130) stop)) stop))) (.wide [5,0] g50) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,1,0,5,4] g31009) (.wide [0,2] g135) stop)) (.wide [0,1,7] g30142) (more (.wide [1,6,7,0,4,3] g31006) 
    (branch (more (.wide [0,1,5,4,7,8,2] g31007) (.wide [8,4,7,5,0,1,2] g31008) stop)) stop))) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2,1] g16166) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,3] g15920) (more 
    (branch (more (.wide [0,6,2] g31054) 
    (branch (more 
    (branch (more (.wrap [5,0] g3175) (.wide [0,3] g135) stop)) (.wide [0,2,6] g29979) (more (.wide [2,6,7,1,0,4,5] g31056) 
    (branch (more (.wide [0,1] g22214) (.wrap [5,0] g4219) stop)) stop))) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,2,3,8,7] g31058) (.wide [3,7,1,0,5,6] g13255) stop)) (.wide [0,2] g135) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,3,7] g29979) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g29979) (.wide [0,3] g6330) stop)) 
    (branch (more (.wide [0,8,4,2] g31057) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g6330) stop)) (.wide [0,4,3,5] g6589) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,3,1] g31055) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,3] g23471) (.wide [0,3] g6451) stop)) (.wide [0,2] g130) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g130) stop)) (more (.wide [0,4,3,5] g6589) (.wide [0,2] g6451) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,3] g31054) (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,8] g30145) stop)) (.wide [6,0,2] g23471) stop))) (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,7] g30145) stop))) (.wide [0,1,5] g1686) stop)))) (.wide [4,0] g50) (more (.wide [4,0,1,2] g2350) (.wide [4,0] g249) stop))))) stop))))))
theorem part3301 : CertTree Residual [(5,true),(3,true),(2,true),(8,false),(0,false)] [4,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g2461) (.wide [0,5,4,3,2,1] g31066) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,5,4,3] g31067) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4,3,5] g31065) 
    (branch (more (.wide [3,0] g373) (.wrap [0,8] g3160) stop)) (more (.wide [1,4,5,6,0] g25601) 
    (branch (more (.wide [3,0] g373) (.wide [0,8] g30139) stop)) stop))) (.wide [0,4,5,3] g14170) (more (.wide [0,5,3,4] g2765) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,5,6,0] g14171) (more (.wide [2,0] g373) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,4,5,6] g31059) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [2,1,5,6,7,0] g15442) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6,4] g14170) (.wide [0,1] g6321) (more (.wide [7,0,5,6,4,3,2] g31068) 
    (branch (more (.wide [0,7,5,6] g2765) (.wide [7,0] g50) stop)) stop))) 
    (branch (more (.wide [6,7,2,0,4] g31069) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [7,8,3,0,5] g31069) (.wide [0,2,7] g29979) stop)) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,2] g6330) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,5,6,4,3,2] g31068) (more (.wide [0,6,4,5] g2765) (.wide [6,0] g50) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4,2] g17704) (more 
    (branch (more (.wide [2,0,7] g31070) 
    (branch (more (.wide [6,5,7,1,0,8,2] g31071) (.wide [0,2,7] g29979) stop)) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,2] g6330) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [5,3,1,0] g2748) (.wide [5,0] g50) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [7,0,6,4,3,2] g31077) (.wide [0,5,4,1,3,2] g31078) (more (.wide [0,6] g340) 
    (branch (more (.wide [0,8] g30921) (.wide [2,4,5,1,6,7,0] g31079) stop)) stop))) (.wide [0,2,3] g3180) (more (.wide [3,5,0,6,1,2] g31075) 
    (branch (more (.wide [0,5,4,6,1,7,2] g31076) (.wide [7,0,6,4,3,2] g31077) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,3,2,1,0] g3181) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,7,1] g16301) (.wide [0,8,2,3,4,5] g30640) stop)) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,2,4] g31073) (.wide [6,7,0,2,4] g31069) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [7,2,1,5,6,4,0] g31074) (.wide [0,3,2] g2271) (more (.wide [2,6,4,3,0] g2272) 
    (branch (more (.wide [0,6,7] g1445) (.wide [0,7] g340) stop)) stop))) (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,3,2,4,1,5] g31072) (.wide [6,7,0,2,4] g31073) (more (.wide [0,5,6] g1445) 
    (branch (more (.wide [3,7,5,4,0] g2272) (.wide [0,8] g30139) stop)) stop))) (more (.wide [1,3,4,5,0] g25601) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) (more (.wide [2,6,4,3,0] g2272) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3,4,2] g14170) (more (.wide [0,4,2,3] g2765) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,4,5,0] g14171) (more (.wide [5,3,2,1,0] g3182) (.wide [0,6] g30139) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,5,4,6,1,7,2] g31081) (.wide [3,1,0] g18264) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,7,1] g16301) (.wide [0,4,5,3,2,8] g30634) stop)) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [3,5,0,6,1,2] g31082) (.wide [0,4,5,3] g14170) (more (.wide [0,5,3,4] g2765) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,5,6,0] g14171) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5,4,2] g15367) (.wide [3,0,1] g18264) (more (.wide [7,0,5,6,4,2] g31060) 
    (branch (more (.wide [0,2,7,5] g23463) (.wide [7,0] g50) stop)) stop))) (.wide [2,0] g6739) (more (.wide [0,5] g340) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [4,0,5] g30995) 
    (branch (more (.wide [0,4,3,5,1,6] g31080) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) (more (.wide [0,5,6] g1445) 
    (branch (more (.wide [0,2,7,5] g23463) (.wide [7,0] g50) stop)) stop))) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,6,7] g1445) (.wide [0,7] g340) stop)) stop))) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4,5] g31059) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,5,6,0] g15442) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [5,6,2,3,0] g31083) 
    (branch (more (.wide [6,7,3,0,4] g31084) (.wide [0,2] g28829) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,4,0,8] g30781) (.wide [0,3] g28829) stop)) (more (.wide [6,4,1,0] g2748) (.wide [6,0] g50) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,7,5,6] g2765) (.wrap [0,8] g3160) stop)) (more (.wide [0,5,6] g1445) 
    (branch (more (.wide [7,5,1,0] g2826) (.wide [7,0] g50) stop)) stop))) (more (.wide [0,4,5,3] g14170) (.wide [0,1] g6321) (more 
    (branch (more (.wide [0,4,5,6,1] g14171) (.wide [0,2,7] g30847) (more (.wide [6,1,0,5] g15920) (.wide [2,7,0,3] g30891) stop))) 
    (branch (more (.wide [0,6,4,5] g2765) (.wide [6,0] g50) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more (.wide [0,6] g340) 
    (branch (more (.wide [0,2,7,5] g23970) (.wide [7,0] g50) stop)) stop))) (.wide [5,6,2,3,0] g31083) (more (.wide [5,6,2,0,3] g31084) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)) (.wide [2,6,7,3,0] g31085) (more (.wide [6,7,3,0,4] g31084) (.wide [0,2,6] g29979) stop))) (more 
    (branch (more (.wide [2,6,7,3,0] g31085) 
    (branch (more (.wide [7,8,4,0,5] g31084) (.wide [0,3,7] g29979) stop)) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g25670) (.wide [0,3] g6330) stop)) (.wide [0,5,4] g13633) (more (.wide [0,4] g1413) (.wide [5,6,4,0,2] g1452) stop))) (more 
    (branch (more (.wide [6,4,0,1,2] g3184) (.wide [0,3] g336) (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,6,1] g16301) (.wide [6,7,3,4,0] g31083) (more (.wide [0,4,5,6,1] g25601) (.wide [0,7,2,3] g30829) stop))) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [0,5,3,4] g2765) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g14850) (.wide [2,0,3] g6958) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g6958) (more (.wide [0,6] g340) (.wide [3,0,7] g30645) stop))) (.wide [5,2,6,0] g30996) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g1429) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,6,7] g1445) (.wide [0,7] g340) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [0,6] g340) (.wide [3,0,7] g30645) stop))) (.wide [2,0] g1383) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,2] g373) stop)) (.wide [3,0,7] g30645) (more 
    (branch (more (.wide [7,5,0,1,2] g3184) (.wide [0,2] g373) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) (more (.wide [3,6,4,0] g1447) (.wide [6,0] g50) stop))) stop)))) (more (.wide [0,3,4,2] g14170) 
    (branch (more (.wide [0,1,3,4,5] g31059) 
    (branch (more (.wide [2,5,4,0] g15071) (.wide [3,0] g1383) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6,7] g1445) (.wide [0,7] g340) stop)) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [2,5,3,0] g1447) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more 
    (branch (more (.wide [5,1,0,4] g15920) (.wide [2,0,6] g30645) (more (.wide [0,3,4,5,1] g14171) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,1,4,5,6,2] g15442) 
    (branch (more (.wide [0,2,6,7,3] g15180) (.wide [4,0] g1383) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g14914) (.wide [4,8,2,1,0] g30673) stop)) (.wide [0,1] g24) (more (.wide [7,2,5,6,4,0] g31060) (.wide [3,0,7,1] g30666) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [2,5,3,0] g1447) (.wide [5,0] g50) (more 
    (branch (more (.wide [6,4,3,0,1,7] g31062) (.wide [0,1,7] g30142) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,2] g373) stop)) (.wide [0,3,7,2] g31061) stop))) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,4] g31064) (.wide [0,3] g6269) (more (.wide [6,0] g50) (.wide [0,2,7] g30847) stop))) (.wide [5,1,6,0] g30994) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g6269) (more (.wide [0,6] g340) (.wide [3,0] g6263) stop))) (.wide [2,0] g6264) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,0,5] g30995) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,7,6,1,0,4] g31063) (.wide [3,0] g6268) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [0,6] g340) (.wide [3,0] g6263) stop))) (.wide [0,2] g6269) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [2,0,6] g29979) (.wide [2,7,0,1] g30836) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,5,3,4] g2765) 
    (branch (more (.wide [0,5,6] g1445) (.wide [0,6] g340) (more (.wide [2,0,6] g29979) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,5] g340) (.wide [2,0] g6263) stop)))) (.wide [0,1] g17043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,5,6,4,0] g31089) (.wide [3,0,1,7] g31090) (more (.wide [7,2,5,6,4,0] g31060) (.wide [3,0] g403) stop))) (.wide [0,6,2] g31023) (more (.wide [0,3,4,5,1] g25601) 
    (branch (more (.wide [0,1] g29032) (.wide [7,1,2,5,6,4,0] g31088) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more (.wide [0,4,5,1] g16301) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [8,3,6,7,5,1,0] g31086) stop)) (more 
    (branch (more (.wide [8,3,6,7,5,1,0] g31087) (.wide [2,8,4,0,1] g30617) stop)) (.wide [1,7,3,0] g30618) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g31023) 
    (branch (more (.wide [5,4,6,1,0,7,2] g31071) (.wide [0,2,6] g29979) (more (.wide [0,5,6,1,7,2] g31091) (.wide [0,3,1,7] g31092) stop))) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) (more (.wide [5,6,4,0,2] g1452) (.wide [0,3] g401) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,7,3,1] g30618) 
    (branch (more (.wide [7,8,2,0,5] g31073) (.wide [0,3,7] g29979) stop)) stop))) (.wide [2,0] g403) stop)))) (.wide [0,5] g30139) (more (.wide [4,2,1,0] g3185) (.wide [4,0] g50) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) stop))))) stop))))))
theorem part3302 : CertTree Residual [(6,true),(3,true),(2,true),(8,false),(0,false)] [5,4,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,5,0,6,1] g31099) (.wide [4,3,5,0] g14611) (more (.wide [4,5,3,0] g3191) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,6,0,5] g14672) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) (more (.wide [1,0] g22214) 
    (branch (more 
    (branch (more (.wide [7,1,6,4,0] g31095) (.wide [3,0] g481) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,0,6] g30995) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [0,6] g340) (.wide [3,0] g272) stop))) (.wide [2,1,0] g22217) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,4,6,1,0] g31100) (.wide [0,7,2] g31102) (more (.wide [0,5,6,1] g16301) 
    (branch (more (.wide [0,5] g1529) (.wide [4,3,1,0,8] g30621) stop)) stop))) (more (.wide [5,3,1,0] g3190) (.wide [0,6] g30139) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,3,5,0,6] g31096) (.wide [4,3,5,0] g14611) (more (.wide [4,5,3,0] g3191) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,6,0,5] g14672) (more (.wide [2,0,7] g30164) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0] g14611) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [4,0,6,2] g19953) 
    (branch (more (.wide [7,3,0] g19022) (.wide [7,0] g249) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1690) (.wide [3,8,1,0,4] g31098) stop)) (.wide [3,0,5,6,1] g14671) (more (.wide [4,0,6,1,5] g14672) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,2,0] g19022) (.wide [6,0] g249) (more (.wide [4,0,6,2] g19953) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,1,7,0] g31097) (.wide [4,6,1,7,0] g31099) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,0,6] g30995) (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,4,6,1,0] g31100) (.wide [2,0,7] g31070) (more (.wide [0,2,7] g30645) (.wide [3,0] g22083) stop))) (more (.wide [1,3,5,0] g3187) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [6,0,5,3,1] g31095) (.wide [0,4,3,1] g15256) (more (.wide [4,5,3,0] g3191) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,6,0,5] g14672) (more (.wide [3,0] g458) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g19972) (.wide [0,6,5,1,4,3] g31101) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.wide [1,4,5,0] g16301) 
    (branch (more (.wide [3,0] g458) (.wide [6,0] g249) (more (.wide [0,6,4,2] g19973) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3,2] g13578) (more (.wide [0,3,4] g1445) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g15920) (more (.wide [5,3,1,0] g3189) (.wide [0,6] g30139) (more (.wide [2,0] g458) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [1,2,0,5,4] g31103) (.wide [3,2,4,0] g14611) (more (.wide [3,4,2,0] g3191) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,5,0,4] g14672) (more (.wide [0,3,5] g1957) (.wide [5,0] g249) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more (.wide [3,2,4,0] g14611) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [2,5,3,0] g1954) 
    (branch (more (.wide [0,4,6] g1957) (.wide [6,0] g249) (more (.wide [0,5,6] g1445) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,3,2] g13578) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [3,6,4,0] g1954) 
    (branch (more (.wide [0,3] g6794) (.wide [7,0] g249) stop)) stop))) (more (.wide [1,4,3,0] g17629) 
    (branch (more (.wide [0,4] g1326) 
    (branch (more (.wide [4,7,5,0] g1954) (.wrap [0,8] g3160) stop)) (more (.wide [0,2] g6794) 
    (branch (more (.wide [4,7,5,0] g1954) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,5] g1445) 
    (branch (more (.wide [0,2] g6794) (.wide [6,0] g249) (more (.wide [3,6,4,0] g1954) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [0,6] g340) (.wide [2,0] g6263) stop))) (.wide [0,2] g1893) (more (.wide [3,0] g1690) (.wide [5,2,6,0] g30997) (more (.wide [5,0] g249) (.wide [0,2,6] g30755) stop)))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [3,7,1,0] g30782) stop))) (.wide [0,2,6] g30755) (more (.wide [5,1,0,4] g15920) 
    (branch (more (.wide [6,2,1,5,0] g17704) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4,8] g30781) stop)) (more (.wide [0,4] g1529) (.wide [0,7,6,2,5,4] g31093) stop))) (more (.wide [3,0,5,1,4] g14672) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3,5] g1957) (.wide [5,0] g249) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [2,5,3,0] g1954) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,1,5,3,0] g31095) (.wide [0,3,5,1,6] g31096) (more (.wide [3,5,1,6,0] g31097) (.wide [0,2] g6246) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [4,0,5] g30995) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,6,4,2] g19973) 
    (branch (more (.wide [2,0,8] g30164) (.wide [7,0] g249) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop))) (more (.wide [0,5] g340) 
    (branch (more (.wide [1,0] g384) (.wide [6,0] g249) (more (.wide [0,6,4,2] g19973) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [4,0,6,2] g19953) 
    (branch (more (.wide [7,3,0] g19022) (.wide [7,0] g249) stop)) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4,7,6] g31094) (more (.wide [6,2,0] g19022) 
    (branch (more (.wide [5,0,7,3] g19953) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,5] g1445) 
    (branch (more (.wide [6,2,0] g19022) (.wide [6,0] g249) (more (.wide [4,0,6,2] g19953) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [6,2,7,0] g30996) (more (.wide [0,6] g340) (.wide [2,0,7] g30645) stop))) (.wide [2,0,1] g11785) (more (.wide [3,0] g1690) (.wide [0,2] g6246) (more (.wide [5,0] g249) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,3,5,1,0] g31100) (.wide [0,6,2] g31041) (more (.wide [0,4,5,1] g16301) 
    (branch (more (.wide [0,4] g1529) (.wide [0,7,6,2,5,4] g31093) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g1326) (.wide [2,8,4,0,1] g30583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2,4,8] g30674) stop)) 
    (branch (more (.wide [0,5] g1529) (.wide [2,8,4,0,1] g30699) stop)) (more (.wide [4,0] g1690) (.wide [0,3] g147) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,8,4,0] g30728) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [1,7,3,0] g30738) stop))) stop)))) (more (.wide [4,2,1,0] g3192) (.wide [0,5] g30139) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) stop))))) stop))))))
theorem part3303 : CertTree Residual [(3,true),(2,true),(8,false),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,2] g1655) part3300 (more (.wide [2,0] g2072) part3301 (more (.wide [2,0] g1638) part3302 (more (.wide [0,2] g1548) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [3,6,5,0] g31105) (.wide [0,4,3] g13605) (more (.wide [0,4,5] g1445) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g15920) (more (.wide [2,0,6] g2234) (.wide [6,0] g249) stop))) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [3,6,5,0] g31105) (.wide [0,3,5,6] g31106) (more (.wide [0,3,6,5] g31107) (.wide [2,1,0] g29043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31110) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [0,3,5] g2534) (.wide [5,0] g249) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3,5,6] g31106) (.wide [2,0] g6739) (more (.wide [0,5] g340) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [3,6,5,0] g31105) (.wide [0,4,3] g13605) (more (.wide [0,4,5] g1445) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g15920) (more (.wide [2,0] g551) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,4,0,5] g31108) 
    (branch (more (.wide [3,6,5,0] g31105) (.wide [0,3,5,6] g31106) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31110) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [1,0] g260) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,1] g17616) (.wide [0,4,3,1] g17620) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,2] g17704) (more (.wide [3,0] g130) (.wide [6,0] g50) stop))) stop)))) (.prune 0 red298) (more (.wide [0,2,5,4] g31107) 
    (branch (more (.wide [3,6,5,0] g31105) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2,4] g2534) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31110) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [2,0] g130) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,6,5] g31107) (.wide [0,1] g6260) (more (.wide [5,1,0] g1207) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [0,4,3,2] g15099) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,5,6,0] g15180) (more (.wide [2,0] g458) (.wide [6,0] g249) stop))) stop)))) (.wide [1,0] g352) (more (.wide [0,2,4,5] g31106) 
    (branch (more (.wide [0,3,6,5] g31109) (.wide [0,2] g28829) (more (.wide [0,1] g6830) (.wide [3,5,0,6] g31108) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31110) (more (.wide [0,5,3] g2535) (.wide [5,0] g50) (more (.wide [1,0] g384) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [5,0] g50) (.wide [0,2] g283) stop)))) (.wide [1,0] g655) (more (.wide [2,5,4,0] g31105) (.wide [0,3,2] g13605) (more (.wide [0,3,4] g1445) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g15920) (more (.wide [0,5,3] g2535) (.wide [5,0] g50) (more (.wide [2,0] g385) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [1,3,0,4] g31104) 
    (branch (more (.wide [2,5,4,0] g31105) (.wide [0,2,4,5] g31106) (more (.wide [0,2,5,4] g31107) (.wide [2,4,0,5] g31108) (more (.wide [0,2,5,4] g31109) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [1,3,0] g1560) 
    (branch (more (.wide [0,5] g30921) (.wide [2,5,4,0,3] g31110) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) (more (.wide [0,2,4] g2534) (.wide [4,0] g249) (more (.wide [0,4,2] g2535) (.wide [4,0] g50) stop))))) stop)))))) (more (.wide [0,2,3] g30999) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))))
theorem part3545 : CertTree Residual [(5,true),(4,true),(2,true),(8,true),(0,false)] [3,6,7,1,9] :=
  
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) (.wide [5,0,2,1,3,4] g25286) (more 
    (branch (more (.wide [0,3,4,5,1] g28171) (.wide [0,6] g10461) (more (.wide [7,0] g37491) 
    (branch (more (.wide [8,2,1,6,5,4,0] g37587) (.wide [8,0] g36941) stop)) stop))) (.wide [0,4] g7238) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,2,4] g4178) (.wide [0,2,3,4] g3194) (more (.wide [0,6] g37453) (.wide [0,4,3,2,1] g7283) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [8,0,1,6,5,4,2] g37587) stop)) (more (.wide [0,6] g1677) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [0,4,5,2,7,1] g37588) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,6,1] g4631) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [0,5] g1210) (more (.wide [0,5] g1677) 
    (branch (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [0,6,1] g4181) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,2] g4451) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [2,0,3,4] g28985) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [5,1,2,0,4] g4159) (.wide [0,3,4] g2476) (more (.wide [0,6] g37433) (.wide [2,0,3,4] g7320) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [0,5,6,2,8,1] g37588) stop)) (more (.wide [0,6] g1677) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [4,0,3] g12386) 
    (branch (more (.wide [5,1,2,0,3,4] g21980) (.wide [2,0] g1326) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [5,0] g36941) (.wide [0,4] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [1,0] g29032) (.wide [5,2,0,4] g18563) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red430) (more (.wide [4,1,0,3] g2124) 
    (branch (more (.wide [5,2,0,4] g4152) (.wide [0,1] g1727) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37453) (.wide [4,1,0,3] g13095) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [7,4,0,6] g4152) (.wide [7,4,0,6] g4164) stop)) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [6,3,0,5] g4152) (.wide [6,3,0,5] g4164) stop))) (more 
    (branch (more (.wide [6,3,0,5] g4164) (.wide [2,0] g460) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more (.wide [2,6,3,0] g4657) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) (more (.wide [0,7,1] g37451) (.wide [6,3,0,5] g18563) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) (more (.wide [6,0] g37136) (.wide [6,2,1,0,4] g37589) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,7,3] g37440) 
    (branch (more (.wide [8,0] g37136) (.wide [5,4,6,0,8] g37266) stop)) (more (.wide [1,0,2,6] g1836) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,5,1] g4631) 
    (branch (more 
    (branch (more (.wide [0,8,4] g37440) (.wide [0,6,7,1,2,5] g16519) stop)) (.wide [2,6,1,0] g4640) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [6,0,2,1] g4511) (.wide [0,1] g614) stop))) (more (.wide [0,6,2] g37440) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [4,3,5,0,7] g37266) stop))) (more 
    (branch (more (.wide [4,3,5,0,7] g37266) (.wide [0,5] g7238) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,8] g37453) (.wide [4,0,6,2] g11887) stop)) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1] g1206) (.wide [6,0,2] g4451) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,2] g4541) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g6231) (more (.wide [2,0,6] g1833) (.wide [0,2] g575) stop))) (more (.wide [0,6] g37433) (.wide [0,3,2,4] g7413) (more 
    (branch (more (.wide [4,3,5,0,7] g37266) (.wide [0,5] g7238) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3] g6231) stop)) stop))) (.wide [0,3,4] g2476) stop)))) (more (.wide [0,4] g1677) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,3] g37440) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,8] g37453) (.wide [4,0,6,2] g11887) stop)) (more (.wide [0,7] g37433) (.wide [2,0,4,5] g7323) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [2,0,6] g12116) stop)) (.wide [2,6,0,1] g4180) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [0,5,1] g4181) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more (.wide [6,0,1,2] g1534) (.wide [2,0] g460) stop))) (.wide [0,1,6] g36947) (more (.wide [5,0,2] g4329) 
    (branch (more 
    (branch (more (.wide [4,0,3,8] g37437) (.wide [0,3] g6330) stop)) (.wide [6,0,1,2] g1999) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [1,0,6,3] g4331) (.wide [0,1] g614) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [0,7,3,2,4,5] g37270) stop))) (more 
    (branch (more (.wide [0,7,3,2,4,5] g37270) (.wide [0,5] g7238) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,8] g37453) (.wide [0,6,2,4] g7436) stop)) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1] g1206) (.wide [6,0,3] g4329) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,4] g1586) (.wide [5,0] g37024) stop))))) stop))))))
theorem part3546 : CertTree Residual [(4,true),(2,true),(8,true),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) (.wide [5,0,1,2,4,3] g27175) (more (.wide [0,6] g37433) (.wide [1,0,2,4] g25010) (more (.wide [2,0] g309) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37546) (.wide [0,7] g10461) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g22708) (.wide [5,0,1,2,4,3] g20993) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [6,0] g36941) (.wide [0,5] g1210) stop)))) (.wide [4,0,1,3,2] g2874) (more (.wide [0,5] g37390) (.wide [0,3,4] g21222) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [0,8,3] g37440) (.wide [0,6,7,5,4,1] g16416) stop)) (.wide [0,1] g24) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,2] g37440) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g37433) (.wide [2,0,5,3] g21604) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [0,2] g6330) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [5,0,2,1,4,3] g37585) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g37584) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,3] g460) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) (more (.wide [0,6] g37453) (.wide [3,2,5,0,1] g37586) (more (.wide [0,2] g460) (.wide [0,5,1,2,3] g4677) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [4,3,6,1,0] g14053) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g1210) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2,7] g36955) (more (.wide [0,7,1,2] g37432) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,2] g460) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g147) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37546) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,1] g1725) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [4,0] g37024) (.wide [1,0,3] g2337) stop)))))) (.prune 0 red232) (more (.wide [0,1] g596) part3545 (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [5,1,0,2,4] g37592) (.wide [0,3,1] g603) (more (.wide [0,6] g37453) (.wide [0,4,3,2,1] g7456) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [2,8,7,3,5,0] g37593) stop)) (more (.wide [0,6] g1677) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [2,6,0] g4385) (.wide [0,4] g654) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) (more (.wide [0,6] g37453) (.wide [5,1,0,4] g13095) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [2,0,3] g22103) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [7,2,1,0,5] g37589) stop))) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [0,6,1] g4631) (.wide [0,4] g654) stop))) (.wide [0,5] g1210) (more (.wide [0,5] g1677) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g135) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more (.wide [5,0,2,4] g37590) (.wide [0,5] g10461) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,1,2,5] g37589) (.wide [7,0] g36948) (more (.wide [2,3,6,7,0] g37591) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3] g7238) (more (.wide [5,0] g37024) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,3] g13091) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [2,0] g15) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,5,1] g14394) (more (.wide [0,4] g2063) (.wide [3,0] g1413) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [3,0,6] g1833) (.wide [0,3] g575) (more (.wide [0,7] g37453) (.wide [0,3] g6231) stop))) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [5,1,0,2,4] g12183) (.wide [0,3,4] g3207) (more (.wide [0,6] g37453) (.wide [0,4,3,2,1] g7523) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [8,2,1,0,6,5] g37595) stop)) (more (.wide [0,6] g1677) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [2,6,0] g4385) 
    (branch (more (.wide [8,0] g37136) (.wide [0,7] g9950) stop)) stop))) (.wide [6,0] g36941) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,6] g37453) (.wide [0,4,1,3] g7490) (more (.wide [0,5,1,3,2] g5693) (.wide [5,2,1,3,0] g4637) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g19221) (.wide [0,5] g10461) (more (.wide [0,4,1] g17018) (.wide [2,0,4] g11614) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,1,2,5] g37589) (.wide [7,0] g36948) (more (.wide [7,0,1,2,5,4] g37595) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,3] g7238) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,3,5] g4152) (.wide [2,6,0,3] g4147) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,6,0,3] g4147) (more (.wide [0,3] g21924) (.wide [3,0,5] g11614) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [5,2,1,3,0] g37596) (.wide [0,4] g7238) (more (.wide [6,0] g37024) (.wide [0,5,2,1,3] g4175) stop)))) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [1,7,0] g37431) (.wide [2,5,4,0] g7494) stop))) (more (.wide [6,0] g37136) (.wide [1,3,4,0] g19221) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [0,7,2,3,4] g37549) (more (.wide [7,0] g37136) (.wide [7,2,1,0,5,4] g37595) stop))) (more 
    (branch (more (.wide [0,7,2,3,4] g37549) 
    (branch (more (.wide [8,0] g37136) (.wide [8,0,6,5,2,3] g37597) stop)) (more (.wide [2,6,3,4,0] g14910) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,4] g17154) (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop))) (more (.wide [0,5] g1677) 
    (branch (more (.wide [0,5] g2063) (.wide [1,6,3,4,0] g5655) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [8,0] g37136) (.wide [8,2,0,6,5] g37237) stop)) (more (.wide [2,6,3,4,0] g11496) (.wide [0,4] g267) stop))) (.wide [6,0] g36948) (more (.wide [0,5] g1586) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g2124) (.wide [0,3] g6246) (more (.wide [7,0] g36941) (.wide [0,6] g1210) stop))) (.wide [0,5,1] g14394) (more (.wide [0,4] g2063) (.wide [2,4,5,0] g37594) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [6,0] g37136) 
    (branch (more (.wide [7,3,1,0,4] g37275) (.wide [0,6,1] g14394) (more (.wide [0,5] g2063) (.wide [7,3,1,0,4] g37234) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) stop)))) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,5,1] g4631) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,5] g2063) (.wide [6,0,1,3] g2624) stop))) (more 
    (branch (more (.wide [6,1,0,5] g2868) (.wide [0,4] g267) (more (.wide [0,7,3,4] g37598) (.wide [0,3] g6451) stop))) (.wide [0,2,6] g36955) stop)))) (.wide [0,4] g1210) (more (.wide [0,4] g1677) 
    (branch (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [6,0,1,5] g2124) (.wide [0,3,7] g36955) stop))) (.wide [0,5,1] g4181) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5,2] g7556) (more (.wide [0,4] g670) (.wide [6,0,1,5] g2868) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g604) (.wide [6,1,0,3] g2624) (more (.wide [7,3,0,1,4] g37234) (.wide [0,5] g7238) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2,6] g36955) (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,2] g4451) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,5] g2063) (.wide [3,6,1,0] g4450) stop))) (more 
    (branch (more (.wide [3,6,1,0] g4459) (.wide [0,4] g267) (more (.wide [4,0,3,2,7] g37396) (.wide [0,5,6,1] g13101) stop))) (.wide [0,2] g147) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,4,3] g634) (.wide [3,6,0,1] g4450) (more (.wide [7,2,0,5,4] g37237) (.wide [0,5] g7238) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g147) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [7,2,0,5,4] g37237) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g4205) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,6] g9950) (.wide [0,5] g7238) (more (.wide [7,0] g37491) 
    (branch (more (.wide [0,7] g1586) (.wide [8,0] g37024) stop)) stop))) (.wide [3,1,0,4] g7606) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more (.wide [2,6,3,4,0] g15182) (.wide [0,4,2] g282) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [8,0] g37136) (.wide [5,8,2,0,6] g37240) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [1,0] g22214) (.wide [0,4,3,1] g28848) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [5,2,3,1,0] g15189) (.wide [0,4] g7238) (more (.wide [6,0] g37024) (.wide [0,3] g1117) stop)))) (.wide [2,0] g410) (more (.wide [0,5] g37433) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,6,0] g37594) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [2,7,6,3,4,0] g37599) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more (.wide [0,5] g1677) (.wide [0,3] g1117) (more 
    (branch (more (.wide [2,6,3,4,0] g15199) (.wide [0,2] g309) (more (.wide [0,7,1,2] g37432) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0,4,2,3] g4512) (.wide [0,4,2] g311) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [8,0] g37136) (.wide [5,8,2,0,6] g37240) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,1,0,3] g2868) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37550) (.wide [7,0] g36946) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,3,4,1] g13101) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [5,2,0,4] g11615) (.wide [3,0] g410) (more (.wide [0,6] g37433) (.wide [2,0] g6246) (more (.wide [2,0,6] g36955) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5] g37390) (.wide [0,3,2] g17140) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [7,2,1,0,5] g37589) (more (.wide [0,7] g37433) (.wide [0,4] g28829) stop))) (more (.wide [0,5] g1677) (.wide [0,3] g1117) (more (.wide [2,0] g147) 
    (branch (more (.wide [6,0,3,1] g4530) (.wide [4,0] g410) (more (.wide [0,7] g37433) (.wide [3,0] g6246) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [2,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more (.wide [4,0] g36941) (.wide [0,3] g1210) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2063) (.wide [1,6,0,4] g15246) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [0,6] g37390) (.wide [2,1,0] g29043) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0,4,3,2] g4561) (.wide [0,4] g302) (more (.wide [0,7,1] g37431) (.wide [3,0] g6510) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,5,1,3] g15246) (.wide [0,4] g7238) (more (.wide [6,0] g37024) (.wide [5,1,0,3] g2683) stop)))) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,3,2] g18309) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,0,7,1] g37550) (.wide [7,0] g36946) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2,5] g11614) (.wide [3,0] g1326) (more (.wide [0,6] g1586) (.wide [0,6] g1677) stop))) (more (.wide [0,6] g37433) (.wide [2,0] g28929) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5] g37390) (.wide [0,3,2] g17061) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [7,2,1,0,5] g37589) (more (.wide [0,7] g37433) (.wide [3,0] g29005) stop))) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g1586) (.wide [6,0] g37024) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) (more (.wide [5,0] g37024) (.wide [2,0,1,4] g4168) stop))))) (.wide [1,0] g568) (more (.wide [0,4] g37453) 
    (branch (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g2063) (.wide [1,5,0,3] g15246) (more (.wide [5,3,0,1] g15249) (.wide [5,3,0,1] g15250) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [2,0,3,7] g37582) 
    (branch (more (.wide [0,7] g1586) (.wide [8,0] g37024) stop)) stop))) (more (.wide [1,6,0] g37431) 
    (branch (more (.wide [2,7,1,0] g37432) (.wide [7,0] g36946) (more (.wide [0,6] g1586) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37136) (.wide [3,0,5,6,2] g37600) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g411) stop)) stop))) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) stop)))) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,4] g2063) (.wide [5,0,1,3] g2683) (more (.wide [1,5,3,0] g4148) (.wide [5,0,1,3] g2026) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g15246) (.wide [0,5] g7238) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,6] g9950) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0,6,7,3] g37600) (more (.wide [0,7] g37433) (.wide [2,0,3,7] g37437) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,6] g37390) (.wide [0,4,3] g17061) (more 
    (branch (more (.wide [0,7,2,3] g37445) (.wide [0,3] g6330) (more (.wide [6,0,4,3] g5695) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g6243) (more (.wide [2,6,0] g1859) (.wide [4,0] g411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g2741) (.wide [0,4] g302) (more (.wide [0,7,2,3,1] g37428) 
    (branch (more (.wide [8,0] g37136) (.wide [5,0,7,8,4] g37600) stop)) stop))) (.wide [0,2] g135) (more (.wide [5,0,3,2] g5695) (.wide [0,3] g453) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g1586) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g15246) (.wide [0,5] g7238) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3] g302) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [7,0] g37136) (.wide [7,2,0,5,4] g37601) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [6,0,4,1,3] g4645) (.wide [4,0] g411) stop))) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g2687) (.wide [0,4] g302) (more (.wide [0,7,2,4] g37603) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g203) (more (.wide [5,0,3,2] g2017) (.wide [0,3] g453) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0,6,7,2] g37602) (more (.wide [0,7] g37390) (.wide [0,2,1,7] g37553) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37546) (more (.wide [0,5] g37433) (.wide [2,0,5] g37438) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) (more (.wide [5,0] g37136) (.wide [2,0,1,5] g37604) stop))))) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [3,0,6] g37438) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4,7] g37393) (more (.wide [7,0] g37136) (.wide [5,4,0,7] g37230) stop))) (more 
    (branch (more (.wide [0,4,7] g37393) (.wide [0,5,6,1,2] g13104) (more (.wide [3,6,2,1,0] g4689) (.wide [7,4,0] g37065) stop))) (.wide [0,1] g124) (more (.wide [1,0,2,5] g1836) (.wide [0,3,2] g464) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [1,0] g6245) (more (.wide [6,2,0,5] g4152) (.wide [4,0] g414) stop))) (more (.wide [0,3,6] g37393) (.wide [0,4,5,1] g13101) (more (.wide [5,1,0,4] g2868) (.wide [6,3,0] g37065) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7] g37438) (.wide [0,5,6,1,2] g13102) (more (.wide [3,6,2,0] g4666) (.wide [0,4,3] g464) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g6246) (more (.wide [6,0,2,3] g4665) (.wide [4,0] g414) stop))) (more (.wide [0,6] g37390) (.wide [0,4,3] g17087) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,1] g4631) (.wide [5,2,0] g37067) stop))))) (.wide [0,3] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,4,7] g37393) (.wide [0,5,6,1,2] g13096) (more (.wide [3,6,2,1,0] g4514) (.wide [0,4,3] g310) stop))) (.wide [2,0] g146) (more (.wide [5,0,2,1] g4511) (.wide [0,3] g582) stop)))) (more (.wide [2,0,5] g37438) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [0,3,6] g37393) (more (.wide [6,0] g37136) (.wide [4,3,0,6] g37230) stop)))) (more 
    (branch (more (.wide [0,3,6] g37393) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [5,4,0,7] g37230) stop))) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,4] g582) (.wide [7,4,0] g37067) (more (.wide [5,4,0,7] g37230) (.wide [0,5] g7238) stop))) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g310) (more (.wide [4,3,0,6] g37230) (.wide [0,4] g7238) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) stop)))) (.wide [5,2,0] g37066) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more 
    (branch (more (.wide [0,4,7] g37393) (.wide [2,0] g6510) (more (.wide [6,1,0,5] g2868) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [5,0,2] g4541) (.wide [6,3,0] g37067) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,2] g6231) (more 
    (branch (more (.wide [0,4,7] g37393) (.wide [0,5,6,1,2] g13098) (more (.wide [6,0,1,2,3] g4575) (.wide [7,4,0] g37065) stop))) (.wide [2,0] g159) (more (.wide [2,0,5] g1833) (.wide [0,3] g582) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37136) (.wide [4,3,0,6] g37230) stop)))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,3] g22223) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,7] g37453) (.wide [0,3] g6231) (more (.wide [3,0,6] g1833) (.wide [0,4] g582) stop))) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [4,3,0,6] g37230) (.wide [0,4] g7238) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) stop)))) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,4,0,7] g37230) (.wide [0,5] g7238) (more (.wide [0,4] g582) (.wide [7,4,0] g37067) stop))) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,2] g4329) (.wide [6,3,0] g37067) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [5,4,0,7] g37230) stop))) (more 
    (branch (more (.wide [5,4,0,7] g37230) (.wide [0,5] g7238) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,3] g582) stop)))) (more (.wide [0,2,5] g37393) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37433) (.wide [3,0,6] g37438) (more (.wide [6,0] g37136) (.wide [4,3,0,6] g37230) stop)))) (more 
    (branch (more (.wide [4,3,0,6] g37230) (.wide [0,4] g7238) (more (.wide [0,3] g582) (.wide [6,3,0] g37067) (more (.wide [3,0] g414) (.wide [6,3,0] g37066) stop)))) (.wide [5,2,0] g37065) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g37453) (.wide [1,0] g6218) (more (.wide [1,0,6,3] g4384) (.wide [0,4] g582) stop))) (more (.wide [3,0,6] g37438) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37546) (more (.wide [7,0] g37136) (.wide [5,4,0,7] g37230) stop))) (more 
    (branch (more (.wide [5,4,0,7] g37230) (.wide [0,5] g7238) (more (.wide [0,4] g582) (.wide [7,4,0] g37067) stop))) (.wide [6,3,0] g37066) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5,6,2,1] g13092) (more (.wide [3,6,1,0] g4409) (.wide [0,4] g582) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g6243) (more (.wide [2,5,0] g1859) (.wide [3,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,5,2] g18271) (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [0,3] g6243) (more (.wide [3,6,0] g1859) (.wide [4,0] g414) stop))) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,5,0] g4385) (.wide [6,3,0] g37067) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [5,1,0,4] g13095) (more (.wide [5,1,0,4] g2124) (.wide [0,3] g582) stop)))) (more (.wide [0,5] g37390) (.wide [0,3,2] g17087) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))))) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [0,6,3,2] g37439) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,2,3,6,7] g37552) (.wide [0,5,6,1,2] g13104) (more (.wide [6,2,1,0,5] g4205) (.wide [0,4] g271) stop))) (.wide [0,2] g135) (more (.wide [5,0,1,2] g1534) (.wide [3,0] g471) stop)))) (.wide [0,1,5] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.wide [0,6] g9950) (.wide [0,5] g7238) stop))) (.wide [0,4,5,1] g13101) (more (.wide [5,1,0,4] g2868) (.wide [0,3] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4,3] g37439) (.wide [0,3] g6330) (more (.wide [6,0,2,3] g1746) (.wide [4,0] g471) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [2,0] g6246) (more (.wide [6,0,4,2] g4204) (.wide [4,0] g415) stop))) (more (.wide [0,6] g37390) (.wide [0,4,3] g7776) (more (.wide [0,4] g2063) (.wide [0,4] g1908) stop)))) (more (.wide [4,0,2] g4201) (.wide [2,0] g666) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,7,4,3] g37429) (.wide [0,3] g6451) (more (.wide [5,6,0,1,2] g4203) (.wide [0,4] g271) stop))) (.wide [0,2] g130) (more (.wide [5,0,3,1] g4202) (.wide [0,3] g583) stop)))) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37390) (.wide [0,6,3,2] g37429) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g2063) (.wide [4,1,0,7,3] g37226) (more (.wide [0,2,5] g12116) (.wide [0,6,1] g14394) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3,2] g37429) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,6] g36955) (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0,1,7,3] g37226) (.wide [0,5] g7238) stop))) (.wide [0,3] g271) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g271) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [0,3] g6451) (more (.wide [6,0,2,5] g37590) (.wide [0,6] g10461) stop))) (.wide [0,4] g7238) (more (.wide [0,3] g583) (.wide [3,0] g666) stop)))) (.wide [2,0] g471) stop))))) (.wide [4,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0,7,4,3] g37236) (.wide [0,5] g7238) (more (.wide [0,4] g583) (.wide [4,0] g666) stop))) (.wide [3,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,3] g4201) (.wide [3,0] g666) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g28298) (more (.wide [7,0] g37136) (.wide [5,0,7,4,3] g37236) stop))) (more 
    (branch (more (.wide [5,0,7,4,3] g37236) (.wide [0,5] g7238) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))) (.wide [0,3] g583) stop)))) (more (.wide [0,5,1] g37431) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37546) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) (more (.wide [6,0] g37136) (.wide [4,0,6,3,2] g37236) stop)))) (more 
    (branch (more (.wide [4,0,6,3,2] g37236) (.wide [0,4] g7238) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g271) stop))))) (.wide [4,0] g36948) (more (.wide [0,3] g1586) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part3131 : CertTree Residual [(3,true),(5,false),(8,false),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32814) 
    (branch (more (.wide [0,5] g1916) (.wide [2,0] g28498) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,2,1,0,6] g32935) (more (.wide [0,2,4,5] g21588) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [6,5,0,1,2] g32952) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [4,0,1,2,3] g3120) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [2,0] g9611) (.wide [6,3,0,7] g32794) stop))) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,3,1] g9722) (.wide [7,4,0,8] g32794) stop)) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,2,0] g9638) (.wide [6,3,0,7] g32794) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,4,0,5] g32828) (more (.wide [0,1,5,4] g32861) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,2,0,6] g32794) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [3,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,0] g1687) (more (.wide [5,0,2,3,4] g27840) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [5,0,2] g8993) (.wide [0,2] g9228) (more (.wide [5,2,0,6] g32894) (.wide [2,0] g9771) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,3,4] g26190) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,6] g378) (.wide [2,7,0,1] g30836) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,0,2,3] g30094) (.wide [4,5,0,1,6] g5922) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more (.wide [6,0] g51) (.wide [0,2,7] g30847) stop))) (.wide [0,1,6,5] g32813) (more (.wide [0,2] g9228) (.wide [3,0] g1687) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32814) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [4,0,3] g32740) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2,3,6] g8816) (more (.wide [0,6,2,3] g9050) (.wide [0,2,3,6] g9239) stop))) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g8543) (.wide [3,0,5,4] g3090) (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g32883) (.wide [5,0] g1747) stop)) (.wide [0,1,7,3] g31137) (more (.wide [0,2,3,6] g9239) (.wide [4,0] g1687) stop))) (.wide [2,0,6] g31070) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [6,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g3090) (.wide [3,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [3,0,7] g31070) (.wide [2,0,7] g31591) stop))) (.wide [3,0] g1687) stop)))) (.wide [4,0,1,2,3] g3511) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more 
    (branch (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,7,6] g32722) (.wide [1,2,0,7] g31827) stop))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,6] g1916) (.wide [0,4] g28829) stop)) (more (.wide [5,3,0] g311) (.wide [5,3,0] g282) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g32722) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g75) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [5,3,0] g311) (.wide [5,3,0] g282) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,5,4] g32814) 
    (branch (more (.wide [0,1,6,5] g32859) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more (.wide [0,4] g1916) (.wide [0,2] g28829) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,4,6] g32711) (more (.wide [0,6] g378) 
    (branch (more (.wide [0,8] g30921) (.wide [1,0,7,3,5,4] g32957) stop)) stop))) (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,0,1,6] g7036) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32814) (.wide [0,2] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,3] g24572) (.wide [0,3] g7013) (more (.wide [0,6,7,2,4,3] g32729) (.wide [0,3] g6999) stop))) 
    (branch (more (.wide [0,5] g1916) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [0,6,7,2,4,3] g32729) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7005) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more (.wide [5,0,1,2,3,4] g22999) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,4,3,2,1] g21134) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2,3,4] g29317) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,2,3] g9847) stop)) (.wide [0,1,2] g10589) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [5,0,2,1,3,4] g27818) (.wide [0,1] g9833) stop)))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,6] g378) (.wide [3,5,2,7,0,1] g32953) stop))) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [6,2,0] g9638) (.wide [6,0,3,4,5] g23994) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [0,4,5,3,6,1,7] g32954) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [6,2,0,3,5] g32787) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g1205) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,2,7] g31591) (.wide [6,0,3,4,5] g23994) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8909) (.wide [6,4,1,0,2,8] g30497) stop)) (.wide [0,1] g24) (more (.wide [0,2,7,6] g32722) (.wide [7,3,0,4,6] g32787) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,3] g32721) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,4,2,0,8] g30464) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,8,7] g32722) stop)) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [0,5] g8543) (.wide [0,5,3] g23961) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) (.wide [8,4,3,1,6,0] g32955) stop)) (more 
    (branch (more (.wide [8,4,3,1,6,0] g32956) (.wide [0,1,8,7,3] g32721) stop)) (.wide [0,2,7,6] g32722) stop))) stop)))) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,0,2,3,4] g23994) stop)))) stop))))) (.wide [2,0] g6253) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop)))))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) stop)) stop))) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) (more (.wide [5,0,6] g381) (.wide [5,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,5,1,8,3,4] g32389) (.wide [5,7,2,1,0] g12112) stop)) (more (.wide [0,5,4,7,2,3] g32352) (.wide [1,0,7,6] g32861) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [3,7,0,2] g9716) stop)) (.wide [0,4] g12095) (more (.wide [5,0] g1518) (.wide [0,4,2] g2433) stop))) (.wide [0,3,1] g1546) (more (.wide [4,0,5] g381) (.wide [0,5,1] g685) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [2,0,5,6] g21588) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [1,4,0] g7248) (.wide [2,3,6,5,0] g32796) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,7,6,1,0] g32820) (more (.wide [0,5,4,7,2,3] g32349) (.wide [1,0,7,6] g32861) stop))) (more 
    (branch (more (.wide [3,4,7,6,1,0] g32962) (.wide [0,4] g12095) (more (.wide [5,0] g1518) (.wide [0,4,3] g2309) stop))) (.wide [2,3,6,5,0] g32738) (more (.wide [4,0,1] g310) (.wide [0,5,1] g380) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [0,2,4] g3477) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,6,5] g32722) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3,7,1] g31544) (.wide [4,6,2,0] g18866) (more (.wide [0,5] g1916) (.wide [0,4] g28658) stop))) (more (.wide [4,0] g271) (.wide [1,3,0,5] g2312) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g374) (more (.wide [0,4] g28658) (.wide [0,3] g9232) stop))) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1] g1539) (more (.wide [0,4,3] g32814) 
    (branch (more (.wide [0,1,5,4] g32859) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) (.wide [5,0,1,2,6] g32935) (more (.wide [0,2,6] g31591) (.wide [0,2] g9777) stop)))) (more (.wide [0,3] g1916) (.wide [0,2] g28658) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [1,0,5,2,6] g32875) (.wide [0,3,5] g3477) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,3,7] g31591) (.wide [0,4,1,6] g2312) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,4,1,5] g32828) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [6,0,1,3,5] g32761) (.wide [0,1] g9882) (more (.wide [0,5,3,1] g2576) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,1,4,6] g12333) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,2] g2086) (more (.wide [0,5,4,2] g32799) 
    (branch (more (.wide [0,1,6,5,3] g32963) (.wide [5,1,3,0,6] g32964) (more (.wide [0,4] g1916) (.wide [0,2] g28829) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7,6] g32821) (more (.wide [0,5] g1916) (.wide [0,3] g28829) stop))) (more 
    (branch (more (.wide [4,0,1,7,6] g32965) (.wide [0,1,4,2,6] g12305) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,3,1,5] g2538) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,2,0] g8993) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,1,0,6,5] g32821) (.wide [2,0] g8973) stop)))) (.wide [0,1,2] g12351) (more (.wide [4,2,0,5] g32700) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,7,2,0] g30468) (.wide [3,6,1,0] g18911) (more (.wide [0,5] g1916) (.wide [3,0] g28417) stop))) (more (.wide [4,0,5] g381) (.wide [2,0,5] g9000) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) (more (.wide [1,0,3,5,6] g32695) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [4,0] g1518) (more (.wide [4,0,5] g381) (.wide [4,0] g271) stop)))) (more 
    (branch (more (.wide [4,0] g271) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [6,2,1,0,5] g7233) (.wide [5,0] g1518) stop))) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g374) (more (.wide [6,0,3,2] g32883) (.wide [0,4] g1559) stop))) (.wide [0,2,6] g30847) (more (.wide [0,1] g9780) (.wide [3,0,2,6] g30857) stop)))) 
    (branch (more (.wide [4,0,5] g381) (.wide [2,5,0] g2466) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,3,0,6] g32700) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [6,1,0,3,5] g32761) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,6,4,1] g2576) (.wide [4,7,0,2] g30468) stop))) (.wide [0,3] g2086) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [3,0] g9602) (.wide [0,4,1,6] g2538) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,5,4,2] g32799) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5] g32821) (more (.wide [0,4] g1916) (.wide [0,2,3,6] g30833) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,2,1,0,5] g25013) (.wide [0,4] g2086) stop))) (.wide [0,6,5,3] g32799) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5] g32965) (.wide [0,1,3,5,6] g32695) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [4,0] g1518) (.wide [0,3] g2086) stop)))) (.wide [4,2,0,5] g32700) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [3,0,4] g381) (.wide [0,4,1] g523) stop))))) stop)))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,0] g9022) (more (.wide [0,6,2,4,1] g28390) (.wide [2,0] g8973) stop))) (.wide [0,1,3,5] g32960) (more (.wide [0,5,1,3] g11896) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,2,4] g11899) (more (.wide [5,0,6] g381) (.wide [2,0,6] g9000) stop))) stop)))) (.wide [0,2,4] g3512) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [0,6,2,4,1] g32958) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) (more (.wide [5,0,6] g381) (.wide [5,0] g271) stop))) (more 
    (branch (more (.wide [5,0] g271) 
    (branch (more (.wide [7,2,1,0,6] g7233) (.wide [6,0] g1518) stop)) (more (.wide [0,1] g9780) (.wide [4,0,2,7,3] g30905) stop))) 
    (branch (more (.wide [5,0,6] g381) (.wide [2,6,0] g2466) (more (.wide [0,1] g9600) (.wide [2,0,4,6] g2957) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [6,2,4,0] g11885) (.wide [0,4] g1936) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [3,0] g9602) (.wide [0,5,1,7] g1965) stop)) stop))) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) (more (.wide [5,0,6] g381) (.wide [5,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,5,1,8,3,4] g32392) (.wide [2,7,5,0,1] g11948) stop)) (more (.wide [0,5,4,7,2,3] g32358) (.wide [1,0,7,6] g32861) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0,2,3] g9726) stop)) (.wide [0,1,4,6,2] g11955) (more (.wide [5,0] g1518) (.wide [0,4] g1936) stop))) (.wide [0,3,5,1] g3490) (more (.wide [4,0,5] g381) (.wide [0,5,1] g523) stop)))) stop))))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g21588) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,3] g1529) (.wide [4,0] g302) (more (.wide [0,2,4] g7745) (.wide [4,0] g271) stop)))) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5] g376) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,4,5] g32397) (.wide [3,0,5,6] g21588) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32814) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,6] g7036) (.wide [2,6,4,0,1] g11948) (more (.wide [2,6,0,4,1] g28390) (.wide [0,2,7,6] g32722) stop))) (more 
    (branch (more (.wide [6,2,1,0,5] g25013) (.wide [0,4] g1936) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [1,0,6,5] g32861) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,6] g376) (more (.wide [0,2,7,6] g32722) (.wide [0,4,6,1,7,2] g32841) stop))) (.wide [0,6,2] g31041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,6,3] g9709) (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [6,0,2,7] g32895) (more (.wide [2,6,0,4,1] g32958) (.wide [0,7,3] g31041) stop))) (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [0,3,2] g3334) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g375) (more (.wide [0,7,2,6,1,4] g32961) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,2,0,4] g18839) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31841) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,4,0,2] g18894) (.wide [0,1] g6987) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [1,5,3,0] g3513) (more (.wide [1,5,0,3] g11896) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g375) (more (.wide [0,2,4,6] g2957) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [3,0,1] g310) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2,3] g15128) (.wide [5,0] g375) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g32951) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,1,6] g10233) (more (.wide [5,0,6] g381) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [1,0,7,6] g32861) (more (.wide [0,3] g2531) (.wide [0,7,2] g31041) stop))) (more (.wide [4,0,1] g310) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,0,6,5] g32798) (.wide [3,0] g6255) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,1,6] g10253) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) (more (.wide [3,2,0,6,5] g32724) (.wide [3,0] g6220) stop)))) (.wide [2,1,0] g10260) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,0,6,5] g32724) (more (.wide [4,0,5] g381) (.wide [0,5,1] g523) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [2,0] g1518) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,6,5] g32814) (.wide [3,0] g6233) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,0] g6233) (more (.wide [5,0,1,3,2,4] g27771) (.wide [3,0] g6220) stop)))) (.wide [3,0] g6253) (more (.wide [3,0,4] g381) (.wide [3,0] g271) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,4] g381) (.wide [5,0,4] g32740) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,4,0,3] g32396) (.wide [2,0,4,5] g21588) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more (.wide [0,2,4] g7602) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,2,4] g7745) (.wide [0,5,1] g685) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [2,0] g9611) (.wide [3,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2,4] g7603) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [5,0,6] g381) (.wide [0,6,1] g523) (more (.wide [0,3,1] g9722) (.wide [4,0] g32) stop))) stop)))) (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [0,4] g550) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,2,0] g9638) (.wide [3,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [4,0] g267) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [5,2,0,4] g32767) (more (.wide [3,0] g302) (.wide [0,4] g376) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [3,0,2,6,5] g32877) (.wide [0,3,5,2,6] g32831) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g31591) (.wide [4,0] g32) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more (.wide [4,0,5] g381) (.wide [0,5,1] g523) (more (.wide [0,2,6] g31591) (.wide [3,0] g32) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [2,0] g6253) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,2] g9228) (.wide [6,3,0,5] g32767) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [3,0,4] g381) (.wide [3,0] g271) stop))))) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more 
    (branch (more (.wide [5,1,0] g358) (.wide [5,1,0] g1519) (more (.wide [0,3,2,6] g9239) (.wide [2,4,0,7] g31691) stop))) (.wide [4,0] g302) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [5,2,1,0,4] g7233) (.wide [4,0] g1518) stop)))) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,5] g376) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g374) (more (.wide [6,0,2,3] g8909) (.wide [1,0,2,7,4] g30270) stop))) (.wide [0,1] g24) (more (.wide [0,2,6,5] g32722) (.wide [1,0,6,3] g30295) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g311) (.wide [6,0] g375) (more (.wide [1,0,7,6,3] g32721) (.wide [4,0] g13) stop))) (more (.wide [4,0] g267) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g1518) (.wide [4,0,1,3,6] g19558) (more (.wide [4,0] g13) (.wide [4,0,7,2] g30294) stop))) 
    (branch (more (.wide [0,5,3,2,6] g7036) (.wide [4,1,0,3,6] g32950) (more (.wide [0,1] g10523) (.wide [0,3,7,6] g32722) stop))) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [5,0,2] g282) (.wide [6,0] g375) (more (.wide [2,0,3] g8972) (.wide [4,0] g13) stop))) (more (.wide [0,4] g284) (.wide [5,0] g454) (more (.wide [0,4] g8543) (.wide [3,0] g98) stop)))) (more (.wide [0,1] g9780) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [3,0,4] g381) (.wide [5,0,4] g32740) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [5,0] g375) (more (.wide [0,5] g378) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [0,3] g284) (.wide [4,0] g454) (more (.wide [0,4] g550) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,5,2] g30123) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,3] g9935) (.wide [0,3] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [4,0] g267) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32813) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [3,0] g302) (.wide [0,4] g376) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32814) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,4] g381) (.wide [3,0] g271) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,5] g284) (.wide [6,0] g454) stop))) (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g6999) (.wide [6,5,3,1,0] g32966) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1585) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,3] g8973) (.wide [0,4] g1583) (more (.wide [2,0] g28829) (.wide [6,0] g375) stop))) (more (.wide [0,4] g284) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7,1] g31465) (.wide [2,0] g2531) (more (.wide [5,0] g267) (.wide [0,6] g374) stop))) (.wide [0,1,6,2] g31246) (more (.wide [0,2,1,6] g31539) (.wide [3,0,6] g30447) (more (.wide [4,0] g302) (.wide [0,5] g376) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [4,0] g1585) (.wide [0,6,4] g1902) (more (.wide [0,4] g1583) (.wide [4,0,7] g30447) stop))) (.wide [5,0,3,6] g32741) stop)))) (.wide [4,0,2,5] g32797) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [0,4,2] g1902) (more (.wide [0,2] g1583) (.wide [2,0,5] g30447) (more (.wide [3,0] g1518) (.wide [4,0,2,5] g32741) stop))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,7,4,1] g32156) (more (.wide [5,0] g6253) (.wide [2,0] g8768) stop))) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more (.wide [4,0] g1518) (.wide [0,3,5,2] g4996) stop)))) (.wide [0,4,2] g1902) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g1583) (more (.wide [2,0] g28829) (.wide [6,0] g375) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0] g302) (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1583) (.wide [4,0,7] g30447) (more (.wide [5,0] g1518) (.wide [0,4,6,3] g4996) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [2,6,0,4] g12780) stop))) (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [2,6,0,4] g12780) (.wide [0,4,6,3] g4996) stop))) (.wide [5,0,3,6] g32797) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more 
    (branch (more (.wide [2,1,7,4,0] g32969) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [0,4,6,3] g4996) stop))) (.wide [0,3] g1583) (more (.wide [4,0,2] g311) (.wide [5,0] g375) stop)))) (more (.wide [3,0] g267) (.wide [0,4] g374) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g1585) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,5,0,1] g13668) (.wide [6,4,2,0] g12777) stop))) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [1,4,0] g7248) (.wide [5,0,3,6] g32797) stop)))) (more (.wide [0,3] g286) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [4,2,0] g8985) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [3,6,0,4] g4994) stop))) (.wide [0,3] g1583) (more (.wide [4,0,2] g282) (.wide [5,0] g375) stop)))) (more (.wide [0,3] g284) (.wide [4,0] g454) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,0] g8768) stop)) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [6,0,4,3] g12873) stop))) (.wide [0,3,2] g1587) (more (.wide [0,6,2,1] g30836) 
    (branch (more (.wide [2,1,3,7,0] g30987) 
    (branch (more (.wide [2,0] g7013) (.wide [2,7,0,5] g12780) stop)) (more (.wide [0,5,1,7,3,2] g32953) (.wide [6,0,4,7] g32797) stop))) (more (.wide [4,0] g267) (.wide [0,5] g374) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [3,0] g1585) (.wide [0,3,2] g1587) (more (.wide [3,0,1,6] g32968) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [5,0,3,2] g12873) stop)))) (.wide [2,0,5] g30447) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) (.wide [1,6,3,0] g32156) (more (.wide [0,4] g1916) (.wide [0,2,1,6] g31024) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,2,4,0] g12782) (.wide [6,0,4,3] g12873) stop))) (.wide [5,0,3,6] g32797) stop)))) (more (.wide [3,0] g302) (.wide [0,4] g376) stop))))) (.wide [0,4] g30140) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,0,2] g1918) (more (.wide [4,0,1,7] g32968) (.wide [0,4] g12763) stop))) (.wide [3,0,6] g30447) (more (.wide [2,0,6] g31070) 
    (branch (more (.wide [0,1,7,3] g31862) (.wide [1,7,4,0] g32156) (more (.wide [0,5] g1916) (.wide [0,2] g28829) stop))) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [3,0] g1585) (.wide [0,5,3] g1902) (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more 
    (branch (more 
    (branch (more (.wide [5,8,0,1,6,3,2] g32967) (.wide [0,1] g6218) stop)) (.wide [0,2] g7005) (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,3] g12763) stop)))) (.wide [3,0] g1518) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,4,1] g7248) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0] g1585) (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [5,2,0] g12795) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [4,0,7] g30447) stop))) 
    (branch (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,4] g1583) stop))) stop)))) (.wide [3,0] g6253) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g375) stop)) (more (.wide [0,5] g284) (.wide [6,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g374) stop)) (.wide [7,2,1,4,0] g32081) (more (.wide [5,0] g302) (.wide [0,6] g376) stop))) (.wide [6,1,0,3] g32082) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [6,5,2,1,0] g32952) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1594) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1595) (more (.wide [2,0] g28829) (.wide [6,0] g375) stop))) (more (.wide [0,4] g284) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g32883) (.wide [0,4] g1597) (more (.wide [5,0] g267) (.wide [0,6] g374) stop))) (.wide [1,6,3,0] g32085) (more (.wide [0,2,6,5] g32722) (.wide [3,0] g1596) (more (.wide [4,0] g302) (.wide [0,5] g376) stop)))) (.wide [0,5,2] g32086) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,2,1,0,4] g25013) (.wide [0,3] g2110) stop)))) (.wide [1,0,5,4] g32861) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [4,0] g6253) (.wide [5,0,2,6] g32894) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g30139) (more (.wide [2,0,3] g381) (.wide [4,0,3] g32740) stop)))))) stop)))))))
theorem part3219 : CertTree Residual [(6,false),(4,true),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,7,2,1,0] g28675) (.wide [0,8,1,2,3,6,4] g32529) stop)) (.wide [0,2] g12095) (more (.wide [0,6,2,4,5,1] g17949) (.wide [2,0] g1552) stop))) (.wide [0,4] g1651) (more (.wide [0,6,5,2,1,3,4] g32528) (.wide [0,4] g8040) (more (.wide [0,4,5,2,6] g32511) (.wide [0,4] g1112) stop)))) (.wide [0,3,1] g603) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,5] g8040) (more (.wide [2,0,7,6,3,4] g32336) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,3,4,5] g32527) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more (.wide [1,0] g1592) (.wide [0,5] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,3,4] g32336) (more (.wide [0,6] g1307) (.wide [2,0,5,6,4] g8992) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [0,5] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1307) (.wide [0,5,6,3,7] g32511) stop))) stop)))) (more (.wide [0,5,4,1,2] g32372) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1307) (.wide [0,8,2,3,1,6,4] g32525) stop)) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,5] g1651) (more (.wide [0,5,6,3,7] g32511) (.wide [0,5] g1112) stop))) (.wide [6,0,1,4,5,3,2] g32526) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3] g5074) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,8,7,2,1,0] g32530) stop)) (more 
    (branch (more (.wide [8,1,2,0,6,7,4] g32531) (.wide [0,6] g1651) stop)) (.wide [3,5,7,6,1,0] g32532) stop))) (more (.wide [5,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,6] g8040) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,3,1] g1022) stop)))) stop))))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.wide [0,6,5] g32375) (.wide [1,0] g8949) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) (more (.wide [6,2,0,7] g32339) (.wide [2,0,1,7] g31539) stop))) (.wide [1,0] g9259) (more (.wide [0,5,3,4] g5074) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,0,7] g32339) (more (.wide [0,6] g1307) (.wide [0,3,5] g3496) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5] g32405) (more (.wide [2,0] g9925) (.wide [0,4] g8040) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,3,4] g5074) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [0,2,4] g3496) stop)))) stop))))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) (more (.wide [5,0] g9612) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [0,4,2] g14686) (.wide [0,4] g654) (more (.wide [0,2,4] g7451) (.wide [0,4] g1112) stop)))) (.wide [3,1,0] g14647) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g14688) (.wide [0,5] g1651) (more (.wide [0,3,5] g7451) (.wide [0,5] g1112) stop))) (.wide [0,4] g654) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g14687) (more (.wide [6,0] g9612) (.wide [3,0] g9773) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32375) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,7,1,2,3] g28675) (.wide [7,0,2,3,8] g32386) stop)) (more (.wide [0,2,3,6,4,5] g28385) (.wide [6,0,2,7] g32339) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,2,0,8] g30293) stop)) (.wide [0,5] g1651) (more (.wide [0,5,3] g593) (.wide [0,5] g654) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [6,4,2,0,8] g30336) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,3,8] g32339) (.wide [0,1] g1539) stop)) (.wide [1,7,3,0,5] g30446) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,2,0,9] g30595) (.wide [0,6] g1651) stop)) (.wide [0,5] g654) (more (.wide [6,0,2,7] g32339) 
    (branch (more (.wide [0,1,3,8,7] g32346) (.wrap [5,0] g2815) stop)) stop))) (.wide [0,6,2] g31102) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g8040) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31867) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,6,4,3] g3437) (.wide [0,7,6,2] g32310) stop))) (more 
    (branch (more (.wide [0,7,6,2] g32310) (.wide [0,5] g654) (more (.wide [0,7,3] g31102) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,5,6,4,3] g3437) (.wide [0,5,3] g593) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,6] g8040) stop)) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,1] g969) (more (.wide [1,0,4,2] g3438) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [0,5] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1307) (.wide [0,5,6,3,7] g32510) stop))) stop)))) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1307) (.wrap [0,8] g29269) stop)) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,5] g1651) (more (.wide [0,5,6,3,7] g32510) (.wide [0,5] g1112) stop))) (.wide [6,0,1,4,5,2,3] g32533) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,0,1,2,8] g32534) stop)) (more 
    (branch (more (.wide [8,1,2,0,6,7,4] g32535) (.wide [0,6] g1651) stop)) (.wide [5,3,6,0,1,7] g32519) stop))) (more (.wide [5,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,6] g8040) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,3,1] g1019) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,1] g3439) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,2,5] g3417) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,4,5,3,2,1] g28022) (.wide [3,6,1,0,7] g32466) (more (.wide [6,0,1,2,3] g17483) 
    (branch (more (.wide [5,0] g135) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g10933) (more (.wide [2,5,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [4,0] g8956) (.wide [0,3,6] g3417) (more (.wide [4,0] g135) 
    (branch (more (.wide [7,0] g9612) (.wide [7,0,3,4] g17407) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g32339) (.wide [0,4] g2202) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [4,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [6,0,2,3] g17407) stop))) stop)))) (.wide [0,3] g8040) (more (.wide [0,4,1] g2194) (.wide [0,3] g1112) stop))))) (.wide [3,0] g195) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [0,6,5] g32375) (.wide [0,2] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,2] g8041) (more (.wide [3,0] g2452) (.wide [5,0,2] g7986) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,6,1] g7987) (more (.wide [0,6] g1307) (.wide [3,6,0] g7882) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g7986) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,4] g8040) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,4] g11963) (more (.wide [0,4,1] g10338) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g11965) (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [2,5,0] g7882) stop)))) stop))))) (.wide [3,0] g1304) (more (.wide [0,3,4] g32366) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more 
    (branch (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g1304) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [6,0] g6259) (.wide [5,0,2,1] g14661) (more (.wide [6,4,3,7,0,1] g32387) (.wide [4,3,7,0,1,2] g32537) stop))) (.wide [0,2] g12095) (more (.wide [3,2,6,5,0] g32314) (.wide [2,0] g1552) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g6259) (.wide [4,0,1] g14647) (more 
    (branch (more (.wide [6,0] g405) (.wide [0,5,4,3,7,2] g32536) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [4,3,7,6,0] g32314) stop))) stop)))) (.wide [0,3] g8040) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0] g738) stop)) (more (.wide [0,2,6] g1502) (.wide [5,0] g22083) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,2] g9773) stop)) (.wide [0,3] g12095) (more (.wide [6,0] g1304) (.wide [0,3,5] g3770) stop))) (.wide [2,0] g1552) (more (.wide [5,0] g405) (.wide [1,4,0] g969) stop)))) (.wide [0,3] g1112) stop))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g6259) (.wide [4,0,2] g9065) (more (.wide [0,2] g9942) (.wide [0,4] g8040) (more (.wide [3,2,6,5,0] g32338) (.wide [2,0] g8973) stop)))) (.wide [2,1,0] g10589) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) (more (.wide [6,2,1,0] g5873) (.wide [6,0] g195) stop))) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,6,5,0] g32338) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [0,2,7] g30276) (.wide [0,3] g9942) stop))) stop)))) stop))))) (.wide [1,0] g1212) (more (.wide [1,0,4,3] g32374) (.wide [1,0] g6218) (more (.wide [1,0,4] g30142) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3,4,5] g14667) (more (.wide [4,1,2,7,6,0] g32398) (.wide [4,1,2,7,0,3] g32524) stop))) (.wide [0,2,1,3] g14607) (more (.wide [0,5,3] g1321) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,0,1] g6845) (.wide [6,0] g22083) stop)) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more (.wide [0,6,4] g1321) (.wide [4,0,1,7,2,3] g32521) stop))) (more (.wide [5,0] g6259) (.wide [4,0,2,1] g14661) (more 
    (branch (more (.wide [6,0] g405) 
    (branch (more (.wide [7,0] g327) (.wide [7,0,5,8,2,3] g32522) stop)) (more 
    (branch (more (.wide [7,0,5,8,2,3] g32522) (.wide [8,3,4,5,6,0,1] g32523) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [0,6,4] g1321) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,2,4,6] g2738) (.wide [0,7,1] g31038) (more (.wide [0,2,6] g1453) (.wide [5,0] g22083) stop))) (more (.wide [1,3,5,0] g1970) (.wide [0,6] g30140) (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [6,0,4,7,2] g32402) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [7,0,1,8] g32371) (.wide [0,5,1,8,3] g30897) stop)) (.wide [0,7,2] g31779) (more (.wide [6,0,1] g6845) (.wide [5,0] g22083) stop))) (more (.wide [0,5,3] g1321) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11963) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6259) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4] g1369) (more (.wide [0,6] g526) 
    (branch (more (.wide [7,0] g9612) (.wide [7,5,0,3] g11825) stop)) stop))) 
    (branch (more (.wide [6,2,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [6,2,0] g7986) (.wide [5,0] g738) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,5,3] g1321) 
    (branch (more (.wide [6,0] g9612) (.wide [0,4,6,1] g1970) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,3,2,7] g32519) (.wide [0,5,4,1,7,3] g32520) (more (.wide [6,0,2,7] g32339) (.wide [4,1,0,7,3] g30418) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [5,0,6,3,2,7] g32519) (more (.wide [6,2,3,0] g17287) (.wide [6,0] g1304) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,2,3,0] g17287) (.wide [5,0] g738) (more (.wide [6,4,1,0,2] g11898) (.wide [6,0,2,7] g32339) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g1321) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31543) stop))) stop)))) stop))))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) stop))) (more (.wide [0,2,5] g1502) (.wide [4,0] g22083) (more 
    (branch (more (.wide [6,0,1,7] g32371) (.wide [3,5,6,0,7] g32511) (more (.wide [0,2,1,7] g31539) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0] g738) stop)) stop))) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1304) (.wide [0,3] g1369) (more (.wide [0,3,2] g5393) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,3] g9773) stop)) (.wide [2,0] g9776) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [5,0,1] g24477) (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) stop))) (.prune 0 red100) (more (.wide [0,5,2] g7882) (.wide [4,0] g738) (more 
    (branch (more (.wide [3,5,6,0,7] g32510) (.wide [3,5,6,0,7] g32511) (more (.wide [0,7,2] g31779) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more 
    (branch (more (.wide [7,0] g6259) (.wide [2,0] g9230) stop)) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [4,0] g405) (.wide [1,3,0] g969) (more 
    (branch (more (.wide [2,4,5,0,6] g32510) (.wide [2,4,5,0,6] g32511) (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,4] g1369) (more 
    (branch (more (.wide [7,0] g6259) (.wide [2,0] g9230) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [0,6,3] g7882) (.wide [5,0] g738) (more 
    (branch (more (.wide [7,0] g6259) (.wide [6,0,1] g24477) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0] g738) stop)) (more (.wide [0,3,6] g1502) (.wide [5,0] g22083) stop))) stop)))) (.wide [0,5] g30140) stop))))) (.wide [0,2] g1112) stop)))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [4,0] g327) (.wide [3,0] g15) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,4] g8040) (more (.wide [5,3,0,1] g32409) (.wide [3,1,2,6,0] g31905) stop)))) (.wide [2,0,1] g32515) (more (.wide [2,4,0] g1318) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,0,1] g8820) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) 
    (branch (more (.wide [3,0] g2202) (.wide [5,0] g1413) (more (.wide [2,3,7,0] g30295) (.wide [0,4] g9952) stop))) stop)))) stop))))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [4,0] g327) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,1,0,6] g32371) (.wide [0,3,1] g32514) (more (.wide [3,5,0] g1318) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,0,1] g8820) (more (.wide [0,6] g1307) (.wide [0,3,5] g3496) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,5,0] g1318) (.wide [3,0,1,6,2] g31909) stop)))) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,5] g654) (more (.wide [6,0] g195) (.wide [5,0] g284) stop))) (.wide [0,4] g1112) (more (.wide [5,3,1,0] g8820) (.wide [0,6] g30140) (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [4,2,7,6,0] g32343) (more (.wide [6,2,3,4,0] g11005) (.wide [6,0] g195) stop))) stop)))) 
    (branch (more (.wide [0,5] g1307) 
    (branch (more (.wide [0,4] g1540) (.wide [4,0,7,2,3] g32513) (more (.wide [1,6,0] g2194) (.wide [5,0] g1413) stop))) (more (.wide [3,5,0] g1318) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,2,5] g1453) (.wide [4,0] g22083) (more 
    (branch (more (.wide [6,0,1,7] g32371) (.wide [4,2,1,7,0] g31462) (more (.wide [0,7,6,3] g32310) (.wide [0,5] g654) stop))) (.wide [0,6,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,4] g1540) (.wide [0,7,6,3] g32310) (more (.wide [6,3,1,0] g17407) (.wide [5,0] g1413) stop))) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) (more (.wide [5,0] g327) 
    (branch (more (.wide [6,1,0,7] g32371) (.wide [2,0,4] g8862) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more (.wide [5,2,1,0] g5873) (.wide [5,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g22083) (.wide [0,4] g8770) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [0,3,6] g1453) (.wide [6,0] g6259) (more (.wide [3,0,6,2] g5958) (.wide [6,0] g195) stop))) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,3,6] g1453) (.wide [5,0] g22083) (more (.wide [0,3] g32) (.wide [4,2,1,7,0] g31453) stop))) (more (.wide [0,6,5,2] g32310) (.wide [0,4] g654) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) (.wide [4,0] g22083) (more (.wide [5,3,1,0] g32409) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,4] g1540) (.wide [0,7,3,1] g30442) (more (.wide [0,3] g2184) (.wide [5,0] g1413) stop))) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [2,4,0] g1318) (.wide [0,5] g30139) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,3] g1540) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more (.wide [1,3,0,7] g30857) (.wide [4,0,3] g10519) stop))) (more (.wide [0,2] g2184) (.wide [4,0] g1413) (more (.wide [0,2,6] g30276) (.wide [0,3] g9952) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [0,3] g654) (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,0,6] g10232) (.wide [0,7] g30140) (more (.wide [6,0] g405) 
    (branch (more (.wide [7,0] g327) (.wide [0,8,7,2,4,5] g32516) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,3] g8040) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more (.wide [5,0] g405) (.wide [1,4,0] g969) (more 
    (branch (more (.wide [2,5,6,0,7] g32510) (.wide [2,5,6,0,7] g32511) (more (.wide [0,7,1] g31039) (.wide [3,0] g6233) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more 
    (branch (more (.wide [5,0] g6259) (.wide [4,0,2,1] g25833) (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more (.wide [4,0] g133) (.wide [2,4,1,7,0] g31688) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,1,0] g30274) (.wide [0,5,1,8,3] g30269) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g405) 
    (branch (more (.wide [7,0] g327) (.wide [8,3,5,7,0] g32517) stop)) stop))) 
    (branch (more (.wide [4,0] g133) (.wide [0,7] g30139) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (.wide [2,0] g9953) (more (.wide [0,4] g1307) (.wide [2,0] g1597) stop))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g327) (.wide [3,0] g15) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g32339) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) 
    (branch (more (.wide [4,0] g1891) (.wide [5,0] g1413) (more (.wide [2,7,0,3,4] g32518) (.wide [4,0] g9953) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [5,0,2] g7986) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,6,1] g7987) (more (.wide [0,6] g1307) (.wide [3,6,0] g7882) stop))) stop)))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2] g13485) (more (.wide [0,5] g1307) (.wide [0,4,1] g969) (more (.wide [3,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g738) (more 
    (branch (more (.wide [4,0] g6259) (.wide [3,0,1] g24477) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g32405) (more (.wide [2,0] g9953) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [2,0] g133) (.wide [0,5] g30139) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) stop))) (.wide [3,0] g9953) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [1,0,4] g11963) (.wide [3,0] g738) (more (.wide [4,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,2] g28740) (.wide [0,3] g654) (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g405) (.wide [1,4,0] g969) (more 
    (branch (more (.wide [4,7,1,0] g30829) (.wide [0,4,1,7] g30831) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,3] g1112) stop))))) (.wide [0,2] g8040) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g327) (.wide [3,0] g15) (more (.wide [4,2,0] g29980) (.wide [2,0,1,5] g31024) stop))))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [4,0] g327) (.wide [2,5,4,0] g32506) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,4] g654) (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) (more (.wide [0,5,1] g2194) (.wide [0,4] g1112) stop)))) (.wide [4,0] g195) (more (.wide [1,0] g7798) (.wide [4,0] g1304) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [5,0] g327) (.wide [3,6,5,0] g32506) (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,5] g654) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) stop)) (.wide [0,5] g1651) stop))) (.wide [5,0] g195) (more (.wide [5,2,3,0] g30078) (.wide [5,0] g1304) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g30829) (.wide [0,3,1,6] g30831) (more (.wide [3,1,0,6] g30833) (.wide [0,4] g654) (more (.wide [0,3,6,1] g31555) (.wide [3,1,0,6] g30835) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,4] g654) (more (.wide [5,0] g195) (.wide [4,0] g284) (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,0] g1404) (more (.wide [0,4] g28498) (.wide [2,0] g1596) stop))) (.wide [0,4] g1651) stop)))) (.wide [0,3] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [4,0] g28658) (.wide [2,7,4,0] g30837) (more (.wide [0,2] g2184) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g28417) (.wide [5,0,2,6] g32339) (more (.wide [5,2,3,0] g30078) (.wide [4,0] g738) stop)))) stop))))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,2,0] g29980) (.wide [0,5] g30139) (more (.wide [0,4] g1307) 
    (branch (more (.wide [3,0] g28658) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [1,5,0] g2194) (.wide [4,0] g1413) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g28658) (.wide [0,7,6,2] g32310) (more (.wide [2,6,4,0] g32465) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g28417) (.wide [3,0,6,2] g31920) (more (.wide [2,0] g7833) (.wide [4,0] g738) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g7353) (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [3,0] g6330) (.wide [3,0,1,6,2] g31910) stop)))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [5,0] g327) (.wide [2,3,6,5,0] g32507) (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [3,4,7,6,0] g32507) (more (.wide [6,2,1,0] g5873) (.wide [6,0] g195) stop))) (more 
    (branch (more (.wide [3,4,7,1,0] g30991) (.wide [3,4,7,1,0] g30986) (more (.wide [0,7,6,2] g32310) (.wide [0,5] g654) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [0,5] g1307) 
    (branch (more (.wide [0,2] g1552) (.wide [4,0,7,2,3] g32508) (more (.wide [0,2] g2184) (.wide [5,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [6,0] g327) (.wide [5,0] g15) (more (.wide [4,0] g6330) (.wide [4,0,1,7,3] g32068) stop))) (more 
    (branch (more (.wide [5,0] g15) (.wide [7,3,2,1,5,6,0] g32509) (more (.wide [0,6] g526) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.wide [4,0] g1413) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [4,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [4,0] g9612) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [5,2,0,6] g32400) (more (.wide [5,0] g1304) (.wide [4,0,2] g739) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) (.wide [0,3] g1651) (more (.wide [0,2] g7353) (.wide [0,3] g654) (more (.wide [4,0] g195) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g405) (.wide [1,4,0] g969) (more 
    (branch (more (.wide [2,5,6,0,7] g32510) (.wide [2,5,6,0,7] g32511) (more (.wide [4,0] g9232) (.wide [1,0,7,3] g30295) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9775) (.wide [2,0,6] g30276) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [0,6] g526) 
    (branch (more (.wide [7,0] g9612) (.wide [3,0,5] g12196) stop)) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g327) (.wide [4,0] g15) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,7,6,0] g32310) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g15) (.wide [6,2,1,4,5,0] g32512) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [0,5] g526) 
    (branch (more (.wide [6,0] g9612) (.wide [6,0,3,2] g17407) (more (.wide [4,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g1413) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,3] g32375) (more (.wide [0,3,4] g32366) (.wide [2,0] g22083) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [1,0,8,7,4,3] g32384) (.wide [8,3,2,1,6,0,5] g30189) stop)) (.wide [6,0,2,3,7] g32386) (more (.wide [6,3,2,1,0] g17483) (.wide [5,0] g1413) stop))) (more (.wide [3,0,2] g8972) (.wide [5,0,2,6] g32339) (more (.wide [5,2,1,0] g11124) (.wide [4,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1200) (.wide [2,0,7,4] g31712) (more (.wide [6,0] g1304) (.wide [5,0,2] g739) stop))) (.wide [0,4] g1651) (more (.wide [0,3] g575) (.wide [0,4] g654) (more (.wide [5,0] g195) (.wide [4,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1200) (.wide [1,0,3,7,6] g32346) (more (.wide [6,0] g1304) (.wide [5,0,2] g14616) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,3,7] g32339) (.wide [0,1] g1539) (more (.wide [5,0,6,2,3,7] g32519) (.wide [4,7,2,1,5,0] g30437) stop))) 
    (branch (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more (.wide [6,0] g327) (.wide [5,0] g15) stop))) (more 
    (branch (more (.wide [5,0] g15) (.wide [7,2,1,5,6,0] g32512) (more (.wide [5,0] g738) (.wide [0,1] g2611) stop))) (.wide [4,0] g1413) stop)))) (more (.wide [2,0,5] g30847) (.wide [0,5,2] g31033) (more (.wide [4,0,1] g6845) (.wide [3,0] g22083) stop))))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) (more (.wide [0,3] g6231) (.wide [1,0,6,3] g31907) (more (.wide [5,0] g6259) (.wide [4,0,1] g24477) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3] g1546) (.wide [0,6,5,2] g32310) (more (.wide [3,0,5,2] g5929) (.wide [4,0] g1413) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g32310) (.wide [0,4] g654) (more (.wide [0,6,3] g31033) (.wide [1,0] g8949) (more 
    (branch (more (.wide [5,0] g22083) (.wide [4,2,0] g8969) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [0,3,6] g1453) (.wide [6,0] g6259) (more (.wide [4,0,6,3] g5929) (.wide [6,0] g195) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g1546) (.wide [0,3] g575) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more (.wide [5,0] g327) (.wide [4,0] g15) stop)))) (more (.wide [1,4,0] g10338) (.wide [3,0] g738) stop))))) (more (.wide [0,3] g1307) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1200) 
    (branch (more (.wide [4,0,7] g30847) (.wide [0,4] g6231) (more (.wide [6,0] g327) (.wide [5,0] g15) stop))) (more (.wide [5,0] g1304) (.wide [4,0,1] g14691) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [6,0] g327) (.wide [5,0] g15) stop))) (more (.wide [5,0] g6259) (.wide [2,0,4] g7451) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,6] g30847) (.wide [0,6,3] g31033) (more (.wide [0,2,5] g1502) (.wide [4,0] g22083) stop)))) (more 
    (branch (more (.wide [0,6,3] g31033) 
    (branch (more (.wide [0,1,7,4] g31907) (.wide [4,2,1,7,0] g31990) (more (.wide [0,3,6] g1502) (.wide [5,0] g22083) stop))) (more 
    (branch (more (.wide [7,0,1,2,4] g32538) (.wide [0,2] g12095) (more (.wide [6,0] g1304) (.wide [4,2,0] g1380) stop))) (.wide [0,1] g1539) (more (.wide [2,4,5,0,6] g32510) (.wide [2,4,5,0,6] g32511) stop)))) 
    (branch (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more 
    (branch (more (.wide [7,0,1,2,4] g32539) (.wide [4,1,0] g9847) (more (.wide [6,0] g1304) (.wide [2,0] g1381) stop))) (.wide [0,3] g1200) (more (.wide [5,0] g327) (.wide [4,0] g15) stop)))) (more (.wide [1,4,0] g2194) (.wide [3,0] g1413) stop))))) (more (.wide [1,0] g56) (.wide [0,4] g30139) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))))) stop)))))))
theorem part2609 : CertTree Residual [(1,true),(9,false),(7,false),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,1,3] g24490) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1] g474) (.wide [5,7,4,3,2,1,0] g27560) stop))) (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g27561) (.wide [0,1,7,5,4,3,2] g27562) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,3,2,1,0] g26374) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,0] g2612) (.wide [2,0,3,4,5,7] g25619) stop))) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,1] g643) (.wide [5,7,4,3,2,0] g25871) stop))) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [5,7,4,3,2,0,1] g27563) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [0,2] g2460) (.wide [5,7,4,3,2,1,0] g27564) stop))) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,0,1] g27567) (.wide [0,2] g1191) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1,6,4,3,2] g25644) (more (.wide [4,6,3,2,1,0] g25865) 
    (branch (more (.wide [0,1,3,2,4,5,7] g27565) (.wide [7,1,2,0,3,4,5] g27566) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,3,2,1] g25585) stop))))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,3] g3117) (.wide [5,7,4,3,2,1,0] g27568) stop))) (more (.wide [0,1] g2756) (.wide [4,6,3,2,1,0] g26375) stop)))) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,7,4,3,0,1] g25467) (.wide [0,2,3] g2476) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,3,2,0] g25326) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g2632) (.wide [4,6,3,2,0] g25327) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more (.wide [0,2] g8523) (.wide [0,4,2,1] g24993) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,2] g480) (.wide [7,0,1,2,3,4,5] g27569) stop))) (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27570) (.wide [0,1,7,5,4,3,2] g27571) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,3,2,1,0] g26950) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [0,2] g3127) (.wide [7,0,2,1,3,4,5] g27572) stop))) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2,4] g739) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [2,0] g98) (.wide [2,0,3,5] g24378) stop))))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1] g474) (.wide [5,7,4,2,3,1,0] g27573) stop))) (more (.wide [2,0] g1651) (.wide [4,6,3,1,2,0] g26376) stop)))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,3] g8523) (.wide [0,5,3,2] g25118) stop))))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,6,4,3] g25118) (.wide [3,0,4,6] g24378) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [3,0,4,6] g24378) stop)))) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,0] g6999) (.wide [2,0] g1908) (more (.wide [0,4] g8523) (.wide [0,6,4,3] g25118) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8523) (.wide [3,0] g98) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [2,0] g192) (.wide [0,2] g193) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [3,0] g7833) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,6,4,3] g25118) (.wide [3,0,4,6] g24378) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g267) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,4] g8523) (.wide [3,0] g98) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,0] g6999) (.wide [3,0] g5) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3,2] g25118) (.wide [2,0,3,5] g24378) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g472) (.wide [3,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,0] g6999) (.wide [3,0] g5) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,3] g8523) (.wide [2,0] g98) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21847) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [3,0,4,6] g24802) 
    (branch (more (.wide [5,0] g7833) (.wide [2,0] g738) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,1] g3286) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21849) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8523) (.wide [0,1] g1278) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [7,4,5,0,1,2] g24625) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [4,0] g7833) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [6,1,0,3,4] g24649) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [5,0] g7833) (.wide [3,0] g2632) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [5,0] g7833) (.wide [3,0] g2634) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,3,5] g24802) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [0,2] g1936) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,3,4] g23981) (.wide [7,0,1,3,4,2,5] g27574) stop))) (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g27575) (.wide [1,0] g1278) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,3,1,0] g25707) stop)))) (.wide [0,2] g1160) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [4,0] g7833) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4] g23961) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more (.wide [2,0] g1163) (.wide [3,5,2,0] g24349) stop))))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4] g23960) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [5,0] g7833) (.wide [2,0] g2634) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,4] g24806) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [4,6,3,0] g24349) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0] g1743) (.wide [3,0] g1163) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0] g1936) stop)))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more (.wide [0,3] g8523) (.wide [2,0,5,3] g24806) stop))))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [3,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) stop))) (.wide [0,3] g1160) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g1163) (.wide [4,6,3,0] g24349) stop)))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,5,3] g24806) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,0] g7833) (.wide [0,2] g1211) (more (.wide [0,4] g6220) (.wide [4,6,3,0,1] g25707) stop)))) (more 
    (branch (more (.wide [4,6,3,0,1] g25709) (.wide [0,3] g1160) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g1161) (.wide [2,0] g285) stop)))) (.wide [3,5,2,0] g24349) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,3] g8523) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g6220) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop))) (.wide [0,3] g1160) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g1161) (.wide [1,0] g1229) stop)))) (.wide [2,0] g1163) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4,3] g21850) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [0,1] g472) (.wide [3,0] g1366) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [0,2,1] g3399) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [4,6,3,1,0] g24732) stop)))) (more (.wide [0,3] g8523) (.wide [3,5,2,0] g24796) stop))))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,4,0,5] g27577) (.wide [1,3,4,0] g21967) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) (.wide [7,2,1,3,4,0,5] g27576) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g738) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5] g6220) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,5,2,0] g24796) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,0] g7833) (.wide [2,0] g738) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,3] g8523) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,4,2] g1603) (.wide [5,7,4,1,0,2] g25562) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,5] g8523) (.wide [0,3,4,2] g1603) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,1] g1527) (.wide [5,7,4,2,0] g24617) stop))) (.wide [6,0,3,1,4] g25237) stop)))) (.wide [2,0] g1411) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g1370) (.wide [0,2,5,3] g24337) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,5] g8523) (.wide [0,3,4] g24171) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4] g8523) (.wide [3,0,6,4] g24797) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) stop))) (.wide [3,0] g1411) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g1370) (.wide [0,3,6,4] g24337) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1518) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g1370) (.wide [0,3,6,4] g24337) stop)))) (.wide [2,0] g1411) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,3,2] g1385) (.wide [5,7,4,2,1,0] g26432) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop))) (.wide [6,0,3,1,4] g24650) stop)))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3] g8523) (.wide [2,0,5,3] g24797) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,3] g8523) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop))) (.wide [0,1,2] g1644) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,0,5] g27578) (.wide [0,2] g1651) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,3] g1469) (more (.wide [4,6,3,0,1,2] g24638) (.wide [3,0] g1411) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [2,0] g1370) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6220) (.wide [2,1,0] g2371) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4] g8523) (.wide [3,0,6,4] g24820) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g2063) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4] g8523) (.wide [3,0,6,4] g24820) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop)))) (more (.wide [3,0] g6999) (.wide [1,0] g2028) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3] g8523) (.wide [2,0,5,3] g24820) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,3] g8523) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,0,5] g27583) (.wide [0,1] g1601) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,1] g7) (more (.wide [4,6,3,0,1,2] g24621) 
    (branch (more (.wide [0,5] g6220) (.wide [7,3,4,2,1,0,5] g27582) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g6999) (.wide [0,2] g1410) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [2,0] g1916) (more (.wide [1,0,2,5,3] g24728) (.wide [2,0] g1938) (more (.wide [4,0] g234) (.wide [4,0] g240) stop))))) (.wide [0,1,4,2] g24340) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more (.wide [4,0] g7833) (.wide [4,6,3,0,2] g24746) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,1,2,0,5] g27580) (.wide [2,0] g2218) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [3,0] g1916) (more (.wide [2,0,3,6,4] g24721) (.wide [3,0] g1938) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,0,5] g27581) (.wide [0,1,2] g2223) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [2,0] g227) (more (.wide [4,0] g7833) (.wide [2,0] g1236) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g7833) (.wide [2,0,3,6,4] g24721) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g6999) (.wide [2,0] g1750) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [6,2,3,0,4] g25309) (.wide [3,0] g1938) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [4,0] g6999) (.wide [2,0] g1755) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [0,3] g1893) (more (.wide [2,0,4,3,6] g24745) (.wide [3,0] g1938) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))))) (more (.wide [0,2,1,4] g24795) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,4,2,3,1,0] g27579) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [2,0] g1891) (.wide [4,6,3,1,2,0] g25646) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [3,0] g7833) (.wide [0,2,1,5,3] g25205) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) stop)))))) (.wide [0,3,1] g24333) stop)))))))
theorem part2613 : CertTree Residual [(3,true),(9,false),(7,false),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4,3] g17076) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [5,2,1,0,7] g24289) (.wide [5,0,2,3,4] g16538) stop))) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [4,1,0,6] g24263) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) stop)))) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2,3] g14767) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1112) (.wide [0,2] g3127) stop)))) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,4,0] g23956) (.wide [0,4] g6276) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) stop)))) (.wide [0,2,1] g10211) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop))) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g98) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,1] g8180) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0,4] g7122) (.wide [2,0,3] g20056) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1112) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6,4,3] g23826) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1112) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [5,3,1,0] g7323) (.wide [0,4,5,1,2,7] g23824) stop))) (.wide [0,1] g419) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [4,0] g70) (.wide [3,0,4] g25073) stop))) (.wide [0,3,4,1,6] g23825) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [3,0,2] g7858) (.wide [4,0] g70) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,2,0] g7123) (.wide [0,4] g1681) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [1,0] g8843) (.wide [0,5,3,2] g23826) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g472) (.wide [3,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [2,0] g7013) (.wide [0,4] g1681) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [4,2,0] g23956) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,3] g1102) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g474) (.wide [2,6,4,0,1] g24054) stop)))) (more (.wide [3,0] g1112) (.wide [5,0,1,3] g24078) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [0,2,6,4] g24149) stop)))) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1112) (.wide [6,4,2,0] g24123) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1112) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g24289) (.wide [0,2] g1893) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [3,1,5,0] g24403) (more (.wide [3,0,1,5] g24263) 
    (branch (more (.wide [0,4] g1102) (.wide [2,6,4,1,0] g24275) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [3,0] g9958) (.wide [0,4] g1681) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop))))) (.wide [2,0,4] g24404) stop)))))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3,4] g3082) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) stop)))) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,2] g8768) stop)))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [4,1,6,0] g24403) (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0,5] g24404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,3,2] g11857) (.wide [7,2,1,3,4,5,0] g27598) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27599) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,1,3] g25751) stop)))) (.wide [2,0] g10307) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,2,3] g3082) (.wide [2,0] g1747) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop))) (.wide [3,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))) stop)))) (.wide [0,1] g6260) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [6,0,1,3,4] g25753) (.wide [3,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [2,0] g1747) (more (.wide [3,0,5] g24404) 
    (branch (more (.wide [0,1,6,4] g25063) (.wide [1,6,4,0,3] g25751) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [3,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,2,3] g3082) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [2,0,6,4] g24149) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [4,2,0] g23956) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) stop)))) (.wide [0,1,3] g9918) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2340) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [5,0,3] g7123) (.wide [0,3] g7013) stop))) (.wide [0,2,4] g7122) (more (.wide [0,1,3,4] g3084) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,3] g7123) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g24404) (.wide [0,2] g7013) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) stop))) (.wide [4,0,2] g7123) stop)))) stop))))) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,2,5] g7953) (.wide [0,2] g7842) stop))) (.wide [1,3,4,0] g17247) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0,2,3] g3083) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,7,5,1,3,2,4] g27601) (.wide [0,3,2,5] g7953) stop))) stop)))) (.wide [0,2,3] g2340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [5,7,2,0,4,3] g24170) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8769) (.wide [0,4,5,3,2,1,7] g27600) stop))) (.wide [4,0,6] g24404) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,2,1,0,6] g24289) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [7,2,1,3,4,5,0] g27602) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27603) (.wide [0,1,4,5,3] g16633) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [4,0,2,3] g3083) stop)))) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wide [7,3,2,1,4,5,0] g27604) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g2340) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) 
    (branch (more (.wide [7,5,0,3] g24123) (.wide [2,0] g21698) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [3,1,0,5] g24263) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4,3,5,1,7] g26449) (.wide [2,0,1] g10608) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [6,4,0,2] g24123) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,0,6] g24404) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27606) (.wide [0,4] g10933) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,3,1] g3286) (more (.wide [0,6,4,1,2] g24275) 
    (branch (more (.wide [0,1] g9861) (.wide [7,2,1,3,4,5,0] g27605) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [0,3] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0,2,3] g3085) (.wide [0,3] g1891) stop)))) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,2,3] g3085) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wide [7,2,1,3,4,5,0] g27607) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [4,0] g1112) (.wide [6,0,2,4] g24204) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,3,0] g23956) (.wide [2,0] g17453) (more 
    (branch (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2] g10642) (.wide [0,3] g1891) stop)))) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,1] g6404) (.wide [3,0,5] g24404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6276) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1681) (.wide [3,0] g2064) stop)))) (.wide [0,1] g1278) (more (.wide [3,0,5,1] g24403) (.wide [1,0] g6245) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1112) (.wide [2,0] g2612) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6276) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [5,2,0] g7123) (.wide [2,4,3,0] g24641) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [6,4,2,0] g24123) (.wide [0,2,6,4] g24149) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,3,0] g23956) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more 
    (branch (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0,5] g7122) (.wide [3,0,5] g7556) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [4,0,1,6] g24263) (.wide [0,2] g6269) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0,5] g24404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) stop)))) (.wide [0,1,2] g11134) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more (.wide [0,2,3] g2740) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6276) (.wide [3,0] g7826) stop))) (.wide [0,2,1,3] g11136) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6276) (.wide [0,2,4] g8595) stop))) (.wide [0,1,3,4] g14778) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1681) (.wide [0,3] g2079) stop)))) (.wide [0,2,3] g2740) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [5,2,0] g7123) (.wide [2,4,0,1] g11341) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0] g23956) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) stop))) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,6,4,2,1] g24054) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,5,3,2] g25062) (.wide [7,3,4,2,1,5,0] g27610) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g27611) (.wide [0,4] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,1,0] g2636) stop)))) (.wide [0,2] g1191) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0] g23956) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [2,0] g7047) (.wide [0,5] g1681) stop))) (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0] g23956) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6276) (.wide [2,0] g7826) stop))) (.wide [0,3] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1681) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2634) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [5,1,0,3] g24078) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,3] g21924) (more (.wide [0,1,6,4,2] g24466) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [2,0,6,4] g24149) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g27609) (.wide [0,4] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g2634) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g6269) (.wide [0,2] g7047) stop))) (.wide [0,3] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) (.wide [0,3] g1681) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [2,0,4] g24404) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,3,0] g23956) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [3,0] g7842) (.wide [4,0] g2634) stop))) (more (.wide [2,0] g7013) (.wide [0,4] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [5,7,2,3,0,1] g25064) (.wide [2,0] g1411) stop))) (.wide [0,3] g1191) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [0,2] g21924) (more (.wide [0,1,5,3] g25063) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g1102) (.wide [7,3,4,0,1,5,2] g27608) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,2] g11586) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,4,0] g23956) (.wide [0,4] g6276) (more (.wide [0,4] g1102) (.wide [3,0,1] g2636) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop))))) (.wide [0,1] g1743) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0] g23956) (.wide [2,1,0] g22217) (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more (.wide [6,0,1,3,4] g26499) (.wide [0,1,4] g9918) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [0,3] g1681) stop))))) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,0,5] g7556) (.wide [0,4] g1936) stop))) (.wide [0,2] g1893) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,3,0] g23956) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [4,2,0] g7123) (.wide [0,4] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop))) (.wide [2,0,1] g11785) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop)))) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g7953) (.wide [3,0,1,2] g11784) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [2,0,1] g10608) (more (.wide [4,2,0] g7123) 
    (branch (more (.wide [0,5] g1102) (.wide [5,3,0,1] g7323) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,5] g1102) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,1,2] g11803) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop))))) (.wide [1,0] g1527) stop)))))) stop)))))))
theorem part1460 : CertTree Residual [(2,true),(9,true),(8,true),(5,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,1] g16116) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2924) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [8,0,4,3,2] g16167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0,3,4] g16176) stop)) 
    (branch (more (.wide [0,8] g16021) (.wide [0,7] g6237) stop)) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) 
    (branch (more (.wide [0,6] g99) (.prune 0 red430) (more (.wide [7,0] g16023) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,4,3] g6060) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [2,3,1,0,5] g1798) (.wide [0,6] g15954) (more (.wide [0,5] g99) (.wide [3,1,5,0,4] g1799) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g1800) (.wide [3,1,5,0,4] g1801) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [2,0,7] g16195) stop))) (more 
    (branch (more (.wide [2,0,7] g16195) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [3,2,4,0] g1802) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [4,2,0,8] g16199) stop)) stop))) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,6] g99) (.prune 0 red430) (more (.wide [7,0] g16023) (.wide [0,3,1] g7093) stop))) stop)))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,5,4] g6060) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [4,1,6,0,5] g1799) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g1800) (.wide [4,1,6,0,5] g1801) (more (.wide [0,7] g16024) (.wide [0,3] g7005) stop))) (.wide [4,3,5,0] g1802) stop)))) (more (.wide [5,0,2] g16803) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [6,0,1,5,4,2] g16928) stop))) (more (.wide [0,1] g1725) (.wide [4,3,5,0,1] g2586) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,5] g6237) (.wide [6,1,0,2] g16203) (more (.wide [0,6,2,1] g16204) (.wide [0,6,2,1] g16205) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [0,4] g32) (.wide [2,7,3,0] g16670) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [2,7,3,0] g16670) (.wide [0,3] g7238) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,6,1,5] g1801) (.wide [0,1] g614) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [3,0,5,4] g6060) (.wide [5,0] g423) (more (.wide [0,5] g99) 
    (branch (more (.wide [4,0,6,1,5] g1800) (.wide [0,2,3] g3207) (more (.wide [7,0] g16023) (.wide [7,0,3,2] g16210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0,3] g7610) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [4,0,6,5] g6060) (.wide [6,0] g423) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4] g32) (.wide [2,7,0,3] g16005) stop))) (more (.wide [4,3,5,0] g1802) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4] g32) (.wide [7,0,3,2] g16002) stop))) (more 
    (branch (more (.wide [7,0,3,2] g16002) (.wide [0,3] g7238) (more (.wide [6,0] g423) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [2,5,1,0] g16802) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,6,2,1,0] g16801) (more (.wide [3,0,5,4] g6060) 
    (branch (more (.wide [2,0] g8040) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [4,1,6,0,5] g1799) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g1800) (.wide [4,1,6,0,5] g1801) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [4,3,5,0] g1802) stop)))) (more (.wide [0,4] g6237) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) stop))))) (.prune 0 red100) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more 
    (branch (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) (more (.wide [5,3,6,0,1] g16898) (.wide [0,1,6] g15963) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15954) (more (.wide [2,0,4,3] g6060) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,6] g16222) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,7,0] g16229) (.wide [3,7,0] g16230) (more 
    (branch (more (.wide [8,0,4,2] g16231) (.wide [0,4,2,8] g16232) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [3,5,2,0] g11873) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more 
    (branch (more (.wide [3,7,0] g16229) (.wide [3,7,0] g16230) (more (.wide [6,4,7,0,1] g16898) (.wide [0,1,7] g15963) stop))) (.wide [0,6] g15954) (more (.wide [3,0,5,4] g6060) (.wide [5,0] g423) stop)))) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,6,0] g16229) (.wide [2,6,0] g16230) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g8986) (more (.wide [2,7,1,0] g15992) (.wide [0,3,2] g9032) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [3,2,4,0] g1802) 
    (branch (more (.wide [4,3,5,1,0] g2586) 
    (branch (more (.wide [2,7,0] g16014) (.wide [3,0] g8962) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,8] g16021) (.wide [0,7] g6237) stop)) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,5,4] g6060) (.wide [3,5,2,0] g11873) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more 
    (branch (more (.wide [6,0,2] g16238) (.wide [2,0] g9228) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g423) (.wide [2,0] g452) (more (.wide [2,7,1,0] g15991) (.wide [0,3] g9226) stop))) (.wide [6,1,0] g15966) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,3,1] g16236) (.wide [3,0] g9227) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,6] g6237) (.wide [0,3] g9232) stop))) (.wide [0,2] g9226) (more (.wide [5,0] g423) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [2,0,6] g3588) (.wide [2,0,7] g15970) stop))) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,5,4] g6060) (.wide [0,1] g1727) stop)))) stop))))) stop))))))
theorem part1461 : CertTree Residual [(7,false),(9,true),(8,true),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [0,5,3] g1362) (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,6,0] g1780) (.wide [4,6,0] g1782) (more (.wide [0,1] g1712) (.wide [3,7,0,1,2] g16743) stop))) (more (.wide [2,0] g7005) (.wide [6,1,2,0] g16501) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,4] g133) (more (.wide [2,0] g5) (.wide [3,7,0,2] g16390) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6,4] g1362) (more (.wide [3,0] g7005) (.wide [3,7,0,2] g16389) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g15963) (.wide [1,0] g65) (more (.wide [3,0] g7005) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [3,5,0] g1780) (.wide [3,5,0] g1782) (more (.wide [0,1] g13987) 
    (branch (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1] g16745) (.wide [0,2] g1160) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.wide [2,6,0,1] g16746) (more (.wide [2,6,0,1] g16205) 
    (branch (more (.wide [0,3] g6233) (.wide [7,2,3,0,1] g16744) (more (.wide [0,3] g8522) (.wide [0,6,4] g1362) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [1,5,0] g16747) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g6330) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [0,4] g1283) (.wide [0,2] g133) (more (.prune 0 red166) 
    (branch (more (.wide [3,5,0] g1780) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16238) (.wide [2,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0] g9227) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g6330) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g1636) (.wide [4,6,0] g1782) (more (.wide [0,3] g1687) (.wide [3,7,0,1,2] g16749) stop))) (more (.wide [0,1] g16135) (.wide [2,6,0,1] g16750) stop)))) (.prune 0 red100) (more (.wide [0,4,2] g8540) (.wide [0,4,2] g1362) (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [3,7,1,0] g16751) (.wide [0,1] g6214) (more (.wide [1,0,7] g15963) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,5,0] g1782) (more (.wide [2,6,0] g15977) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,7,1,0] g16091) (.wide [0,2,1] g16166) (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,6,0] g1782) (more (.wide [3,7,0] g15977) (.wide [0,3] g9946) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,0] g16752) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [3,5,0] g776) (.wide [3,5,0] g777) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g6330) (more (.wide [0,2,1] g13571) (.wide [7,1,0,3] g16462) stop))) (.wide [0,1] g9808) (more (.wide [0,5] g1283) (.wide [0,3] g133) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,4] g8540) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6237) (.wide [0,3] g6330) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,6,0] g776) (.wide [4,6,0] g777) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,6,4] g8540) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [6,0,2] g16460) stop)))) (more (.wide [4,0] g423) (.wide [2,0] g460) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,2,1] g16755) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2] g16756) (.wide [0,1,3] g13761) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,2] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g1283) (.wide [0,3] g133) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [4,6,0] g777) (more (.wide [3,7,0] g16014) (.wide [3,0] g6267) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6237) (.wide [0,3] g6330) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) (.wide [4,6,0] g777) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0] g16014) (.wide [2,6,0] g16757) stop)))) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,0] g16757) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [3,7,1,0] g16758) (.wide [7,0,1,2,3] g16759) stop))) (more 
    (branch (more (.wide [7,0,1,2,3] g16760) (.wide [2,0] g10307) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,0] g777) (more (.wide [2,6,0] g16014) (.wide [2,0] g6267) (more 
    (branch (more (.wide [7,0,1,2,3] g16762) (.wide [0,1,2] g16423) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16774) (.wide [0,1] g9808) (more (.wide [0,6] g1283) (.wide [0,4] g133) stop))) (.wide [0,1] g1601) (more (.wide [2,6,1,0] g15992) 
    (branch (more (.wide [7,0,1,2,3] g16772) (.wide [7,0,1,2,3] g16773) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g423) (.wide [3,0] g460) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3] g16767) (.wide [0,2] g9988) (more (.wide [4,6,0] g1780) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g1283) (.wide [0,3] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g16073) (.wide [0,1] g6212) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) 
    (branch (more (.wide [7,0,2,3] g16771) (.wide [2,0] g9989) (more (.wide [0,7,2] g15997) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3] g16769) (more (.wide [0,6] g6237) (.wide [0,4] g6330) stop))) (.prune 0 red100) (more (.wide [0,5,3] g8540) (.wide [0,5,3] g1362) stop)))) (more (.wide [5,0,1] g16163) 
    (branch (more (.wide [0,1,6,2] g16763) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16764) (more (.wide [0,6,4] g8540) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16765) (.wide [0,1,3,2,7] g16766) (more (.wide [6,0] g423) (.wide [4,0] g460) stop))) (.wide [6,0,1,2] g16262) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop))))))
theorem part1462 : CertTree Residual [(9,true),(8,true),(5,false),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more (.wide [0,2] g149) (.wide [3,0] g15957) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [2,0,4,3] g1073) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,3,5] g8563) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [3,1,5,0,4] g1803) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g1074) (.wide [3,1,5,0,4] g1072) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3] g75) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [0,6] g1283) (.wide [2,0,3] g1858) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6237) (.wide [3,0,1] g16435) stop)) (.prune 0 red100) (more (.wide [0,4,6] g8563) (.wide [0,2] g75) stop))) stop)))) (.wide [2,0,4,3] g1075) stop))))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,5,4] g1073) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [4,1,6,0,5] g1803) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g1074) (.wide [4,1,6,0,5] g1072) (more (.wide [0,7] g16024) (.wide [3,0] g6233) stop))) (.wide [3,0,5,4] g1075) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [3,0,5,4] g1073) (.wide [0,6] g15954) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,3] g15128) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [3,2,0,7] g16409) stop))) stop)))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [1,7,0] g16160) (.wide [3,0] g6255) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,5,4] g1073) 
    (branch (more (.wide [0,4,6] g8563) (.wide [0,6] g1283) (more (.wide [0,6] g99) (.wide [4,1,6,0,5] g1803) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g1074) (.wide [4,1,6,0,5] g1072) (more (.wide [0,2] g9228) (.wide [0,7,3] g15977) stop))) (.wide [3,0,5,4] g1075) stop)))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [3,0,5,4] g1073) (.wide [0,6] g15954) (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [2,4,0] g7605) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g16929) (.wide [0,7] g15961) (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) stop))) (.wide [0,1] g6218) (more (.wide [3,0,5,4] g1075) (.wide [6,0] g15960) (more (.wide [0,1] g9259) (.wide [0,6,2] g15977) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [2,7,0,3] g16389) (.wide [2,7,0,3] g16390) stop))) (.wide [6,0] g15955) (more (.wide [0,1] g8949) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [5,0,2] g16804) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) (more (.wide [2,0,4,3] g1073) (.wide [0,5] g15954) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g1936) (more (.wide [1,3,7,0] g16441) (.wide [0,1,3,7] g16442) stop))) (.wide [0,2,6] g16443) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,3] g16440) (more (.wide [4,0] g1169) (.wide [7,0,3] g16439) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [4,0] g1169) (.wide [3,0,7] g16195) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,5,2,0] g1804) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,3,5] g8563) (.wide [0,5] g1283) (more (.wide [3,0,5,4] g1073) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [0,4] g7121) (.wide [3,7,1,0] g16452) stop))) (more (.wide [3,0] g1169) (.wide [2,0,6] g16195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9232) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [0,2] g12095) (more (.wide [0,5] g1283) (.wide [2,0] g1541) (more (.wide [0,3] g1716) (.wide [2,6,0] g16003) stop)))) (.wide [0,1] g1539) (more (.wide [2,0,4,3] g1075) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4,6] g8563) (.wide [2,0,1] g10517) (more (.wide [0,4] g7121) (.wide [7,1,0,3] g16459) stop))) (more (.wide [3,0] g1169) (.wide [6,0,2] g16460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [2,0] g8963) (more (.wide [0,4] g6273) (.wide [2,7,0] g16230) stop))) (.wide [0,1,2] g12351) (more (.wide [0,5] g1283) (.wide [0,2] g1559) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g16459) (.wide [0,1] g9882) (more (.wide [0,6] g1283) (.wide [0,3] g1559) stop))) (.wide [0,2] g2086) (more (.wide [6,0,2] g16460) 
    (branch (more (.wide [0,1,7,3] g16461) (.wide [7,0,1,3] g16462) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) stop)))))) (more (.wide [2,0] g9604) part1460 (more (.wide [0,3] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,2,1,0] g16788) (more (.wide [5,3,2,1,0] g14833) 
    (branch (more (.wide [6,0,1,4,3,2] g14665) (.wide [0,7] g15954) (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,2,0] g16831) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [5,7,2,0,3,4] g14732) (.wide [0,8] g15954) stop)) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,6] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3] g16789) (.wide [3,6,2,1,0] g16790) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0,1,2] g16504) (more (.wide [4,0,2,1] g10621) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,6] g16892) (.wide [0,1,7] g15963) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) (more (.wide [5,3,2,1,0] g11579) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [5,0,1,4,3] g11074) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g9137) (.wide [0,1,4,5,3] g9200) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more 
    (branch (more (.wide [7,0] g423) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,8] g15963) (.wide [1,0] g65) stop)) (more (.wide [6,0] g423) (.wide [2,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [8,4,3,1,0] g16817) stop)) (more (.wide [4,6,2,0,3] g11715) (.wide [2,0,7,3] g16441) stop))) stop)))) (.wide [4,0,3,2] g9246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,2,0] g16403) (more (.wide [0,5] g1283) (.wide [6,2,0] g15976) (more (.wide [2,0] g13) (.wide [0,6,2] g15977) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [6,0,2,3] g16402) (more (.wide [2,0,3,5] g16918) 
    (branch (more (.wide [2,0] g1651) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [6,0,1,5,4] g11074) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g9137) (.wide [0,1,5,6,4] g9200) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [5,0,4,3] g9246) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,6,2,0,1] g16791) (.wide [2,0] g5) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) stop)))) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [2,0,3,5] g16918) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g15970) (.wide [0,7] g15961) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [6,0] g15960) (more (.wide [5,0,4,3] g9246) (.wide [0,6,2] g15977) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [6,0] g15955) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,7,3,0] g15982) (more (.wide [0,6] g1283) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,6,2,1,0] g16792) (more (.wide [0,5] g1283) 
    (branch (more (.wide [7,3,4,0,6] g16910) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [6,0,1,5,4,2] g16927) stop))) (more (.wide [1,0] g10249) (.wide [1,0,3,4,5] g10258) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) (more (.wide [0,6,1,2] g15991) (.wide [0,6,1,2] g15992) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g16006) (.wide [2,7,0] g15997) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,7,0] g15997) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5,6,4] g9200) (.wide [1,0] g1212) (more 
    (branch (more (.wide [1,8,4,0] g16005) (.wide [3,8,0] g15997) stop)) (.wide [7,0] g15955) stop))) stop)))) 
    (branch (more (.wide [6,2,3,0,5] g16910) (.wide [0,6] g15954) (more (.wide [3,5,0,2] g15292) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,5,4] g9137) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g16004) (.wide [0,7] g15961) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [7,3,4,0,6] g16910) (.wide [0,7] g15954) (more (.wide [4,6,0,3] g15292) (.wide [0,6] g1283) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,3,0,1] g16002) (.wide [2,7,0] g16003) stop))) (.wide [6,0] g15960) (more (.wide [5,0,4,3] g9246) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,3,0] g16005) (.wide [0,2] g2086) stop))) (.wide [6,0] g15955) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,6] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,1] g16795) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [6,2,0] g16017) (more (.wide [0,2] g1165) (.wide [0,6,2] g16014) stop)))) (.wide [0,1,5,2] g16796) (more (.wide [5,0,1,2] g16208) 
    (branch (more (.wide [0,1,3,2,6] g16793) (.wide [3,6,2,0,1] g16794) (more (.wide [2,5,0,3] g8650) 
    (branch (more (.wide [0,7,2] g15997) (.wide [6,0] g423) (more (.wide [0,6] g99) (.wide [6,0,1,5,4] g11074) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g9137) (.wide [0,1,5,6,4] g9200) (more (.wide [2,0] g2086) (.wide [0,7,3] g16014) stop))) (.wide [5,0,4,3] g9246) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [1,4,0] g16152) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) stop)))))) (more (.wide [2,0] g101) (.wide [2,0] g52) (more part1461 (.wide [0,2] g240) stop)))))))
theorem part2880 : CertTree Residual [(3,true),(9,false),(7,true),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g28113) (.wide [1,0,3] g10281) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [5,0] g28194) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,4,3] g17076) (more (.wide [2,0] g367) (.wide [5,0] g378) (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [5,0] g6222) stop)) (.wide [6,0] g110) (more (.wide [0,7] g28297) (.wide [5,0,2,3,4] g16538) stop))) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g6222) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g28300) (.wide [3,0] g6222) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [0,5] g28262) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0,2,3] g14767) (more (.wide [0,2] g528) (.wide [5,0] g110) (more (.wide [4,0] g1112) (.wide [0,2] g3127) stop)))) stop))))) (more (.wide [0,1] g10199) (.wide [0,3] g133) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [4,0] g28194) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,3] g1102) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,6,2,4] g28220) (.wide [5,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,2,3,5] g28232) (.wide [6,0] g110) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [7,0] g28011) (.wide [6,0,2] g777) stop))) (.prune 0 red364) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more 
    (branch (more (.wide [6,0] g224) (.wide [4,0] g9932) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [1,5,0] g28287) (.wide [4,0] g378) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,2,6,0] g28294) (.wide [5,0] g110) (more (.wide [4,0] g1112) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [0,2,5] g29978) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) (.wide [5,0] g1141) (more (.wide [3,0] g9958) (.wide [0,4] g1681) stop)))) (more (.wide [1,5,0] g29648) (.wide [4,0] g110) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,1,0] g28758) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [0,5] g28262) (.wide [2,0,5] g28281) (more (.wide [0,5] g28297) (.wide [0,4,1] g29985) stop))))) (more (.wide [3,0] g224) (.wide [1,0] g1562) (more (.wide [3,0] g1141) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g28059) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [6,3,0] g28195) (more (.wide [0,3] g1565) (.wide [0,5] g133) stop)))) (.wide [0,3] g1681) (more (.wide [5,0] g28194) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0] g6259) (more (.wide [5,2,0] g7856) (.wide [3,0] g2089) (more (.wide [0,2] g274) (.wide [5,2,0,1] g721) stop)))) (more (.wide [3,0] g1112) (.wide [4,1,0] g719) stop))))) (more (.wide [3,0] g378) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1681) (.wide [1,0] g11619) (more (.wide [1,6,3,0] g28078) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,5] g133) stop)))) (.wide [2,0] g2089) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28768) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g28297) (.wide [2,0,5] g29978) stop)))) (more (.wide [4,1,0] g722) (.wide [4,1,0] g723) stop))))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))))) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [3,0] g10307) (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [0,5] g133) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more 
    (branch (more (.wide [2,0,1,5] g5474) (.wide [0,5] g135) (more (.wide [0,2,5] g1318) (.wide [0,5] g133) (more (.wide [2,0,5] g29980) (.wide [0,5] g6330) stop)))) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [0,6,2,4] g28220) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0,4] g29992) (.wide [5,0] g1366) stop)) (.wide [0,6] g135) (more (.wide [0,6,2,3] g18612) (.wide [0,6] g133) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,6,2,4] g28220) (.wide [5,0] g378) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g110) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [7,0] g28011) (.wide [2,0] g6237) stop))) (.wide [0,5] g135) (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [0,2] g8768) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) (.wide [5,0] g378) (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,2,7,0] g28294) (.wide [6,0] g110) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17376) (.wide [4,0] g1366) (more (.wide [0,7] g28113) (.wide [4,0] g1655) stop))) (.wide [0,3,4] g3082) (more (.wide [1,6,0] g29648) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,3,2,1,7] g28836) (.wide [7,0] g28011) (more 
    (branch (more (.wrap [0,7] g29993) (.wide [0,7] g135) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [7,0,2,1,3] g28832) (.wide [6,0] g378) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g28113) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,2,3] g3082) (.wide [0,4] g133) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [0,3,2,1] g11784) (.wide [0,6] g6330) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [3,0] g1655) (more (.wide [0,3,4] g3082) (.wide [0,5] g133) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [1,0,5] g28034) (.wide [4,0] g378) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [7,0] g28364) (.wide [2,6,0,1] g10536) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [3,0] g1655) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.wide [6,0] g28364) (.wide [1,5,0] g29985) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) stop))))) (.wide [0,3] g373) stop)))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [4,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) (more (.wide [4,0,2] g7123) (.wide [0,5] g6330) stop)))) (.wide [0,1,3] g9918) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [0,3] g7047) (more (.prune 0 red364) (.wide [0,6] g135) stop))) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g28294) (.wide [0,4] g7047) stop)) (.wide [0,6] g135) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,3] g2340) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g7000) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g378) (more (.wide [0,6] g28262) (.wide [0,2,4] g7122) (more (.wide [0,1,3,4] g3084) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,3] g7123) (more (.wide [0,2] g528) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g7000) (more (.wide [0,3,5] g7122) (.wide [0,3] g7047) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) stop))))) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [0,3,2,5] g7953) (.wide [0,6] g6330) stop))) (.wide [1,3,4,0] g17247) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,7,2] g29979) (.wide [0,7] g6330) stop)) (.wide [7,0] g28003) stop))) (more (.wide [4,0,2,3] g3083) (.wide [0,5] g133) stop)))) (.wide [0,2,3] g2340) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [6,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) (.wide [6,0] g110) (more (.wide [2,0] g8520) (.wide [5,0,3,4] g3083) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g8519) (.wide [0,7,2,1] g10536) stop)) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g29979) (.wide [0,7] g6330) stop)) (.wide [0,6,1] g1276) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g27999) (.wrap [7,0] g18795) stop)) (more (.wide [6,0] g224) (.wide [0,4,5,3,2,6] g5744) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g8519) stop)) (.wide [0,1,4,5,3] g16633) (more (.wide [0,7] g28113) (.wide [0,4,5,3,2,6] g5744) stop))) (.wide [4,0,2,3] g3083) stop)))) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [5,0,2] g777) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g2340) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [7,0] g28364) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21698) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28113) (.wide [0,3,4,2,5] g3237) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [7,0] g28011) (.wide [2,0] g1283) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g378) (.wide [2,0] g1283) stop))) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g6237) stop)) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7827) (.wide [6,7,2,4,0] g14907) stop)) (more (.wide [0,7] g28262) (.wide [5,0,7,2] g28294) stop))) (more (.wide [5,0] g224) (.wide [0,3,4,2,5] g3237) (more (.wide [5,0] g378) (.wide [0,1] g236) stop)))) (.wide [4,0] g110) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28018) (.wide [4,0,2] g1319) (more (.wide [2,0] g17453) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) (.wide [3,1,0] g10956) (more (.wide [0,6] g28297) 
    (branch (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) (more (.wide [1,7,0] g29648) (.wide [6,0] g110) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [5,0] g28194) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [5,0,2] g7123) (.wide [0,6] g6330) stop))) (.wide [0,3] g10933) (more (.wide [0,6] g28113) (.wide [0,3] g2072) (more (.wide [4,0,2,3] g3085) (.wide [0,5] g133) stop)))) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,2,3] g3085) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [2,0] g530) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [3,0] g1119) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g10933) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [0,2] g1283) (.wide [0,5] g133) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [4,0] g1119) (.wide [0,6] g28018) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [4,2,6,0] g28294) (.wide [6,0] g28003) stop)))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1141) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,3,7,0] g28294) (.wide [6,0] g110) stop))) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [2,0] g6445) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [5,0] g1119) (.wide [0,7] g28018) (more (.wide [2,3,1,7,0] g28749) (.wide [7,0] g28003) stop))) (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g28113) (.wide [0,2] g2072) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,4] g133) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g135) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [2,6,0,4] g28220) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [7,3,1,0,4] g28756) (more (.wide [0,2] g8519) (.wide [0,6,2,1] g10536) stop))) (more (.wide [0,6] g28297) (.wide [0,5,1] g29985) stop)))) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [3,7,0,5] g28220) (.wide [3,0] g6773) (more (.wide [0,4] g2460) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5] g6276) (more (.wide [5,0] g1112) (.wide [2,4,5,0,6] g3208) stop))) (more 
    (branch (more (.wide [2,4,5,0,6] g3208) (.wide [0,6] g373) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [0,5,1] g1276) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g378) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [5,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [2,0] g8520) (.wide [0,3,4] g2740) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [1,6,0] g29648) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,5] g6330) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1119) (.wide [0,6] g28018) (more 
    (branch (more (.wide [2,4,5,0,6] g3208) (.wide [0,6] g373) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more (.wide [0,2,3] g2740) (.wide [0,4] g133) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [0,5] g6276) (.wide [0,2,4] g8595) stop))) (.wide [0,1,3,4] g14778) (more (.wide [0,6] g28113) (.wide [5,0,2,1,3] g11222) (more (.wide [0,4] g1681) (.wide [0,3] g2079) stop)))) (.wide [0,2,3] g2740) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g224) (more (.wide [5,2,0] g7123) (.wide [2,4,0,1] g11341) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1141) (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [7,2,4,5,0,1] g11264) stop)) (more (.wide [7,0] g28194) (.wide [2,7,3,4,0] g28259) stop))) (more (.wide [5,0] g224) (.wide [0,3,2,1,5] g5743) (more (.wide [5,0] g1141) (.wide [5,0,2,3] g3464) stop)))) (.wide [4,0] g110) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [5,0,2,3] g3424) (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) (more (.prune 0 red100) (.wide [0,4] g11586) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0,4,5,2,1] g11681) stop)) (.wide [0,4] g11586) (more (.wide [0,7] g28113) (.wide [0,4] g1638) stop))) (.wide [3,1,0] g2636) stop)))) (.wide [0,2] g1191) (more (.wide [5,0] g28011) (.wide [4,0,2] g1780) (more (.wide [0,2] g21924) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1141) (more (.wide [2,0] g7047) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g27999) (.wide [3,1,0] g11605) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,5] g28018) (.wide [4,0,1] g719) (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,7,2,5] g28220) (.wide [7,0] g28011) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,7,2,5] g28220) (.wide [6,0] g378) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) (more (.prune 0 red100) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [0,3] g21924) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [7,0,1] g28643) (.wide [6,0] g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,5,2] g7557) (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g28113) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g378) (.wide [6,0,4] g1780) stop))) (.wide [5,0] g224) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop)))) stop))))) (.wide [0,3] g373) (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [1,4,0] g29985) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1141) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g378) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g6259) (more (.wide [2,0,5] g7556) (.wide [4,2,0] g11689) stop))) (.wide [0,3] g1191) (more (.wide [6,0] g28011) (.wide [0,2,5] g29978) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [2,6,0] g29569) (.wide [5,0] g378) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop)))) (more (.prune 0 red100) (.wide [0,2] g11586) stop))))) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,5,0,1] g10536) (more (.wide [0,4] g6276) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g28113) (.wide [0,2] g1638) (more (.wide [0,3] g1681) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1141) (more (.wide [6,0] g28194) (.wide [0,4] g6276) (more (.wide [0,4] g1102) (.wide [3,0,1] g2636) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop))))) (.wide [0,3] g133) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g28011) (.wide [4,0,2] g1782) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [2,1,0] g22217) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [7,0,1] g28643) (.wide [6,0] g224) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [5,0] g28194) (.wide [0,3] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) (.wide [0,1,4] g9918) (more (.wide [0,6] g28113) (.wide [0,3,4,5] g3238) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [0,3] g1681) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0,6,2] g28294) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g1102) (.wide [3,7,0,1,5] g28232) (more (.wide [0,2] g7000) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [6,2,4,0,1] g11869) (more (.wide [2,0] g7827) (.wide [6,2,4,0,1] g11940) stop))) stop)))) (more (.wide [4,0] g224) (.wide [0,2,3,4] g3238) stop))))) (.wide [3,0] g110) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1141) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7,2,5] g28220) (.wide [6,0] g378) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [4,2,0] g7123) (.wide [0,4] g1681) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g7953) (.wide [3,0,1,2] g11784) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) (more (.wide [4,2,0] g7123) 
    (branch (more (.wide [0,5] g1102) (.wide [5,3,0,1] g7323) (more (.wide [5,0] g1119) (.wide [6,0] g1141) stop))) (more (.wide [2,0] g9309) (.wide [5,0] g224) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1141) (more (.wide [0,5] g1102) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,1,2] g11803) (more (.wide [0,5] g28113) (.wide [0,2,3,4] g3238) (more (.wide [0,3] g1681) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop))))) (.wide [1,0] g1527) stop)))))) stop)))))))
theorem part3449 : CertTree Residual [(3,false),(5,false),(8,true),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [4,2,0] g616) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [5,0] g36946) (.wide [2,0] g575) stop))))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [3,0,2] g2077) (more (.wide [0,3] g38076) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [5,2,0,1] g11451) (more (.wide [6,0,1] g37744) (.wide [0,2] g9777) stop)))) (more (.wide [0,5] g37433) (.wide [2,0] g28740) (more (.wide [5,0] g37296) (.wide [0,1,4] g18682) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,4,5] g4756) (.wide [3,0] g572) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [3,0,4] g3508) (.wide [0,5,2] g368) stop)))) (.wide [5,0] g36946) (more (.wide [2,0] g582) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [1,0] g173) (.wide [0,3,4,1] g5229) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [6,4,0] g2583) (more (.wide [7,0,1] g37744) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g37296) (.wide [0,3,5] g18657) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,5] g1410) (.wide [0,6] g367) stop))) (.wide [6,0] g37157) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g4756) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [0,4] g367) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6773) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [0,3,5] g18657) (more (.wide [0,6] g37433) (.wide [2,0] g28417) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,4,0] g728) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g728) (.wide [5,2,0] g4227) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more (.wide [0,2,4] g7088) (.wide [4,2,0] g2583) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [0,3] g666) (.wide [0,5] g371) (more 
    (branch (more (.wide [6,4,0] g728) (.wide [6,3,0] g4227) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,4,0] g728) (.wide [6,3,0] g4227) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [6,4,0] g728) (.wide [3,6,0] g6774) (more (.wide [7,0] g36946) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [0,3,5] g7088) (.wide [5,3,0] g2583) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37296) (.wide [0,2,4] g18657) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8523) (.wide [1,0,2,7,3] g37809) (more (.wide [2,0] g6999) (.wide [6,4,0] g2583) stop))) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) (more (.wide [6,0] g37296) (.wide [0,3,5] g18657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,3] g6330) (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5] g4756) (.wide [0,2] g133) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,3,7,2] g37441) (.wide [0,3] g6330) (more (.wide [6,4,0] g728) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [0,6] g615) stop))) (more (.wide [0,3,5] g7088) (.wide [5,3,0] g2583) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,6] g367) stop))) (.wide [0,2] g133) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) (more (.wide [5,3,0] g728) (.wide [0,2] g373) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g666) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,4,5] g4756) 
    (branch (more (.wide [0,7] g37433) (.wide [0,2] g9611) (more (.wide [0,5] g1413) (.wide [0,6] g615) stop))) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,6] g367) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,4,6] g7088) (.wide [6,4,0] g2583) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [7,5,0] g2583) stop)) (more (.wide [7,0] g37296) (.wide [0,4,6] g18657) stop))) (more (.wide [5,3,0] g728) (.wide [0,5,2] g732) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,2] g37067) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g8986) (.wide [4,1,0,3] g11445) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7393) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) (more (.wide [7,0,4] g37066) (.wide [0,4] g471) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [0,2] g460) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,5] g1410) (.wide [0,6] g367) stop))) (.wide [6,0] g37157) (more (.wide [3,0,1] g464) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more (.wide [0,2,1,3] g16322) (.wide [4,0,3] g2077) (more 
    (branch (more (.wide [0,3,2,4,1] g28092) (.wide [2,0] g8522) (more (.wide [3,0] g6257) (.wide [5,0] g6773) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,4] g27398) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more (.wide [6,0,3] g37066) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2,3] g4756) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [0,3] g8986) (.wide [0,5] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [0,3] g452) (.wide [5,0] g875) (more (.wide [6,0,3] g37066) (.wide [0,3] g471) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g38076) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g6999) (.wide [5,3,7,2,1,0] g37885) (more (.wide [0,4] g8986) (.wide [0,6] g360) stop))) (more (.wide [6,0] g37296) (.wide [0,6,2,5,4] g38089) (more (.wide [0,6] g37453) (.wide [0,5] g38076) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [0,4] g1410) (.wide [0,5] g367) (more (.wide [2,0,3,4] g1481) (.wide [5,0,4] g2077) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [7,3,2,0,5] g37311) (.wide [6,0] g6773) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [6,0] g875) stop))) (more (.wide [0,3] g8986) (.wide [0,5] g360) stop)))) (more (.wide [0,2] g471) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [5,0,4] g2077) (more (.wide [0,5] g38076) 
    (branch (more (.wide [0,7] g36937) (.wide [3,5,6,0,1,7] g38093) (more (.wide [7,0] g37296) (.wide [0,1,6] g18682) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g359) (more (.wide [0,3] g8986) (.wide [2,0,3,4] g1481) (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g36937) (.wide [7,3,0,1,5,4] g38094) (more (.wide [7,0] g37296) (.wide [0,7,3,6,5] g38089) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,4] g1410) (.wide [0,5] g367) (more (.wide [0,4,3,2] g1483) (.wide [5,0,4] g2077) stop)))) (.wide [5,0] g37157) (more (.wide [5,0,2] g37066) (.wide [5,0] g36966) (more (.wide [0,2] g460) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) (.wide [4,0,1,3] g4142) (more (.wide [0,3] g1413) (.wide [0,4] g615) (more (.wide [0,5] g37433) (.wide [0,2,1,3] g14149) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [0,7,2,6,5] g38089) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) (more 
    (branch (more (.wide [0,7,2,6,5] g38089) (.wide [6,0] g6773) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) (.wide [0,5] g371) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g38076) 
    (branch (more (.wide [8,0] g37296) (.wide [0,1,7] g18682) stop)) stop))) 
    (branch (more (.wide [0,3,4] g1415) (.wide [6,0] g359) (more (.wide [0,7] g37453) (.wide [2,0,4,3,5] g16297) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [6,0] g6773) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) (.wide [6,0] g36966) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g11445) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g38076) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1,5] g18682) (more (.wide [0,6] g37433) (.wide [2,0] g28498) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [6,0] g6773) (more (.wide [0,6] g615) (.wide [0,6,2] g368) stop))) (.wide [6,0] g36966) (more 
    (branch (more (.wide [3,0,5,4] g1426) (.wide [0,6,2] g368) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0,2] g2077) (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [2,6,0] g6774) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,7,2,5,4,3] g38092) (.wide [7,0] g36946) (more (.wide [7,0,3,4,5] g36977) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g615) (.wide [1,0] g352) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) (.wide [5,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g3176) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,4,5,6] g36977) (.wide [8,0] g36966) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,4,8,1,2] g36981) (.wide [0,2] g373) stop)) (.wide [0,1] g56) (more 
    (branch (more (.wide [0,7] g615) (.wide [0,2] g373) stop)) (.wide [0,6] g371) stop))) 
    (branch (more (.wide [0,5,6,3,2,7] g38093) (.wide [7,0] g36946) (more (.wide [7,0,3,4,5] g36977) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g359) (more (.wide [2,0] g6330) 
    (branch (more (.wide [8,0,4,5,6] g36977) (.wide [8,0] g36966) stop)) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g615) (more (.wide [1,0,4,3,2,6] g38091) 
    (branch (more (.wide [7,0,3,4,5] g36977) (.wide [7,0] g36966) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [4,0,6,1,2,3] g38025) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,8,3,4,5] g38046) (.wide [0,2] g373) stop)) (.wide [0,6] g354) (more (.wide [6,0] g875) (.wide [6,0] g362) stop))) (.wide [6,0] g36941) (more (.wide [0,3,2,1,6] g37785) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,5] g615) 
    (branch (more (.wide [0,1,5] g3176) (.wide [6,0,1] g363) (more (.wide [0,7] g37433) (.wide [3,0,4,5] g13461) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g38076) 
    (branch (more (.wide [7,0] g37296) (.wide [0,1,6] g18682) (more (.wide [0,7] g37433) (.wide [0,2,7,3] g37441) stop))) (more 
    (branch (more (.wide [0,2,7,3] g37441) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,8,3,7,1] g38074) (.wide [7,0] g6773) stop)) (.wide [0,2] g373) stop))) (.wide [0,5] g354) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [7,2,3,0,5] g37311) (.wide [6,0] g6773) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [6,0] g875) (more (.wide [7,0] g37296) (.wide [0,4,3] g13586) stop))) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [7,0] g37296) (.wide [7,2,3,0,5] g37311) (more (.wide [0,7] g37453) (.wide [0,6] g38076) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wide [5,0,1,4,2] g38086) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,7,0,4] g37669) (.wide [7,0] g36966) (more (.wide [2,0,5,4,3,7] g38087) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g360) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,2] g37684) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [0,5] g360) (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11446) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [5,2,0,4] g11446) (.wide [0,5] g367) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [5,0] g875) (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [6,0,3,4] g37225) 
    (branch (more (.wide [3,0] g9611) (.wide [7,0] g37157) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,3,4] g37225) (.wide [6,0] g36966) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [2,0] g9611) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [0,5] g360) (.wide [5,0,4] g2077) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4,5] g37225) (.wide [7,0] g36966) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [5,0] g359) (more (.wide [2,0] g6330) 
    (branch (more (.wide [7,0,4,5] g37225) (.wide [7,0] g36966) (more (.wide [0,3,1] g9722) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g615) (more 
    (branch (more (.wide [0,3,4,6,1] g37226) (.wide [0,5] g371) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g360) (.wide [6,0,5] g2077) stop))) 
    (branch (more (.wide [0,3,4] g15074) (.wide [6,0] g359) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more (.wide [2,0] g9775) (.wide [6,1,0,3,4] g37215) stop)))) 
    (branch (more (.wide [6,0,3,4] g37225) (.wide [6,0] g36966) (more (.wide [2,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [5,1,0,4] g4142) (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [0,6] g367) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) (.wide [2,5,0] g6774) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [4,0,3] g2077) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,3,4] g37225) (.wide [6,0] g36966) (more (.wide [2,0] g9602) (.wide [6,0] g37157) (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [7,1,4,0,5] g37212) (more (.wide [7,1,4,5,0] g37234) (.wide [0,6,2] g368) stop))) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,4,5] g37225) (.wide [7,0] g36966) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g13756) (.wide [3,2,0,5] g18687) (more (.wide [6,0,3] g37684) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g18687) (.wide [0,5] g367) (more (.wide [0,5] g615) (.wide [1,0] g352) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [4,0] g359) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6] g18687) (.wide [0,6] g367) (more (.wide [0,6] g615) (.wide [0,2] g373) stop))) (.wide [0,5] g371) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,4] g13756) (.wide [4,3,0,6] g18687) (more (.wide [0,3] g8522) (.wide [6,3,0] g8774) stop))) (more 
    (branch (more (.wide [6,3,0] g8774) (.wide [0,2] g133) (more (.wide [7,2,1,4,5,0] g37233) (.wide [0,2] g373) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,3,4] g37225) (.wide [6,0] g36966) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,3,0] g8774) (.wide [7,1,4,0,5] g37212) (more (.wide [7,1,4,5,0] g37234) (.wide [0,6,2] g732) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37604) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more 
    (branch (more (.wide [2,7,1,0,5,4] g37241) (.wide [0,2] g373) (more (.wide [0,2,7,3,4] g37652) (.wide [0,2] g133) stop))) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [5,0,4] g2077) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [6,1,3,4,0] g37234) 
    (branch (more (.wide [0,1] g352) (.wide [6,0] g875) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,6] g367) (more (.wide [0,1] g1205) (.wide [6,0,5] g2077) stop))) (.wide [6,1,3,0,4] g37212) stop)))) (.wide [5,0] g36946) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g28356) (.wide [2,0] g8955) (more (.wide [7,0] g36946) (.wide [4,2,0] g8961) stop))) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [0,7,2,5,4,3] g38088) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,1] g37744) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g7814) (.wide [5,0] g359) (more (.wide [2,6,0,5] g38075) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [0,3,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g615) (more (.wide [1,5,0] g37451) 
    (branch (more (.wide [0,3] g7808) (.wide [6,0] g36966) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) (more (.wide [0,2,6] g37680) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38076) (more (.wide [4,0] g37296) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) (more (.wide [3,7,0,6,2] g38074) 
    (branch (more (.wide [8,0,4] g37681) (.wide [8,0] g37157) stop)) stop))) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) (more (.wide [2,6,0,5,4] g38089) 
    (branch (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) (more (.wide [3,7,0,6,2] g38074) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [6,0] g37157) (more (.wide [2,6,0,5,4] g38089) (.wide [6,0] g36946) (more 
    (branch (more (.wide [3,6,5,0,1,7] g38090) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [3,0,6] g18662) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37024) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.wide [0,3,2] g2740) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2] g9611) (more (.wide [0,1,4,3] g4141) (.wide [5,0,1,4] g4142) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g11445) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [2,0,6] g37804) (more (.wide [5,0] g875) (.wide [5,0] g362) stop)))) (.wide [4,0,3] g2077) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [6,0,2] g8774) (more (.wide [0,4] g6276) (.wide [6,0] g6773) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [5,0,4] g2077) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,5] g360) (more 
    (branch (more (.wide [6,0] g359) (.wide [6,0] g362) (more (.wide [0,7,3,6,5] g38089) (.wide [6,0] g6773) stop))) 
    (branch (more (.wide [4,0] g1117) (.wide [6,0] g875) (more (.wide [7,0] g37296) (.wide [0,4] g6276) stop))) stop)))) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,6] g360) (more (.wide [2,0] g7013) (.wide [6,7,3,1,0,5] g38095) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g38076) (more (.wide [6,0] g37296) (.wide [0,6,2,5,4] g38089) stop)))) (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,6,2,5,4] g38089) (.wide [5,0] g6773) (more 
    (branch (more (.wide [6,7,3,0,1,5] g38095) (.wide [0,1] g9882) (more (.wide [4,0,2,5] g4140) (.wide [6,0,1] g2120) stop))) (.wide [0,5] g367) stop)))) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g875) (more (.wide [6,0] g37296) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4,3] g38096) (.wide [0,1,4] g9918) (more (.wide [6,0,2] g4227) (.wide [6,0,2] g4231) stop))) (.wide [0,4] g1410) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,6,2,3] g38097) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,6] g367) stop))) (.wide [0,2] g133) (more (.wide [3,0,6,2] g37446) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,3,4,0,1] g37359) (.wide [6,0] g6773) (more 
    (branch (more (.wide [4,8,7,3,6,1,0] g38098) (.wide [0,1] g9882) stop)) (.wide [0,6] g367) stop))) (.wide [0,2] g373) stop)))) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [4,0,3] g2077) (more (.wide [0,4] g38076) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8522) (.wide [6,2,0] g8774) (more (.wide [2,0] g7005) (.wide [6,2,0,1] g11451) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,2] g37446) (more (.wide [6,0] g37296) (.wide [0,1,5] g18682) stop)))) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))))) (.wide [4,0] g36941) (more (.wide [0,1] g1101) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part3478 : CertTree Residual [(1,false),(4,false),(8,true),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) (more 
    (branch (more (.wide [5,4,3,0,1] g28412) (.wide [6,2,3,0] g9140) (more (.wide [7,0] g36948) 
    (branch (more (.wide [5,0] g12763) (.wide [8,0] g37024) stop)) stop))) (.wide [0,2] g8956) (more (.wide [6,0] g36946) (.wide [0,2,3] g9847) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,6] g412) (.wide [3,0] g8986) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [0,5,1] g345) (more (.wide [6,0] g36948) 
    (branch (more (.wide [4,0] g12763) (.wide [7,0] g37024) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g36941) 
    (branch (more (.wide [2,6,0,4] g37331) (.wide [6,0] g36948) (more 
    (branch (more (.wide [7,1,5,3,0] g37379) (.wide [0,3] g8956) (more (.wide [3,0,5,4] g18433) (.wide [3,0] g8986) stop))) (.wide [6,0] g36946) (more (.wide [3,0] g12763) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g116) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12095) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [2,0,4,3] g21697) (more (.wide [3,0] g12763) (.wide [0,3,2] g12908) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [5,0] g108) (more (.wide [6,0] g36948) (.wide [0,3,2] g9864) stop)))) (.wide [2,1,0] g10804) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0,4,2] g37324) (.wide [6,0] g36948) (more (.wide [3,0] g12763) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [4,0,2] g37681) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g466) (.wide [5,0] g108) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,3] g460) (.wide [7,0] g36941) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g466) (.wide [6,0] g108) stop))) (.wide [0,1] g260) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,5,0] g524) (.wide [0,5,2] g501) stop)))) 
    (branch (more (.wide [0,4,5,6] g37939) (.wide [6,0] g36948) (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,3] g215) 
    (branch (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,0] g309) (.wide [2,5,0] g312) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g320) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [3,0] g9946) (more (.wide [6,0] g36941) (.wide [2,5,0] g335) stop)))) (.wide [1,4,0] g345) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3,4,5] g37939) 
    (branch (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g116) (.wide [4,0] g9946) (more (.wide [1,6,0,3] g1524) (.wide [0,6] g113) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g309) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0] g37024) (.wide [0,3] g1119) stop)))))) (.wide [2,0] g7804) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more 
    (branch (more (.wide [5,2,0] g1990) (.wide [5,3,0] g7706) (more (.wide [3,0,1,4] g28214) (.wide [3,0,1,4] g28215) (more (.wide [6,0] g36946) (.wide [3,0] g6231) stop)))) (.wide [2,0,3] g18417) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,4] g28210) (more (.wide [0,4] g17453) (.wide [0,5] g215) (more (.wide [6,0,4,1] g37321) 
    (branch (more (.wide [7,0,3] g37307) (.wide [7,0] g37024) (more (.wide [2,5,7,1,0] g37322) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15514) (more (.wide [0,4] g17243) (.wide [5,0,2,3] g8461) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [5,2,1,0] g1531) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [4,2,0] g7706) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,1,0] g6689) (.wide [0,6] g1711) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [5,2,3,0] g37950) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) (.wide [6,3,4,1,0] g37949) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g36946) (.wide [2,0] g6231) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [2,1,4,6,0] g37948) (.wide [0,6] g1711) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [0,5] g412) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g412) (more (.wide [2,0,1,4] g10894) (.wide [2,0,1,4] g10748) stop))) (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,1] g1580) (.wide [7,0] g37024) (more (.wide [7,0,5,2,3] g37637) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) (more 
    (branch (more (.wide [0,6] g412) (.wide [6,4,0] g7706) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0,2] g37298) (.wide [0,2] g1404) stop))) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,1,0,6] g15514) (more (.wide [7,0] g37157) 
    (branch (more (.wide [8,0,1,6,3] g37311) (.wide [8,0] g36946) stop)) stop))) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [5,3,0] g7706) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4,1] g345) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [3,0] g9602) (.wide [6,0] g37157) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g108) (more (.wide [4,0] g36941) 
    (branch (more (.wide [3,0,2,5] g37575) (.wide [5,0] g36948) (more 
    (branch (more (.wide [6,1,4,3,0] g37951) (.wide [6,1,0] g36962) (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [0,5] g17243) (.wide [0,2,1,4] g10894) (more (.wide [4,1,5,0] g18424) (.wide [4,0,1,6] g15514) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15446) (.wide [0,6] g1711) (more (.wide [0,6] g215) (.wide [0,2] g309) stop))) (.wide [2,5,0] g501) stop)))) (.wide [5,0] g36946) (more (.wide [2,0] g9602) (.wide [5,0] g37157) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [1,0] g1206) (more (.wide [0,4] g215) (.wide [0,4,2] g7690) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) (.wide [0,3] g580) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,1,0] g18942) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g17243) (.wide [4,0,2] g8134) (more (.wide [5,0,3] g37681) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) (.wide [5,3,1,0] g15549) (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) (more (.wide [6,0,4] g37681) (.wide [0,3] g9777) stop)))) (more (.wide [0,1] g1260) (.wide [2,4,0] g7707) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g36946) 
    (branch (more (.wide [4,0,3,6] g37952) (.wide [6,0] g36948) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0,2] g8134) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [0,3] g6233) (.wide [3,0,1,5] g15553) (more (.wide [6,0,4] g37681) (.wide [0,3] g9777) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15444) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [2,0,4] g18243) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4,2] g7690) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g215) (more (.wide [3,0,2,5] g37952) 
    (branch (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [5,0,3] g8134) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0,4] g8773) (more (.wide [0,4] g6233) (.wide [4,0,1,6] g15553) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15444) (.wide [0,6] g1711) (more (.wide [0,6] g412) (.wide [3,0] g460) stop))) (.wide [0,5,3] g7690) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4] g8773) (.wide [0,3] g133) (more (.wide [0,5,7,2,3,1] g37384) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [2,0] g1275) (more (.wide [0,5,7,2,3,1] g37385) (.wide [0,6] g412) stop))) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [0,5] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4] g8134) (.wide [7,3,2,5,0,1] g37299) (more (.wide [7,3,2,5,0,1] g37386) (.wide [0,6,2] g312) stop))) (.wide [0,2] g135) (more (.wide [5,0,3] g8773) (.wide [0,2] g133) (more 
    (branch (more (.wide [6,4,1,0] g15447) (.wide [0,6] g1711) (more (.wide [0,6] g215) (.wide [0,6,2] g312) stop))) (.wide [2,0] g460) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [5,0,3] g8773) (more (.wide [0,4] g17243) (.wide [5,0,3] g8134) (more (.wide [0,3] g6233) (.wide [3,5,1,0] g15523) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g6984) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [2,0] g460) (more (.wide [0,5] g215) (.wide [0,5,3] g7690) stop)))) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [3,0,2,5] g37952) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0,4] g8134) (.wide [0,2] g129) (more (.wide [7,2,5,0,1] g37309) (.wide [0,2] g309) stop))) (.wide [0,1,2] g203) (more (.wide [5,0,3] g8773) 
    (branch (more (.wide [0,5] g17243) (.wide [6,0,4] g8134) (more (.wide [0,4] g6233) (.wide [6,4,1,0] g15549) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15447) (.wide [0,6] g1711) (more (.wide [0,6] g215) (.wide [0,2] g309) stop))) (.wide [0,5,2] g524) stop)))) (.wide [5,0] g36946) (more (.wide [5,0,3] g37681) (.wide [5,0] g37157) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [5,0,1] g1431) (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,5,1,7] g37310) (.wide [7,0] g36948) (more (.wide [7,0,1,5,3] g37315) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [4,2,0] g7689) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,1] g15484) (more (.wide [4,0] g17375) (.wide [3,0,4,1] g21536) (more (.wide [6,0] g37157) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,2,4] g18243) (.wide [2,5,0] g539) (more (.wide [4,6,0,1] g37371) 
    (branch (more (.wide [0,3] g460) (.wide [7,0] g36941) (more (.wide [4,0] g9611) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0,3] g37344) 
    (branch (more (.wide [4,6,1,0] g37936) (.wide [6,0] g36948) (more (.wide [3,0] g9611) (.wide [6,0] g37157) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15439) (more (.wide [6,0,2] g37302) (.wide [2,0] g1597) stop)))) (more (.wide [0,2] g8974) (.wide [0,4] g116) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15612) (more (.wide [0,3] g8974) (.wide [0,5] g116) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g15439) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [4,2,0] g7689) (more (.wide [0,2] g6505) (.wide [4,0] g108) (more (.wide [5,0] g36948) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.wide [4,0] g36946) 
    (branch (more (.wide [3,0,2,5] g37574) (.wide [5,0] g36948) (more (.wide [2,0] g9611) (.wide [5,0] g37157) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,4] g116) 
    (branch (more (.wide [0,3] g6216) (.wide [5,1,0] g1431) (more (.wide [0,4] g17243) (.wide [2,3,0,4] g29042) (more (.wide [6,0,4] g37681) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,6,0] g15441) (.wide [0,6] g1711) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [2,0] g286) (more (.wide [6,0] g36948) (.wide [2,0] g138) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g36941) 
    (branch (more (.wide [3,0,4,6] g37945) (.wide [6,0] g36948) (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [1,0,5,2] g1543) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [3,0,4,6] g37945) (.wide [6,0] g36948) (more (.wide [0,3,1] g9722) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [6,0] g37157) (.wide [0,2] g1643) stop)))) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [1,0] g1229) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) (.wide [0,3] g412) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,2] g8963) (.wide [0,4] g116) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [5,0,3] g37681) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [0,2] g6506) (.wide [4,0] g108) (more (.wide [5,0] g36948) 
    (branch (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,1,2] g37322) (.wide [0,2] g129) (more (.wide [2,0,1,4,6] g37303) (.wide [0,2] g309) (more (.wide [0,3] g6506) (.wide [5,0] g108) stop)))) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g17243) (.wide [6,2,4,3,0] g37946) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [7,3,2,5,0] g37311) (more (.wide [0,2] g1552) (.wide [6,0] g1556) stop))) (more (.wide [0,3] g8963) (.wide [0,5] g116) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [4,0] g10526) (.wide [2,0] g1596) stop))) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [0,2] g309) (more (.wide [0,5] g580) (.wide [5,0] g656) stop)))) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [0,5] g116) 
    (branch (more (.wide [0,4] g6216) (.wide [6,1,0] g1431) (more (.wide [0,5] g17243) (.wide [7,3,5,4,0] g37946) stop))) (more (.wide [4,6,2,5,0] g37947) (.wide [5,0] g108) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [0,6] g1711) (more (.wide [0,6] g215) (.wide [0,3] g309) stop))) (.wide [0,5] g580) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g18264) (.wide [0,3] g6506) stop)))) stop))))) 
    (branch (more (.wide [2,0,3,5] g37945) (.wide [5,0] g36948) (more (.wide [5,0,3] g37681) (.wide [5,0] g37157) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more (.wide [2,0] g6330) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0] g37941) (.wide [0,6] g1711) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [0,5] g580) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wide [6,2,1,3,4,0] g37940) (more (.wide [7,0,5] g37681) (.wide [4,0] g9773) stop))) (more (.wide [4,2,3,1,0,6] g37938) 
    (branch (more (.wide [7,0,5] g37681) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [1,3,0] g13471) (.wide [0,5] g1711) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4] g412) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [1,3,0] g9708) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [6,0,1,4,3,2] g37942) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,5] g37681) (.wide [7,0] g37157) (more (.wide [7,0,5] g37344) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,4] g116) 
    (branch (more (.wide [0,3] g6239) (.wide [5,1,0] g1431) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [6,0,4] g37681) (.wide [3,0] g9773) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [3,0] g6451) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) (.wide [0,5] g1711) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.wide [6,0] g37157) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g36946) (more (.wide [0,1] g1580) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [6,0,4] g37681) (.wide [3,0] g9773) stop)))) (more (.wide [3,5,0,4,1] g37943) 
    (branch (more (.wide [6,0,4] g37681) (.wide [6,0] g37157) (more (.wide [6,0,4] g37344) (.wide [6,0] g37024) (more (.wide [3,0] g6451) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [4,0,2,1] g37944) 
    (branch (more (.wide [5,0,3] g37681) (.wide [5,0] g37157) (more (.wide [5,0,3] g37344) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [0,5] g116) 
    (branch (more (.wide [0,4] g6239) (.wide [6,1,0] g1431) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,2] g133) (more (.wide [5,7,3,2,0] g37308) (.wide [2,0] g460) stop))) (.wide [0,5] g113) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g6451) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37491) 
    (branch (more (.wide [2,0,4,1] g37561) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [5,0] g108) (more (.wide [6,2,4,0,1] g37309) (.wide [0,2] g309) (more (.wide [0,2,6,3,4] g37634) (.wide [0,2] g129) stop)))) (.wide [5,1,0] g36962) (more (.prune 0 red430) (.wide [0,4] g113) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [0,2] g309) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [0,2,5] g18460) (.wide [6,0,1] g1431) stop))) (.wide [0,5] g1711) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g1556) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,2,5] g18243) (.wide [2,6,0] g539) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g580) (more (.wide [0,2] g316) (.wide [0,3] g130) stop))) (more (.wide [4,0] g17375) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [6,0] g1556) (more (.wide [0,5] g17453) (.wide [7,3,5,2,0] g37389) stop))) (more (.wide [0,3] g8973) (.wide [0,5] g116) (more (.wide [0,4] g17243) (.wide [0,2,6,3,4] g37634) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,5,1,0] g37953) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,6] g215) (.wide [6,2,1,0] g1531) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,6] g1711) stop))) (.wide [2,0] g460) (more (.wide [0,2,6,3,4] g37654) (.wide [0,2] g133) stop)))) (.wide [0,4] g113) (more (.wide [3,5,1,4,0] g37943) (.wide [4,0] g108) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,4] g116) 
    (branch (more (.wide [0,3] g6220) (.wide [5,1,0] g1431) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [0,6] g215) (more (.wide [1,0] g472) (.wide [7,5,4,1,0,3] g37632) stop))) (more (.wide [0,3] g8523) (.wide [0,2,6,3,4] g37654) stop)))) stop))))) (.wide [4,0] g36941) (more (.wide [4,0,2] g37344) (.wide [4,0] g37024) (more (.wide [0,1] g9600) (.wide [4,0] g37157) stop)))))) stop)))))))
theorem part295 : CertTree Residual [(4,true),(3,true),(9,true),(2,false),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g6120) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6121) (.wide [5,0,1,2,3,4] g6122) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,1,2,3] g3732) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0,2,3,4] g3805) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [5,0,2,3,4] g5429) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,3,4] g6123) (.wide [2,0] g319) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0,2,1,3,4] g6124) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g6127) (.wide [0,2] g354) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,0,1,2,3] g3063) (more (.wide [4,0,1,2,3] g5263) 
    (branch (more (.wide [5,1,2,0,3,4] g6125) (.wide [5,1,2,0,3,4] g6126) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1,2] g3134) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [5,0,1,2,3,4] g6128) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [2,0] g40) (.wide [4,0,2,3] g5542) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [5,0,1,2,3,4] g6129) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6130) (.wide [5,0,1,3,4] g5209) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,2,3] g2958) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [5,0,3,4] g5542) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,2,3] g2958) (.wide [4,0,2,3] g5542) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0] g40) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [5,0,1,3,2,4] g6131) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,1] g479) (.wide [4,0,2,1,3] g3582) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,3,4] g6132) (.wide [0,2,3] g944) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [4,0,2,3] g2171) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g166) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,0,3,1,4] g5419) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,0,2,3] g5603) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [5,0,3,1,4] g5418) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [5,0,3,4] g5603) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,1] g554) (.wide [4,0,2,3] g2325) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g5137) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,2,1,3,0,4] g6133) (.wide [0,3] g78) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,0] g79) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [4,0,2,3] g2718) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g6139) (.wide [0,1] g124) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g113) (more (.wide [4,1,2,0,3] g6138) (.wide [2,0] g108) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [3,0,1,2] g5115) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g112) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g6136) (.wide [3,0] g108) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,2,3,0,4] g6137) (.wide [2,0] g120) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [4,1,2,0,3] g5220) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1,4] g6134) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g6135) (.wide [0,3] g113) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,1,2,0,3] g2922) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0,1] g5128) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop))))))
theorem part296 : CertTree Residual [(3,true),(9,true),(2,false),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [0,2] g1672) part295 (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2,4,3] g6140) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g6141) (.wide [5,0,1,2,4,3] g6142) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,1,3,2] g3703) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,0,2,1,4,3] g6143) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,1] g439) (.wide [3,0,2,1] g5251) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wide [5,0,2,1,3,4] g6144) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,2,4] g6145) (.wide [0,2,3,4] g4030) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,1,2,0,4] g6148) (.wide [0,3,4] g3180) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [4,0,3] g6146) 
    (branch (more (.wide [5,1,2,0,3,4] g6147) (.wide [2,0] g890) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [4,1,0,3] g1507) 
    (branch (more (.wide [5,2,0,4] g1512) (.wide [0,1] g869) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,1,0,2,4] g6149) (.wide [0,3,1] g321) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,3] g6150) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,0] g319) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,1,0,2,4] g6151) (.wide [0,3,4] g4036) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g6153) (.wide [3,1,0] g363) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g359) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,1,0,3] g1509) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [5,2,0,4] g6152) (.wide [3,0] g359) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [3,0,2] g6146) (.wide [0,1] g351) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [1,0] g379) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,1] g483) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,0,3,2] g6154) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [4,0,1,3] g2012) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1861) (.wide [4,0,1,3] g6155) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,2] g5498) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g6157) (.wide [1,3,4,0] g4044) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2,3] g1758) (more (.wide [4,1,0,3] g1861) 
    (branch (more (.wide [1,0] g439) (.wide [5,2,1,3,4,0] g6156) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0,2] g5498) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more (.wide [4,1,3,0] g6158) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [4,0,3] g6160) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [4,0,3] g6160) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [4,0,3,1] g6161) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [4,0,3,2] g6159) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [3,0,2] g6160) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [3,0] g4873) (.wide [3,0] g4874) stop)))))))
theorem part496 : CertTree Residual [(5,true),(8,false),(2,true),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,0] g9320) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,3,2,1,7] g9425) (.wide [7,0] g6232) (more (.wide [0,5] g4018) (.wide [7,0] g6219) stop))) (more (.wide [0,4,2,3,1] g3582) 
    (branch (more (.wide [0,5] g4018) 
    (branch (more (.wide [0,4,3,2,8] g8055) (.wide [8,0] g6232) stop)) (more (.wide [0,5,3] g777) (.wide [0,6] g9304) stop))) stop)))) (.wide [0,2] g71) (more (.wide [5,0] g6254) (.wide [2,0] g6870) (more (.wide [4,0,2,3] g9422) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,0,6,1] g9423) (.wide [6,0] g6232) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [0,4] g4018) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [6,2,0,5] g9424) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [3,0,2,7] g9250) (.wide [6,0] g9312) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) (more (.wide [0,1] g929) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,4] g4018) 
    (branch (more (.wide [3,0,2,7] g7172) (.wide [7,0] g6232) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,4,2] g1782) (.wide [0,5] g9304) (more (.wide [0,4] g149) (.wide [5,0,3,4] g9422) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0,1] g7898) (.wide [5,0] g9301) (more (.wide [0,4] g149) (.wide [0,2] g471) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [5,0] g9312) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5] g4018) (.wide [5,2,7,6,0] g9418) (more (.wide [0,5] g149) (.wide [0,4,5,1] g727) stop))) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0] g6232) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more (.wide [0,2] g460) (.wide [0,5] g9304) (more (.wide [0,4] g149) (.wide [5,0,3,4] g9422) stop)))) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g71) (more (.wide [2,0] g6930) (.wide [5,0] g9310) (more (.wide [5,0,3,4] g9422) (.wide [3,0] g272) stop)))) (.wide [5,0] g6254) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [0,3] g4018) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,4] g71) (more (.wide [3,0] g283) (.wide [6,0] g9310) stop))) (.wide [6,0] g6254) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [2,0,3] g1000) (.wide [6,2,0,5] g9424) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [7,0,3] g6230) (.wide [6,0] g9312) stop))) stop)))) (more (.wide [0,3] g149) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g7814) (more (.wide [6,0,2,5,3] g9429) (.wide [0,2] g1117) stop))) (.wide [0,1,3,2] g77) (more (.wide [6,0] g6254) (.wide [0,5,1,3,2] g9428) (more (.wide [0,4,1,3] g3596) 
    (branch (more (.wide [0,5] g4018) (.wide [6,0,1,5,3,4] g9430) (more (.wide [0,7] g6969) (.wide [0,2,1,4,5] g948) stop))) stop)))) (.wide [0,2,1] g771) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1165) (.wide [6,0] g9301) (more (.wide [0,5] g149) (.wide [2,0] g583) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,5] g4018) 
    (branch (more (.wide [3,0] g1165) (.wide [8,0] g6254) stop)) (more (.wide [0,5] g149) (.wide [2,0,4,5] g612) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,6] g149) (.wide [0,2,7] g9391) stop)) (more (.wide [0,7] g6969) (.wide [0,7,2] g6974) stop))) (more (.wide [5,0] g9301) (.wide [5,2,1,3,0] g9348) (more (.wide [5,0,1,4,2,3] g9427) (.wide [5,0] g9323) stop)))) (.wide [4,0] g9312) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g4018) (.wide [3,4,2,1,5,0] g9431) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g9301) stop)) stop))) (more (.wide [0,4] g149) (.wide [0,3,4,1] g772) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [5,0] g9320) (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [5,0,2,4] g9426) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) (more (.wide [0,6] g9304) (.wide [0,6,2] g9349) stop))) (.wide [6,0] g6232) (more (.wide [0,4] g4018) (.wide [6,0] g6219) stop)))) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [0,4] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [7,0] g9320) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,2,1,4] g941) (more (.wide [0,4,2] g776) (.wide [0,5] g9304) stop)))) stop))))) (.wide [2,0] g455) (more (.wide [4,0] g6808) (.wide [2,0] g423) (more (.wide [4,0,2] g6410) (.wide [0,3] g9309) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g6280) (.wide [3,1,0] g2046) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,5] g4018) 
    (branch (more (.wide [5,3,0] g1176) (.wide [8,0] g6254) stop)) (more (.wide [0,5] g149) (.wide [2,0,4] g509) stop))) stop)))) (more (.wide [5,0] g6215) (.wide [2,0,4] g9313) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g4018) (.wide [5,0,1,4,2,3] g9434) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g9301) stop)) stop))) (more (.wide [0,4] g149) (.wide [0,3,1] g328) stop)))) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9409) (more (.wide [5,0,2,4] g9424) 
    (branch (more (.wide [0,5] g4018) (.wide [5,3,1,6,0] g9432) (more (.wide [5,0] g101) (.wide [5,0] g52) stop))) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6211) (.wide [3,6,2,0] g9433) (more (.wide [5,0] g423) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [4,0] g1326) stop))) (more (.wide [4,0] g102) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [6,0,4] g6410) (.wide [0,5] g9309) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [5,0] g6211) (.wide [1,4,0] g9358) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,2,5] g2014) (.wide [0,6] g9309) (more (.wide [2,0,5,1] g997) (.wide [5,0] g455) stop))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,4] g4018) (.wide [4,2,6,5,0] g9418) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g670) (more (.wide [0,2,7] g6275) (.wide [6,0] g9301) stop))) stop)))) stop))))) (.wide [3,0] g9320) (more (.wide [4,0] g6232) (.wide [0,3] g9305) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,3] g4018) (.wide [1,4,0] g9308) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [2,0,5,3] g1050) (.wide [4,0] g670) stop))) (more (.wide [6,0] g6808) (.wide [3,0] g1326) stop)))) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9309) (.wide [3,6,0] g9333) stop))) (.wide [5,0] g9301) (more (.wide [1,4,0] g2549) (.wide [3,0] g670) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [5,0] g102) (.wide [1,3,0] g1000) stop))) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more (.wide [5,0] g6254) (.wide [0,4,1,2] g9314) (more (.wide [4,0,2,3] g9437) 
    (branch (more (.wide [0,4] g4018) (.wide [5,0,1,4,3] g9436) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [3,0] g1529) stop))) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9301) (more (.wide [0,4] g149) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,4] g4018) 
    (branch (more (.wide [5,0,1] g6415) (.wide [7,0] g6215) (more (.wide [3,0] g1165) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [5,0,3,4] g9437) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g8040) (.wide [6,4,3,0,2] g9435) (more (.wide [0,5] g149) (.wide [0,2,6] g9391) stop))) (more (.wide [6,0] g6808) (.wide [0,2,6,1] g9423) (more (.wide [0,6] g6969) (.wide [0,6,2] g6974) stop)))) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g9330) (more (.wide [0,4] g9309) (.wide [0,1] g6321) (more 
    (branch (more (.wide [4,0] g102) (.wide [6,2,0] g6230) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,4] g336) (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0] g2482) stop)) (.wide [0,1] g189) stop))) (.wide [5,1,0,4,3] g9436) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0,1,2,8] g8055) stop)) (more (.wide [7,0] g6808) (.wide [0,3,1,7] g7172) stop))) stop)))) (.wide [4,0] g9323) stop))))) (.wide [3,0] g9312) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0,3] g1945) (.wide [7,0] g6215) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2,7] g6971) (.wide [6,0] g9301) (more (.wide [3,5,0] g776) (.wide [1,0] g65) stop))) (more (.wide [4,0] g423) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,7] g6275) (.wide [6,0] g9301) (more (.wide [2,0] g1112) (.wide [3,5,0] g777) stop))) (more (.wide [6,0] g6808) (.wide [2,4,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0,6] g9391) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more (.wide [6,0] g6254) (.wide [2,5,3,0] g9438) (more (.wide [4,0] g455) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9309) (.wide [0,3] g6330) stop))) (.wide [5,0] g9301) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop)))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [5,0] g455) (.wide [0,4] g336) stop))) (.wide [6,0] g6254) (more (.wide [4,0,1] g6415) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [2,0,5,3] g1016) (.wide [2,0,5,3] g1024) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0,5,3] g1016) (.wide [5,0] g455) (more (.wide [0,2,5] g2014) (.wide [0,6] g9309) stop))) stop)))) (more (.wide [0,3] g149) (.wide [4,0,2,3] g9437) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g9310) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,2,1] g606) (more (.wide [0,2] g2461) (.wide [5,0] g9312) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,5] g4018) (.wide [3,5,2,1,6,0] g9420) (more (.wide [0,7] g6969) (.wide [0,4,3,5,1] g1026) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g423) (more (.wide [5,0,3] g6410) (.wide [0,4] g9309) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [1,0,3] g9419) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6415) (.wide [6,0] g6215) (more 
    (branch (more (.wide [5,0,1,6,2,7] g9421) (.wide [0,6] g9302) (more (.wide [0,7,1] g6908) (.wide [6,0] g9320) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) (.wide [2,1,0] g930) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g9302) (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g450) (more (.wide [7,0] g6211) (.wide [4,0] g8501) stop))) (.wide [5,0] g9320) (more (.wide [6,0] g6232) (.wide [0,5] g9305) stop)))) (.wide [0,4] g9304) stop))))) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [0,4] g6907) 
    (branch (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [1,5,0] g6908) (.wide [4,0] g9312) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more (.wide [0,4] g4018) (.wide [4,2,6,5,0] g9418) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g199) stop)))) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [1,0,2,6] g9416) (.wide [5,0] g9312) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [0,5] g4018) (.wide [0,6,3,5,2,1] g9417) (more (.wide [0,5] g149) (.wide [4,0] g199) stop))) stop)))) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [5,0,3] g6410) (.wide [0,4] g9309) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [4,0,1] g6415) (.wide [6,0] g6215) (more (.wide [2,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,3] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,5] g9302) (more (.wide [6,0] g6232) (.wide [0,5] g9305) (more (.wide [0,3] g211) (.wide [5,0] g9310) stop)))) (.wide [0,4] g9304) (more (.wide [0,3] g149) (.wide [2,0] g199) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6280) (.wide [2,0,1,5] g9112) (more (.wide [0,5] g6907) (.wide [0,4,1] g9358) (more (.wide [5,0] g6808) (.wide [5,2,0] g6810) (more (.wide [0,5] g6969) (.wide [0,5,2] g6972) stop))))) (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,3] g99) (.wide [4,1,0] g9362) (more 
    (branch (more (.wide [3,0] g1383) (.wide [5,0] g9310) (more (.wide [1,3,0,6] g8856) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [6,3,0] g6262) stop)))) (.wide [3,0] g455) (more (.wide [5,0] g6808) (.wide [3,0] g423) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [6,3,2,5,1,0] g9413) (.wide [4,0] g1383) (more (.wide [0,7] g6907) (.wide [0,2] g575) stop))) (more 
    (branch (more (.wide [4,0] g1383) (.wide [6,0] g9310) (more (.wide [1,4,0,7] g8856) (.wide [0,4] g1469) stop))) (.wide [4,0] g455) (more (.wide [6,0] g6808) (.wide [4,0] g423) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,1,0] g9415) (.wide [7,4,0] g6946) (more (.wide [7,4,0] g6810) (.wide [0,6,3,2,5,1] g9414) stop))) (.wide [0,5] g9302) (more 
    (branch (more (.wide [5,0] g455) (.wide [7,4,0] g6946) (more (.wide [1,4,0,7] g8120) (.wide [0,4] g1469) stop))) (.wide [5,0] g9310) (more (.wide [0,3,6] g6909) (.wide [5,0] g9320) stop)))) (.wide [0,4,1] g9308) (more 
    (branch (more (.wide [3,0] g1383) (.wide [5,0] g9310) (more (.wide [4,0] g455) (.wide [6,3,0] g6946) (more (.wide [3,0,1,6] g6606) (.wide [0,3] g1469) stop)))) (.wide [5,2,0] g6262) (more (.wide [0,5,2] g6972) 
    (branch (more (.wide [0,6] g6280) (.wide [3,0,1,6] g7127) (more (.wide [0,6] g6907) (.wide [0,3,6] g6909) (more (.wide [6,0] g6808) (.wide [6,3,0] g6810) stop)))) stop))))) (.wide [3,0] g9323) stop)))))) (.wide [2,0] g9311) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,3] g402) (.wide [5,0] g9310) (more (.wide [4,0] g455) (.wide [0,3] g401) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) (more (.wide [5,0] g455) (.wide [0,4] g401) stop))) (.wide [5,0] g9310) (more (.wide [0,6,1] g6908) (.wide [5,0] g9320) (more (.wide [4,0,1,5,2,6] g9421) (.wide [0,5] g9302) stop)))) (.wide [5,0] g6232) (more (.wide [3,0,1] g6415) (.wide [5,0] g6215) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [6,3,1,5,0] g9429) (.wide [0,6] g9302) stop))) (.wide [5,2,0,4] g9424) (more (.wide [2,0,3,4] g962) 
    (branch (more (.wide [0,5] g99) (.wide [6,3,1,5,0] g9439) (more (.wide [0,3,5] g2014) (.wide [0,6] g9309) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,4,0] g9344) (more (.wide [5,0] g455) (.wide [0,4] g401) stop))) (.wide [0,3] g402) (more (.wide [1,6,0] g6908) (.wide [5,0] g9312) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g402) (more (.wide [7,0,2,4] g6899) (.wide [6,0] g9312) stop))) (more (.wide [2,0,3,4] g962) (.wide [4,0] g455) (more (.wide [0,2,4] g2014) (.wide [0,5] g9309) stop)))) stop))))) (more (.wide [0,2] g149) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,2,4] g9440) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [1,0] g95) (more (.wide [6,0] g6254) (.wide [5,3,0] g9344) (more (.wide [4,0] g455) (.wide [0,3] g401) stop)))) (.wide [4,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,0,7] g7241) (.wide [6,0] g9301) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop))) (more (.wide [6,0] g6211) (.wide [1,5,0] g9358) (more (.wide [4,0] g423) (.wide [2,0] g460) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [3,0,1] g246) (.wide [0,4] g9302) stop))))) (.wide [0,3] g9304) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))) stop)))))))
theorem part2568 : CertTree Residual [(9,true),(2,true),(7,false),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,3] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,4,2] g24866) (.wide [0,2] g9775) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g232) (.wide [0,2] g101) (more (.wide [0,5,2,1] g24215) (.wide [0,3] g9773) (more 
    (branch (more (.wide [0,6,3,2,1] g24059) (.wide [0,4] g9771) (more (.wide [0,5] g859) (.wide [3,0,1] g553) (more 
    (branch (more (.wide [6,0] g747) (.wide [4,0,2,1] g2900) (more (.wide [4,7,0,1,2,3] g23831) (.wide [0,5] g9769) stop))) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,7,0,2,1,3] g23999) (.wide [5,0] g9770) (more (.wide [0,6,2] g2267) (.wide [0,4] g1132) stop))) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop))) (.wide [0,4] g9769) (more (.wide [5,0] g747) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) stop))))) (.wide [0,1,4] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g859) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g232) (more (.wide [0,6] g24295) (.wide [0,4] g9778) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more 
    (branch (more (.wide [6,0,5,1,2] g24758) (.wide [0,4] g9769) (more (.wide [5,0] g747) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [0,3] g101) (more (.wide [0,6,3,2] g24205) (.wide [0,4] g9773) (more 
    (branch (more (.wide [4,7,0,1,2,3] g23884) (.wide [0,5] g9769) (more (.wide [6,0] g747) (.wide [2,0] g853) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [2,0,6] g23718) (.wide [3,0] g550) (more (.wide [0,6,4,2] g24873) (.wide [0,4] g9772) (more (.wide [5,0] g2202) (.wide [2,0] g227) stop)))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [6,0] g24296) (.wide [0,4] g9779) (more (.wide [5,0] g1579) (.wide [0,1] g852) stop)))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9770) (more (.wide [0,4] g1687) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5,2] g1990) (.wide [0,3] g1132) (more (.wide [6,0,5,2] g24558) (.wide [4,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [5,0] g232) (.wide [0,3] g101) (more (.wide [3,6,0,2] g24207) (.wide [0,4] g9773) stop)))) (.wide [0,2] g309) (more (.wide [4,0] g747) 
    (branch (more (.wide [5,2,0] g1941) (.wide [5,0] g232) (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [0,6] g24295) (.wide [0,4] g9778) stop)))) (more (.wide [0,1,4,5] g24627) (.wide [0,3] g9769) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,6,1,2] g2051) (.wide [4,0] g550) (more (.wide [4,7,0,3,1] g24159) (.wide [0,5] g9772) stop))) (more (.wide [6,0,2] g23762) (.wide [0,3] g1132) (more (.wide [6,0,4,2] g24868) (.wide [4,0] g9770) stop)))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,5,1] g2077) (.wide [3,0] g550) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9772) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) stop))))) stop)))))) (.wide [3,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3,1] g24867) (.wide [0,3] g9774) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,3] g388) (more (.wide [0,6,3,2,1] g24076) (.wide [0,4] g9771) (more 
    (branch (more (.wide [4,7,0,1,2,3] g23844) (.wide [0,5] g9769) (more (.wide [6,0] g747) (.wide [0,2] g862) stop))) (.wide [0,3] g33) stop)))) (.wide [0,2] g458) (more (.wide [4,0] g1636) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9773) (more (.wide [3,0] g232) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g388) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more (.wide [0,2] g458) (.wide [0,2,5] g23721) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [4,7,0,2,1,3] g24250) (.wide [0,5] g9774) (more (.wide [6,2,3,4,0] g5413) (.wide [1,3,4,0] g547) stop))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop))) (.wide [0,4] g9769) (more (.wide [5,0] g747) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9779) (more (.wide [2,3,0,6] g23741) (.wide [0,6] g23698) (more (.wide [5,0] g1579) (.wide [0,1] g852) stop)))) (.wide [2,0] g1125) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9770) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,4] g9774) (more (.wide [2,0] g530) (.wide [2,3,0,6] g23741) (more (.wide [5,0] g1636) (.wide [0,1] g407) stop)))) (more (.wide [0,4] g1687) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [0,6] g24295) (.wide [0,4] g9778) (more (.wide [3,0,5,2] g5416) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9769) (more (.wide [0,1] g1470) 
    (branch (more (.wide [6,0,5,2,1] g24684) (.wide [0,4] g9774) (more (.wide [3,0,5,2] g5416) (.wide [3,0,5,2] g2468) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [3,0] g1125) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [4,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [0,2] g1916) (.wide [0,4] g9774) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5] g9778) (more (.wide [0,6,2] g1990) (.wide [0,6] g859) stop))) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [2,0,4] g1835) (.wide [2,0,5] g23707) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [4,0] g1636) (.wide [2,0] g424) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9772) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g9779) (more (.wide [2,0,5] g23707) (.wide [0,5] g23698) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [4,0] g1579) (.wide [2,0] g864) stop))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,4] g859) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [0,4] g9774) (more (.wide [3,0,5] g1835) (.wide [3,0,6] g23707) (more (.wide [5,0] g1636) (.wide [3,0] g424) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0] g1880) (.wide [0,4] g9774) (more (.wide [3,0,5] g1835) (.wide [3,0,6] g23707) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9772) (more (.wide [0,4,1] g1193) (.wide [0,1] g436) (more (.wide [4,0] g2202) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g870) (more (.wide [3,6,0,1] g23925) (.wide [0,4] g9769) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [5,2,0] g23755) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9779) (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [5,0] g1579) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4] g9778) (more (.wide [2,0,6] g23718) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [4,0] g1636) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9771) (more (.wide [0,3] g859) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9769) (more (.wide [2,0] g414) (.wide [5,2,0] g23755) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9774) (more (.wide [2,0] g300) (.wide [2,4,0,7] g23754) stop))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop))) (.wide [0,4] g9772) (more (.wide [5,2,3,0] g2517) (.wide [1,3,0] g381) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [1,5,0,6] g24557) (.wide [0,4] g9774) (more (.wide [0,5,1] g2481) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5] g9778) (more (.wide [3,0] g39) (.wide [6,0] g232) stop))) (more (.wide [2,0] g71) (.prune 0 red364) stop)))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [7,0,6,2,1] g24547) (.wide [0,5] g9774) (more (.wide [6,2,4,0] g5466) (.wide [6,2,4,0] g2464) stop))) (more (.wide [2,0] g1469) (.wide [0,4] g9772) (more (.wide [2,0] g39) (.wide [2,3,0,6] g24872) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6,3,1] g24286) (.wide [0,4] g9774) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g9779) (more (.wide [6,0] g1579) (.wide [0,4] g873) stop))) (.wide [3,1,0,6] g23717) (more (.wide [5,0] g1636) (.wide [0,2,1] g418) stop)))) (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,2,0] g1332) (.wide [2,0,5] g23739) (more (.wide [4,0] g2202) (.wide [0,2] g199) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9773) (more (.wide [5,0] g232) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,0] g1373) (.wide [0,4] g9772) (more (.wide [5,3,0] g1332) (.wide [3,0,6] g23739) (more (.wide [5,0] g2202) (.wide [0,3] g199) stop)))) (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g873) (more (.wide [0,1,5,6] g24627) (.wide [0,4] g9769) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g9773) (more (.wide [5,0] g232) (.wide [1,0,3,6] g23740) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,5] g9946) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9779) (more (.wide [3,0,6] g23739) (.wide [0,1] g236) (more (.wide [5,0] g1579) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4] g9778) (more (.wide [5,3,0] g1332) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop))))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g9779) (more 
    (branch (more (.wide [0,6,4] g24866) (.wide [0,4] g9775) (more (.wide [3,0,1,6] g23717) (.wide [0,1] g112) (more (.wide [2,5,0] g1990) (.wide [6,2,0] g23762) stop)))) (.wide [0,5] g23698) (more (.wide [2,0,5] g23739) 
    (branch (more (.wide [0,1,3,6] g23740) (.wide [6,3,1,0] g24032) (more (.wide [3,0] g1373) (.wide [0,4] g9772) (more (.wide [5,0] g2202) (.wide [0,3] g199) stop)))) (more (.wide [4,0] g1579) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,6,4] g24866) (.wide [0,4] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [3,0] g9770) (more (.wide [4,2,0] g2430) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,6,4,1] g24867) (.wide [0,4] g9774) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9773) (more (.wide [4,0] g232) (.wide [2,0] g1770) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,6,4] g24866) (.wide [0,4] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,4] g9774) (more (.wide [2,0] g300) (.wide [3,5,0] g2472) stop)))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9772) (more (.wide [0,4,2] g2475) (.wide [2,0,4] g2473) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [0,4] g9773) (more (.wide [5,0] g232) (.wide [3,0] g1770) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [4,0] g9770) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more (.wide [0,5,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,4] g9773) (more (.wide [5,0] g232) (.wide [3,0] g1770) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0,4,2] g24868) (.wide [4,0] g9770) (more (.wide [6,0,2] g23762) (.wide [0,2] g461) stop)))) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9774) (more (.wide [0,4,2] g2471) (.wide [2,4,0] g2472) stop))))) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))))) (.wide [0,2] g9769) (more (.wide [3,0] g747) (.wide [0,1] g1186) stop)))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,2,1,0,7] g24292) (.wide [0,5] g9774) (more (.wide [6,3,2,1,0] g5463) (.wide [4,2,1,0,7] g23823) stop))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop))) (.wide [0,4] g9772) (more (.wide [0,5,1,2] g2051) (.wide [3,0,1,2] g3134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,5] g9773) (more (.wide [6,0] g232) (.wide [4,2,0,7] g24869) stop))) 
    (branch (more (.wide [0,7,4,1,2] g24185) (.wide [0,5] g9772) (more (.wide [6,3,2,0] g4433) (.wide [4,0,2,3] g2958) stop))) (more (.wide [0,6,4] g24866) (.wide [0,4] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5] g9773) (more (.wide [6,0] g232) (.wide [4,2,0,7] g23751) stop))) (.prune 0 red364) (more (.wide [3,1,0,6] g24266) (.wide [0,4] g9774) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g9779) (more (.wide [7,4,0,2] g23767) (.wide [0,1] g236) stop))) (.wide [6,3,0,1] g23752) stop)))) (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [4,1,0] g1522) (.wide [2,0,5] g24870) stop))))) (more (.wide [3,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [2,1,4,0,7] g24271) (.wide [0,5] g9774) (more (.wide [6,3,4,0] g5465) (.wide [4,0,6,3] g5427) stop))) (more (.wide [0,1] g17616) (.wide [0,4] g9771) (more (.wide [0,5] g859) (.wide [1,0,3,6] g24871) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [6,0,5,2,1] g24547) (.wide [0,4] g9774) (more (.wide [0,5,1,2] g5414) (.wide [3,0,5,2] g5427) stop)))) (more 
    (branch (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9772) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4] g9778) (more (.wide [5,2,1,0] g5415) (.wide [6,0] g23696) (more (.wide [0,5,2] g2267) (.wide [0,5] g859) stop)))) stop))))) (more (.wide [3,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,4] g9773) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5] g9778) (more (.wide [0,6,3] g1990) (.wide [0,6] g859) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [6,0,5,2] g24559) (.wide [0,4] g9771) (more (.wide [0,5] g859) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5] g9778) (more (.wide [1,0] g351) (.wide [6,0] g232) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [4,0] g9770) (more (.wide [0,5,2] g1990) (.wide [3,0,6] g24870) stop)))) (more (.wide [1,4,0,5] g24557) (.wide [0,3] g9774) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4] g9778) (more (.wide [0,5,2] g1990) (.wide [0,5] g859) (more (.wide [5,2,0] g1941) (.wide [5,0] g232) stop)))) stop))))) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))))) stop)))))))
theorem part2040 : CertTree Residual [(3,true),(1,true),(4,false),(6,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,3] g10964) (more (.wide [0,2] g222) 
    (branch (more (.wide [4,6,0] g10959) (.wide [4,6,0] g10960) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,5,0] g10959) (.wide [3,5,0] g10960) stop))) stop)))) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) (more (.wide [5,1,0] g62) 
    (branch (more (.wide [2,0] g9604) (.wide [3,5,0] g10960) (more (.wide [7,0] g21384) (.wide [0,2] g240) stop))) stop)))) (more (.wide [4,0] g34) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9571) (.wide [0,3] g2072) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop)))) stop))))) (.wide [3,0] g1413) (more (.wide [4,0,1] g21478) 
    (branch (more (.wide [0,3] g6739) (.wide [5,0] g21382) (more (.wide [5,0,2] g21829) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [5,0] g40) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g6794) (.wide [6,0] g34) (more 
    (branch (more (.wide [6,0] g17376) (.wide [4,0] g1381) stop)) (.wide [3,0,1,2] g1558) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [3,1,0,4] g14617) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,4] g14394) (.wide [0,1] g10443) (more (.wide [5,0] g17376) (.wide [3,0] g1381) stop))) 
    (branch (more (.wide [5,0,3] g9346) (.wide [0,5] g9571) (more (.wide [0,5] g7826) (.wide [6,0] g738) stop))) (more (.wide [0,4] g6794) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [6,0] g34) 
    (branch (more (.wide [6,0,2,8,3] g21992) (.wide [8,0,3,4] g21488) stop)) stop))) (.wide [2,0] g1719) (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [7,0,5] g14616) stop)) (.wide [1,3,0] g1571) (more (.wide [0,5] g6794) (.wide [6,0] g34) stop))) stop)))) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g21382) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [0,5] g6794) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [2,0] g1719) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g34) 
    (branch (more (.wide [2,0,1,5] g9704) (.wide [2,5,3,0] g18915) (more (.wide [7,0] g21384) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more (.wide [0,4] g6739) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [3,0] g9604) (.wide [7,3,5,4,0] g14619) stop)) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6794) 
    (branch (more (.wide [2,0] g9604) (.wide [6,2,4,3,0] g14619) (more (.wide [7,0] g21384) (.wide [0,3] g1391) stop))) stop)))) (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [0,1] g1196) (more (.wide [0,4] g6794) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [4,0] g40) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) (more (.wide [0,6] g21446) (.wide [0,2] g1579) (more (.wide [2,0,3] g14357) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1578) (more (.wide [0,5] g6794) (.wide [6,0] g34) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [0,4] g6794) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) (.wide [0,6,7,1,3,4] g22082) (more (.wide [0,5] g9228) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,8] g21446) stop)) (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop))) (.wide [2,0] g1770) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [5,0] g40) (more 
    (branch (more (.wide [5,0] g17376) (.wide [6,0,4] g14616) (more (.wide [0,7] g21446) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [6,0] g40) (.wide [3,0] g1770) (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop))) 
    (branch (more (.wide [0,5] g6773) 
    (branch (more (.wide [0,2] g9306) (.wide [4,0] g1586) stop)) (more (.wide [0,5] g7826) (.wide [5,0] g17376) stop))) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g7826) (.wide [6,0] g738) (more (.wide [1,0] g10460) (.wide [0,5] g9571) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0] g40) (more (.wide [2,0,5] g9349) (.wide [3,0] g1586) stop))) (more (.wide [0,4] g6739) (.wide [6,0] g21382) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [1,6,7,0,3,4] g22082) (more (.wide [0,2,5] g8983) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g40) (.wide [2,0] g1770) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)))) 
    (branch (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [3,0,2,6] g9351) (.wide [4,0] g1586) stop)) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,0,5] g9398) (.wide [3,0] g1586) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0,1] g62) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,4] g6739) (.wide [6,0] g21382) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more (.wide [0,3] g6794) (.wide [4,0] g34) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2041 : CertTree Residual [(1,true),(4,false),(6,true),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more (.wide [0,3] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) (more (.wide [5,0,2,1] g21393) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0] g40) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g6794) (.wide [7,0] g34) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g1793) stop)) (.prune 0 red562) (more (.wide [0,5] g6794) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,0] g22076) (.wide [2,0] g1719) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,6] g6794) (.wide [7,0] g34) stop)) stop))) 
    (branch (more (.wide [0,5] g6739) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g6794) (.wide [7,0] g34) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g1719) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [0,3] g1391) stop)) stop))) 
    (branch (more (.wide [0,5] g6739) (.wide [5,3,2,6,0] g22076) (more (.wide [0,5] g6794) 
    (branch (more (.wide [8,0] g21384) (.wide [0,3] g1391) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6794) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [5,0] g40) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,5] g6794) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,6] g22078) (.wide [0,7,8,1,3,5,4] g22077) stop)) (.wide [0,2] g1241) (more (.wide [6,0,5,3,2] g22079) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [6,0] g40) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g40) (.wide [3,0] g1770) stop)) 
    (branch (more (.wide [0,6] g6773) (.wide [7,0,6,4,3] g22079) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6] g6773) (.wide [7,0] g40) stop)) (more (.wide [0,5] g6739) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,3,5,4] g22077) stop)) (more (.wide [6,0] g40) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [0,5] g6739) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,3,5,6] g22078) stop)) (more (.wide [0,5] g6773) (.wide [6,0,5,3,2] g22079) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0,1] g62) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,5] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,4] g6794) (.wide [5,0] g34) stop)))) stop))))) (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [4,0,1] g21913) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g21857) (.wide [2,0] g9306) (more (.wide [4,2,0] g9346) (.wide [0,5] g654) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop)))) (.wide [3,1,0] g9549) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4] g6739) (.wide [4,2,0,6] g21857) (more (.wide [0,4,3] g10956) (.wide [0,5] g192) (more (.wide [0,4] g6794) (.wide [2,0,4] g9344) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop)))) (.wide [0,4] g862) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9757) 
    (branch (more (.wide [0,6,5] g10956) (.wide [0,7] g192) stop)) (more (.wide [7,1,0,3,4] g22043) (.wide [0,6] g654) stop))) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more (.wide [0,2,4] g9662) (.wide [0,5] g862) stop)))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [6,0] g40) (.wide [0,3] g9604) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [0,5,3,2] g9726) (more (.wide [0,5,4] g10956) (.wide [0,6] g192) stop))) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [0,1] g1697) (.wide [0,6] g862) stop))) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0] g40) (more (.wide [7,1,0,3,4] g22047) (.wide [2,0] g750) stop))) (more (.wide [0,4] g6739) (.wide [6,0] g21382) (more (.wide [0,3,2,6] g22037) (.wide [6,0] g21421) stop)))) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,7] g21383) (.wide [5,3,1,7,0] g21992) (more (.wide [0,4,3,7] g22037) (.wide [7,0] g21421) stop))) (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) (more (.wide [0,4,3] g10956) (.wide [0,5] g192) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,7] g22080) (.wide [8,2,0,7] g22081) stop)) (.wide [0,3] g9605) (more (.wide [7,0,5,3] g21878) (.wide [0,3] g9604) stop))) (.wide [0,5] g862) stop)))) (.wide [0,4] g1112) stop))))) (.wide [2,0] g9771) stop)))))) (more (.wide [3,0] g21440) part2040 (more (.wide [0,3] g21546) (.wide [2,0] g22083) (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [1,4,0] g21595) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,2] g3168) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,0] g1385) (more (.wide [6,0,3] g21831) (.wide [0,4] g9228) (more (.wide [2,4,0,3] g9653) (.wide [4,0] g9771) stop)))) (more (.wide [4,0] g34) 
    (branch (more (.wide [2,4,0,3] g9653) 
    (branch (more (.wide [0,5] g6255) (.wide [6,3,5,0,1] g22084) (more (.wide [7,0,4] g21831) (.wide [0,5] g9228) stop))) (more 
    (branch (more (.wide [6,3,5,0,1] g22079) (.wide [0,6] g1651) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,5,1] g969) (more (.wide [6,0] g21384) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6739) (.wide [2,5,0] g21556) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [4,0,1] g17499) (.wide [0,5] g1651) (more (.wide [3,0,5,2] g3556) (.wide [0,5] g1112) stop)))) (.wide [0,4] g192) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g6255) (.wide [6,3,5,0,1] g22085) (more (.wide [0,2,5] g8983) (.wide [0,5] g9228) stop))) (more (.wide [0,2] g1770) (.wide [3,0,5,2] g3556) (more (.wide [6,0] g21384) (.wide [0,3] g3162) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3] g3257) (more (.wide [4,0] g17376) (.wide [2,0] g1395) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [0,5] g6794) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,4] g1651) (more (.wide [1,0] g1661) (.wide [0,4] g1112) stop))))) (.wide [0,3] g862) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g1413) (more (.wide [0,2] g1548) (.wide [6,0,3] g21553) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,3] g7826) (.wide [4,0] g738) (more (.wide [5,0,2] g21831) (.wide [0,3] g9228) (more (.wide [1,0] g10443) (.wide [3,0] g9771) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,2,3] g1403) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) (.wide [1,0] g1100) (more (.wide [0,3] g6794) (.wide [4,0] g34) (more (.wide [5,0] g21384) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [0,3] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g21643) (.wide [0,2] g4012) (more (.wide [2,5,0] g21611) (.wide [2,0] g4018) (more (.wide [5,0,2] g21615) (.wide [0,4] g862) (more (.wide [0,3] g9571) (.wide [0,2] g4106) stop))))) (.wide [0,1,4] g21644) (more (.wide [1,4,0] g21641) 
    (branch (more (.wide [0,5] g21383) (.wide [2,5,1,0] g21642) (more (.wide [0,3] g6739) (.wide [5,0] g21382) (more (.wide [2,5,0] g21624) (.wide [5,0] g21421) (more (.wide [2,5,0] g21834) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21925) (more (.wide [3,6,0] g21624) (.wide [6,0] g21421) (more (.wide [0,2,4] g8983) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g40) (.wide [2,0] g4018) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,0] g1385) (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,6] g21383) (.wide [3,6,0,1] g21620) (more (.wide [3,6,0] g21624) (.wide [6,0] g21421) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) stop)))) (more (.wide [0,3] g6773) (.wide [2,5,0] g21611) (more 
    (branch (more (.wide [0,5,2] g741) (.wide [0,5] g862) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [4,0,1] g17499) (.wide [0,5] g1651) stop)))) (.wide [0,4] g192) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more (.wide [6,0,1,3] g21623) (.wide [0,3] g4012) (more (.wide [3,6,0] g21611) (.wide [3,0] g4018) (more (.wide [0,4] g9571) (.wide [0,3] g4106) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [4,0] g17376) (.wide [2,0] g1404) stop)))) (.wide [0,4] g1651) stop))))) (.wide [0,3] g1112) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g6739) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,0,1,4] g21614) stop))) (more (.wide [0,2] g1675) (.wide [6,0,3] g21615) stop)))) (more (.wide [0,3] g7826) (.wide [4,0] g738) (more (.wide [2,5,0] g21834) (.wide [0,3] g9228) (more 
    (branch (more (.wide [6,0,1,3] g21856) (.wide [0,3] g4012) (more (.wide [3,6,0] g21611) (.wide [3,0] g4018) (more (.wide [6,0,3] g21615) (.wide [0,5] g862) stop)))) (.wide [0,3] g9571) stop))))) stop)))))) (.wide [0,3] g21645) stop)))))))
theorem part3453 : CertTree Residual [(1,false),(5,false),(8,true),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,4] g615) 
    (branch (more (.wide [0,1,4] g29057) (.wide [5,0,1] g363) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [4,6,0,5] g38061) 
    (branch (more (.wide [4,0] g12763) (.wide [7,0] g37024) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [0,3] g10307) (.wide [5,1,0] g2160) (more (.wide [4,0] g21924) (.wide [2,0,4,3] g28413) (more (.wide [3,0] g12763) (.wide [0,3,2] g12909) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6] g18694) (.wide [0,6] g39) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) (.wide [2,0] g8955) (more (.wide [6,0] g36946) (.wide [0,2,3] g9847) stop)))) (.wide [0,4] g354) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0,4,2] g37430) (.wide [6,0] g36946) (more (.wide [3,0] g12763) (.wide [6,0] g37024) (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g360) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [2,0,4] g37676) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g28738) (.wide [5,2,0] g616) (more (.wide [6,0] g36946) (.wide [2,0] g575) stop)))) (.wide [0,4] g354) (more (.wide [5,0] g36941) 
    (branch (more (.wide [4,6,0,5] g38061) (.wide [6,0] g36946) (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [2,0] g582) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g359) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,3] g37067) (.wide [7,0] g36966) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [6,3,0] g728) (.wide [0,2] g373) stop))) (.wide [0,1] g56) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,2] g666) (.wide [0,5] g371) stop)))) 
    (branch (more (.wide [4,6,0,5] g38061) (.wide [6,0] g36946) (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g359) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,4] g9935) (.wide [7,0] g37157) (more (.wide [3,0,1] g464) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,5,0,4] g38061) 
    (branch (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [6,0,2] g37066) (.wide [6,0] g36966) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [1,3,5,0] g37406) (.wide [5,0] g36946) (more 
    (branch (more (.wide [4,6,1,5,0] g38062) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [3,0] g9946) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1101) (.wide [5,0] g36966) (more (.wide [0,2] g9935) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,4] g615) 
    (branch (more (.wide [0,1,4] g29057) (.wide [5,0,1] g363) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,6,0,5] g38061) 
    (branch (more (.wide [5,0,7] g37676) (.wide [7,0] g37157) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,5,4] g28434) (.wide [4,0,3,2] g20385) (more (.wide [5,7,0,1,2] g37549) 
    (branch (more (.wide [6,0,8] g37676) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,6,0,1] g37598) 
    (branch (more (.wide [5,0,7] g37676) (.wide [7,0] g37157) (more (.wide [2,5,1,0,7] g37396) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [4,6,1,0] g37429) (.wide [6,0] g36946) (more 
    (branch (more (.wide [5,7,1,6,0] g38062) (.wide [0,6] g354) (more (.wide [0,6] g360) (.wide [6,0,2,3] g2459) stop))) (.wide [6,0] g36941) (more (.wide [1,3,0] g9666) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,6] g367) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) (.wide [2,0] g1234) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [5,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g354) (more (.wide [5,0] g36941) 
    (branch (more (.wide [2,4,0,6] g37410) (.wide [6,0] g36946) (more (.wide [4,0,6] g37676) (.wide [6,0] g37157) (more (.wide [0,3] g7808) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g1194) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g359) (more (.wide [3,0,2] g9042) (.wide [0,2,4] g28539) (more (.wide [0,6,1,2,4] g37408) 
    (branch (more (.wide [5,0,7] g37676) (.wide [7,0] g37157) (more (.wide [0,4] g7808) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,5,0,1] g37409) 
    (branch (more (.wide [4,0,6] g37676) (.wide [6,0] g37157) (more (.wide [0,3] g7808) (.wide [6,0] g36966) (more (.wide [2,4,1,0,6] g37395) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [2,0,4] g37412) 
    (branch (more (.wide [3,5,1,0] g37413) (.wide [5,0] g36946) (more 
    (branch (more (.wide [4,6,1,5,0] g38062) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [2,0] g1596) stop)))) (.wide [5,0] g36941) (more (.wide [0,2] g7808) (.wide [5,0] g36966) (more (.wide [3,0,5] g37676) (.wide [5,0] g37157) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [5,0] g37024) (.wide [2,0] g6276) stop))))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3] g615) 
    (branch (more (.wide [0,1,3] g29057) (.wide [4,0,1] g363) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,5,0,4] g38061) 
    (branch (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [0,3] g9601) (.wide [6,0] g37157) (more (.wide [2,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g36966) (.wide [0,3] g371) stop)))))) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more 
    (branch (more (.wide [2,0] g1701) (.wide [0,5] g367) (more (.wide [0,4] g21799) (.wide [3,0,4,1] g28278) (more (.wide [6,0] g37157) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g615) (more (.wide [4,6,0,1] g37409) 
    (branch (more (.wide [7,0,3] g37067) (.wide [7,0] g36966) (more (.wide [4,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0,5] g37412) 
    (branch (more (.wide [4,6,1,0] g37413) (.wide [6,0] g36946) (more (.wide [3,0] g9602) (.wide [6,0] g37157) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,3] g360) 
    (branch (more (.wide [4,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) (more (.wide [4,0] g21924) (.wide [2,0,5] g1941) (more (.wide [6,0,2] g37307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10356) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [3,5,0] g6774) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [4,1,0] g2120) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) 
    (branch (more (.wide [0,2] g1747) (.wide [4,1,2,0,6] g19723) (more (.wide [7,0,2] g37302) (.wide [2,0] g1597) stop))) (more 
    (branch (more (.wide [6,4,2,0,1] g38063) (.wide [0,6] g39) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) (.wide [3,0,1,5] g18706) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,6] g367) (more (.wide [7,0] g37157) (.wide [1,2,0,4] g13378) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0] g36966) (more (.wide [4,0] g9602) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [0,6] g367) (more (.wide [7,0] g37157) (.wide [1,0,4] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g7393) (.wide [0,6] g367) (more (.wide [7,0] g36966) (.wide [0,6] g371) stop))) 
    (branch (more (.wide [4,2,5,0] g28275) (.wide [2,0] g1755) (more (.wide [7,0,2] g37066) (.wide [0,2] g471) stop))) (more (.wide [4,0,6] g37412) 
    (branch (more (.wide [7,0,2] g37066) (.wide [7,0] g36966) (more (.wide [4,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g18670) (.wide [0,1] g1601) (more (.wide [7,0] g37024) 
    (branch (more (.wide [5,0] g9602) (.wide [8,0] g37157) stop)) stop))) (.wide [0,5] g39) (more (.wide [3,0,1,5] g7492) (.wide [0,5] g367) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [2,4,0] g6774) (more (.wide [5,0] g36946) (.wide [2,0] g6231) stop))))) (.wide [0,3] g354) (more (.wide [4,0] g36941) 
    (branch (more (.wide [3,0,2,5] g37582) (.wide [5,0] g36946) (more (.wide [2,0] g9602) (.wide [5,0] g37157) (more (.wide [3,0,5] g37412) (.wide [5,0] g37024) (more (.wide [3,0,5] g37393) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0] g18672) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [6,0] g37024) (.wide [0,2] g1117) stop)))) (.wide [0,4] g39) (more (.wide [4,2,1,0] g18677) (.wide [0,4] g367) (more (.wide [0,4] g615) (.wide [1,0] g352) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [3,0] g359) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,5] g367) (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [6,0] g37157) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [3,0] g7005) (.wide [5,3,2,0] g38066) (more (.wide [0,4] g21698) (.wide [2,0] g1540) (more (.wide [4,0,6] g37676) (.wide [0,3] g9777) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.wide [5,0] g37024) 
    (branch (more (.wide [1,4,6,0] g37406) (.wide [6,0] g36946) (more (.wide [4,0,6] g37676) (.wide [6,0] g37157) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [3,0,5] g37412) 
    (branch (more (.wide [4,6,1,0] g37413) (.wide [6,0] g36946) (more (.wide [4,0,6] g37676) (.wide [6,0] g37157) (more (.wide [2,0] g582) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,2,0,1] g38064) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [2,0] g7005) (.wide [4,2,1,0] g38065) (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [3,0,5] g37676) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) (more (.wide [5,0] g36946) 
    (branch (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [4,0,6] g37676) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g8774) (.wide [0,2] g133) (more (.wide [0,4,1,2,6] g37395) (.wide [2,0] g460) (more (.wide [0,4,1,2,6] g37396) (.wide [0,2] g373) stop)))) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,4] g21698) (.wide [5,3,0] g8774) (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [7,3,2,5,0] g37398) (more (.wide [0,2] g1672) (.wide [2,6,4,0,1] g13285) stop))) (more (.wide [3,0] g7005) (.wide [1,5,3,0] g11459) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g133) (more (.wide [0,2] g1676) (.wide [0,6] g367) stop))) (.wide [1,0] g1678) (more (.wide [0,4] g22029) (.wide [2,0] g460) (more (.prune 0 red232) (.wide [0,5] g39) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,6] g615) stop))) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,3] g373) (more (.wide [2,6,4,0] g7381) (.wide [0,6] g367) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [7,3,2,5,0] g37394) (more (.wide [4,0] g7005) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6601) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [3,0] g460) stop))) (.wide [0,5] g39) (more (.wide [3,0,1,5] g7783) (.wide [0,5] g367) (more (.wide [0,5] g615) (.wide [0,2] g373) stop)))) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [3,0,2,5] g38026) (.wide [5,0] g36946) (more (.wide [3,0,5] g37676) (.wide [5,0] g37157) (more (.wide [3,0,5] g37412) (.wide [5,0] g37024) (more (.wide [3,0,5] g37393) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) (more (.wide [7,0] g37024) (.wide [0,2] g1117) stop))) (.wide [0,5] g39) (more (.wide [1,3,0] g7610) (.wide [0,5] g367) (more (.wide [6,0] g36966) (.wide [0,5] g371) stop)))) (.wide [4,0] g359) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [6,0] g37024) 
    (branch (more (.wide [5,0,7] g37676) (.wide [7,0] g37157) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3,1] g9722) (.wide [6,0] g37157) (more (.wide [4,0,6] g37412) (.wide [6,0] g37024) (more (.wide [4,0,6] g37393) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g22083) (.wide [0,3] g615) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0,1,4] g37553) 
    (branch (more (.wide [3,0,5] g37676) (.wide [5,0] g37157) (more (.wide [3,0,5] g37412) (.wide [5,0] g37024) (more (.wide [3,0,5] g37393) (.wide [5,0] g36966) (more (.wide [2,0] g6330) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [3,0] g37491) 
    (branch (more (.wide [2,0,4,1] g37550) (.wide [4,0] g36946) (more 
    (branch (more (.wide [3,5,1,4,0] g38062) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g1194) 
    (branch (more (.wide [5,1,0] g2209) (.wide [5,1,0] g2160) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g615) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4] g360) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1687) (.wide [6,2,0,1] g2148) (more (.wide [5,0] g21924) (.wide [2,0,6] g1941) stop))) (more (.wide [3,0] g6999) (.wide [5,1,0] g2120) (more (.wide [0,4] g21698) (.wide [0,2,6,3,4] g37657) stop)))) stop))))) (.wide [4,0] g36941) (more (.wide [2,0,4] g37393) (.wide [4,0] g36966) (more (.wide [2,0,4] g37412) (.wide [4,0] g37024) (more (.wide [0,1] g9600) (.wide [4,0] g37157) stop)))))) stop)))))))
theorem part2205 : CertTree Residual [(4,true),(8,false),(6,true),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g21378) (.wide [2,1,0] g13988) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0] g327) (.wide [5,0] g164) (more (.wide [3,2,0] g17289) (.wide [4,0] g1304) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [3,0] g4029) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) (.wide [3,0,1] g2589) (more (.wide [2,0] g195) (.wide [0,3] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [5,0] g327) (.wide [6,0] g164) (more (.wide [5,2,1,0] g23025) (.wide [5,0] g1304) stop))) (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [6,0] g327) (.wide [7,0] g164) stop)) (more (.wide [7,0,1] g21913) (.wide [6,0] g162) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more (.wide [3,0] g6259) (.wide [0,4] g6445) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,5] g141) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g1239) (.wide [6,0,4] g7095) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [7,0] g21382) (more (.wide [7,3,4,0] g21422) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [6,0,4] g7095) (more (.wide [5,0] g195) (.wide [0,6] g300) stop))) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g13756) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0] g327) (.wide [5,0] g164) (more (.wide [2,0] g10933) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [3,0] g4029) (.wide [0,5] g21645) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [3,0] g327) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g7121) (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) (.wide [0,3,6] g23067) stop))) stop)))) stop))))) (more (.wide [2,0] g1304) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more (.wide [5,0] g1239) (.wide [5,0,3] g7095) stop)))) 
    (branch (more (.wide [4,0] g327) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9958) (more (.wide [6,2,0] g21506) (.wide [5,0] g1239) (more (.wide [0,4,1,2] g5807) 
    (branch (more (.wide [5,0] g327) (.wide [6,0] g164) (more (.wide [0,7] g21546) (.wide [5,0] g6259) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [5,0] g327) (.wide [6,0] g164) (more (.wide [0,3] g2184) (.wide [5,0] g195) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g13756) stop)))) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [4,0] g1239) (.wide [0,2] g1701) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g200) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [4,0] g4029) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [3,0] g162) (more 
    (branch (more (.wide [5,0] g21382) (.wide [4,0] g165) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,0,1,2] g23025) (.wide [0,2] g7833) stop)))) (.wide [0,4] g6445) (more (.wide [2,0] g1410) (.wide [0,4] g300) (more (.wide [0,3] g526) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [4,0] g164) (more (.wide [0,5] g21546) (.wide [3,0] g6259) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g4029) (.wide [1,0] g9780) (more (.wide [0,3] g1307) (.wide [2,0] g1716) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [4,0] g162) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [3,0] g9612) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g21440) (.wide [1,0] g13573) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21546) 
    (branch (more (.wide [3,0] g327) (.wide [4,0] g164) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,3] g6267) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [2,0] g4029) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [6,1,2,0,3] g22191) (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g21440) (.wide [5,0,1,2] g22192) (more (.wide [0,5] g21546) (.wide [0,4,1] g23070) (more (.wide [3,0] g4029) (.wide [0,5] g21645) stop))))) (more (.wide [3,0] g162) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [4,1,0] g10262) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [5,2,0,1] g2462) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g11165) (.wide [0,5] g300) (more (.wide [0,2,5] g23067) (.wide [0,5] g6445) (more (.wide [0,4] g526) (.wide [0,5] g141) stop)))) (.wide [4,1,0] g1238) (more (.wide [3,0] g9612) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [6,0,3] g21430) (more (.wide [4,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,3] g1307) (.wide [5,0,2] g21430) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,5,3] g6000) (.wide [2,0,5,6,3] g6001) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [2,0,5,3] g6000) (.wide [5,0] g195) (more (.wide [0,7] g21546) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [4,7,0,1,2] g22194) (more (.wide [5,2,1,0] g11124) (.wide [3,6,5,2,0] g8302) stop))) (more (.wide [6,0] g21440) (.wide [0,3,6,1] g22195) (more (.wide [0,6] g21546) (.wide [3,6,0] g22626) stop)))) stop))))) stop)))))) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,0] g21382) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g21650) (.wide [1,4,0] g23070) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g22614) (.wide [5,0] g162) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [6,0] g21421) (.wide [3,0] g652) (more (.wide [4,0,2,3] g23043) (.wide [3,0] g1102) stop)))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1596) stop)) (.wide [4,0] g2218) (more (.wide [7,0] g21421) (.wide [4,0] g652) stop))) (.wide [3,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [7,0] g1239) stop)) (more (.wide [3,7,0] g22614) (.wide [6,0] g162) stop))) (more 
    (branch (more (.wide [6,0] g162) (.wide [3,0,6] g23067) (more (.wide [6,0] g1239) (.wide [4,0] g652) stop))) 
    (branch (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) (more (.wide [0,3,7] g22615) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more (.wide [0,4] g1307) (.wide [4,0,2,3] g23043) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,0] g21506) (.wide [7,0] g1239) stop)) (more (.wide [0,2] g8973) (.wide [6,0] g162) stop))) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [1,0,2,5] g10698) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0] g652) stop)) (.wide [4,0] g1102) (more 
    (branch (more (.wide [7,0] g1239) (.wide [5,0] g652) stop)) (.wide [0,6,5,1,3] g8302) stop))) 
    (branch (more (.wide [0,5] g1307) (.wide [0,5,3,4] g8250) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) (.wide [4,0,1] g1238) (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1592) (.wide [3,0] g1102) (more 
    (branch (more (.wide [6,0] g1239) (.wide [4,0] g652) (more (.wide [0,7] g21549) (.wide [3,6,0,2] g23080) stop))) 
    (branch (more (.wide [7,2,0] g21506) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [4,5,0,2,7] g23038) stop))) stop)))) 
    (branch (more (.wide [0,4] g1307) (.wide [0,4,2,3] g8250) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [5,1,0,3,4] g23089) stop))) stop)))) stop))))) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0,3,2,1] g14924) (more (.wide [3,4,5,2,1,0] g22996) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [5,0,2,1] g2462) (more (.wide [4,0,1,2,3] g3113) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g4029) (.wide [5,0,1,2,3,4] g21112) stop))) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [6,0] g162) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,0] g9612) (.wide [6,0,3,4,5] g23039) stop)) stop))) (more (.wide [3,4,1,0,6] g21903) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g9612) (.wide [5,0,2,3,4] g23039) stop))) stop)))) (.wide [2,0] g8501) (more (.wide [5,0] g21421) (.wide [2,0] g652) (more (.wide [5,0,3,2] g22010) (.wide [2,0] g1102) stop))))) (.wide [0,3] g300) (more (.wide [0,2] g526) (.wide [0,3] g141) stop)))))) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [0,4] g21546) (.wide [2,0] g6259) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g11963) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1307) (.wide [3,5,0] g7882) (more (.wide [5,0] g4029) (.wide [0,3,5,1] g7987) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g21571) (.wide [5,0] g1239) (more (.wide [6,0] g21440) (.wide [0,2] g9981) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4029) (.wide [2,4,1,0] g11965) stop)))) stop))))) (.wide [2,0] g1304) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0,4,3,2,1] g23090) (more (.wide [5,0,1,2,3] g17483) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [2,4,1,0] g13491) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,0] g9612) (.wide [6,0,3,4] g17407) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g162) (.wide [0,4] g2202) stop)) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g9612) (.wide [5,0,2,3] g17407) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [6,0] g162) (more (.wide [5,0] g9612) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [4,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [5,0] g21421) (.wide [4,0,2,1] g2613) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g4029) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) (.wide [7,3,5,0,1] g22434) stop))) (more (.wide [4,0] g9612) (.wide [2,4,1,0] g5807) stop)))) stop))))) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [4,0] g21384) (.wide [3,0] g200) (more (.wide [2,0] g4029) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0] g327) (.wide [5,0] g164) (more (.wide [4,2,1,0] g23025) (.wide [4,0] g1304) (more 
    (branch (more (.wide [5,3,4,0,1] g23091) (.wide [0,1,4] g2824) (more (.wide [7,0] g21421) (.wide [4,0] g666) stop))) (.wide [4,0] g195) stop)))) (more (.wide [0,5] g21378) 
    (branch (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [5,0] g327) (.wide [6,0] g164) (more (.wide [5,3,2,1,0] g10923) (.wide [5,0] g195) stop))) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [6,0] g1239) (more (.wide [5,3,2,1,0] g17483) 
    (branch (more (.wide [6,0] g327) (.wide [7,0] g164) stop)) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [6,0] g528) (more (.wide [0,7] g21446) (.wide [6,0,1] g10262) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,2] g2202) stop)) (.wide [6,0] g528) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) 
    (branch (more (.wide [5,3,2,0] g17287) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [6,0] g164) stop))) (more (.wide [6,0,1] g21478) (.wide [5,0] g1239) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [3,0] g666) stop)))) (.wide [4,0] g162) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [4,0] g327) (.wide [5,0] g164) (more (.wide [0,6] g21546) (.wide [4,0] g6259) (more (.wide [4,2,3,0] g5835) (.wide [4,0] g195) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [4,2,3,0] g5835) 
    (branch (more (.wide [5,0] g327) (.wide [6,0] g164) (more (.wide [0,7] g21546) (.wide [5,0] g6259) stop))) (more (.wide [6,2,0] g21506) (.wide [5,0] g1239) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part471 : CertTree Residual [(9,false),(7,false),(2,true),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g6219) (.wide [2,0] g8973) (more 
    (branch (more (.wide [4,0] g6211) 
    (branch (more (.wide [3,0] g3162) (.wide [5,0] g6221) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) (more (.wide [2,5,0] g6973) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2,5] g6971) (.wide [4,0] g8962) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g8956) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [4,0] g45) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.wide [5,0] g6238) 
    (branch (more (.wide [4,0] g3162) (.wide [6,0] g6221) (more (.wide [0,2] g1161) (.wide [6,0] g6254) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more (.prune 0 red364) (.wide [0,4] g8956) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [2,5,0] g6972) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [4,0] g45) (more (.wide [2,0] g267) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0] g8974) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [6,0] g6238) (.wide [2,0] g8984) stop)))) (.wide [0,4] g8956) (more (.wide [1,0] g407) (.wide [4,0] g8955) (more (.wide [0,4] g8958) (.wide [3,0] g45) (more (.wide [5,0] g6215) (.wide [4,0] g8963) stop))))) (.wide [3,0] g8986) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) (.wide [2,0] g1578) (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2,5] g6275) (.wide [4,0] g8962) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,2,3,6] g7127) (.wide [0,5] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2,3,4,7] g7956) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,2] g9010) (more (.wide [5,0] g234) (.wide [5,0] g240) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g8968) (.wide [1,0] g6404) (more (.wide [0,5] g6371) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,1] g6630) (.wide [0,4] g8968) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,6,0,2] g7187) (.wide [5,0] g8974) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [6,0] g6238) (.wide [0,5,2] g9016) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,3,6] g6275) (.wide [5,0] g8962) stop)))) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0,1] g6809) (.wide [4,0] g8974) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,2,0] g8951) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [4,0] g8986) stop))))) (.wide [0,1] g189) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0] g3162) (.wide [5,0] g6221) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more 
    (branch (more (.wide [5,0,1,2] g9025) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [4,0] g45) (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) stop)))) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,1] g6873) (.wide [0,4] g8968) (more (.wide [5,0] g6629) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [3,0] g45) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,0] g8951) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [4,0] g8986) stop))))) (.wide [3,0] g8955) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,3] g6371) (.wide [4,0] g8971) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g6629) (.wide [0,3] g202) (more (.wide [0,3] g272) (.wide [5,0,1] g8995) stop)))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))))) (.wide [3,0] g8962) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.wide [5,0] g6238) 
    (branch (more (.wide [4,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g8501) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,1] g1470) (.wide [5,0] g8986) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g8956) stop))))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,2] g6262) (.wide [0,4] g8968) (more (.wide [5,0] g6629) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [6,0] g6808) (.wide [0,2,3] g430) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,2,1,3,0] g9056) (more (.wide [0,5] g6371) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [6,0] g6238) (.wide [2,0,5] g9065) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [3,0] g45) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [1,0] g6404) (more (.wide [0,6] g6279) (.wide [5,2,1,0] g9070) stop)))) (.wide [4,0] g8974) (more (.wide [5,0] g6808) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0] g3162) (.wide [7,0] g6221) (more (.wide [0,3,4,2,7] g6368) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2,3] g431) (.wide [5,0] g8986) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,2,0] g8983) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [4,0] g8955) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [5,0] g8962) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [4,0] g3162) (.wide [6,0] g6221) (more (.wide [0,2,3,6] g6804) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g8962) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [3,0] g1578) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1916) (.wide [5,0] g8974) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [5,0] g8955) stop)))) (.wide [5,0] g6254) (more (.wide [3,0] g3162) (.wide [5,0] g6221) (more (.wide [0,1] g6404) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g8956) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4,1] g9114) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) (.wide [4,0] g8955) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [3,0] g1578) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0,3] g6242) (.wide [5,0] g8974) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [2,0,1,6] g9112) (more (.wide [0,6] g6949) (.wide [4,0] g1578) (more (.wide [6,0] g6808) (.wide [1,5,0] g9042) stop)))) (more (.wide [4,0] g8962) (.wide [1,0] g6830) (more (.wide [0,3] g6371) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))))) (.wide [0,3] g8968) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g8958) (.wide [3,0] g45) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1] g9042) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.prune 0 red232) (.wide [0,2] g71) stop)))) (.wide [4,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,6,2,0] g8957) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,2] g71) (more (.wide [6,0] g6254) (.wide [2,0] g6870) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0,2] g6242) (.wide [4,0] g8974) (more (.wide [5,0] g6808) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,1,3] g21) (more (.wide [6,0] g6254) (.wide [3,5,2,0] g9031) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,2,3,4] g8960) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [0,5,2,3] g8982) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g8962) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0] g3162) (.wide [7,0] g6221) stop))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8962) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1578) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,4] g8975) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g226) (more (.wide [6,0,1] g6873) (.wide [0,5] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g6211) (.wide [2,0,5,3] g8959) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [0,4,1] g8989) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g8962) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g6238) (.wide [0,3,5] g8975) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0,2] g6810) (.wide [0,5] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more (.wide [5,0] g6211) (.wide [0,4,1] g9042) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) (.wide [3,0] g8986) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,6] g6280) (.wide [2,1,0] g3145) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1578) stop)))) (more (.wide [5,0] g6238) (.wide [2,4,0] g8969) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g1413) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1578) stop)))) (more (.wide [5,0] g6254) (.wide [2,4,0] g8985) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g8968) (.wide [2,0] g6856) (more (.wide [0,4] g6371) (.wide [5,0] g8971) stop)))) (.wide [4,0] g8962) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [5,0] g8962) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more (.wide [5,0] g6629) (.wide [1,0] g1470) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [3,0] g1578) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,2] g8961) (more (.wide [4,0] g8962) (.wide [2,4,0] g8985) (more (.wide [0,4] g8968) (.wide [1,0] g6404) (more (.wide [0,3] g6371) (.wide [4,0] g8971) stop))))) (.wide [3,0] g8974) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))))) stop)))))))
theorem part1987 : CertTree Residual [(3,true),(9,false),(6,false),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,1,2] g10269) (.wide [4,0,1] g2415) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [1,0] g10273) (.wide [0,3] g50) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [3,5,0] g19389) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4,3] g17076) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [0,1] g143) (.wide [6,0,1] g822) stop))) (more (.wide [2,0] g367) (.wide [0,5] g51) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,6] g19501) (.wide [0,5] g6333) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more 
    (branch (more (.wide [5,0] g6228) (.wide [3,0] g6233) (more (.wide [3,2,0,1,6] g20098) (.wide [0,5] g6333) (more (.wide [0,4] g6276) (.wide [3,0] g6255) stop)))) (.wide [0,2,1] g10141) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g6333) (more (.wide [0,2] g6276) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,6] g8967) (.wide [0,6] g1220) (more (.wide [0,1] g143) (.wide [6,0,1] g822) stop))) (more (.wide [0,2] g6773) (.wide [0,5] g51) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [5,0] g445) (more (.wide [0,5] g280) (.wide [2,0] g6264) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [5,0,3,2] g19329) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [2,4,0] g19389) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,3] g1102) (.wide [3,5,1,0] g19698) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g19495) (.wide [0,1,5,3] g19700) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,2] g9924) (.wide [0,2] g9925) stop))))) (.wide [2,0,4] g19626) stop)))))) (more (.wide [0,2] g1221) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more (.wide [3,0,1] g1569) (.wide [3,0,1] g2413) (more (.wide [0,4] g19501) (.wide [0,3] g6333) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [4,0] g19263) stop)))))) (.wide [0,2] g1222) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,6] g19751) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [0,6,1,2] g19750) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [0,5] g50) (more (.wide [0,5] g1220) (.wide [3,0] g1687) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9491) (.wide [6,0,1] g10896) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,1] g6830) (.wide [3,0,5] g19626) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) 
    (branch (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,2,1] g11095) (.wide [4,6,1,0,3] g20543) stop)))) (.wide [2,0] g10307) (more (.wide [0,4] g1220) (.wide [2,0] g1687) (more (.wide [2,3,0] g2337) (.wide [0,4] g50) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2] g21026) (.wide [3,0] g10307) (more (.wide [0,5] g1220) (.wide [3,0] g1687) (more (.wide [3,4,0] g2337) (.wide [0,5] g50) stop)))) (.wide [0,1] g1172) (more (.wide [1,0,5,3] g19700) (.wide [0,1] g6260) (more (.wide [0,4] g324) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,4] g51) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [2,4,0] g19389) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [0,5] g6333) (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) stop)))) (.wide [0,1,3] g9918) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g50) (more (.wide [0,2,3] g2340) 
    (branch (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,7] g19498) (.wide [6,0] g6228) stop))) (more (.wide [6,0,2,1,3,4] g21027) (.wide [0,2,4] g7122) stop)))) stop))))) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0] g21029) (.wide [1,3,4,0] g17247) (more (.wide [0,5] g1220) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) stop))) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [0,2,3] g2340) (more (.wide [5,1,0,3] g19495) 
    (branch (more (.wide [1,0] g9875) (.wide [6,2,1,3,4,0] g21028) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,1] g143) (.wide [5,0,1] g822) stop)))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g51) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [3,1,0] g1264) (.wide [5,0,1] g2410) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [3,5,0] g19389) (.wide [0,3] g6276) (more 
    (branch (more (.wide [6,0,1,3,4,2] g21030) (.wide [0,3] g10933) (more (.wide [0,5] g1220) (.wide [0,3] g2202) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [0,3] g1681) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,0,4] g19626) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,5,0] g19389) (.wide [2,0] g17453) (more (.wide [0,1,5,3] g20053) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,6,2] g19868) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [0,2] g9230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [1,2,0,6] g20134) (more (.wide [1,2,0,6] g20129) (.wide [0,5] g6333) (more (.wide [0,4] g6276) (.wide [0,2] g8099) stop)))) (.wide [0,2] g10933) (more (.wide [0,4] g1220) (.wide [0,2] g2202) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g50) (more (.wide [0,3] g1681) (.wide [2,0] g2064) stop))))) (.wide [0,1] g2611) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g364) (.wide [4,0,1] g2412) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g49) (.wide [0,4] g50) stop))))) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) stop))))) (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g6333) (more (.wide [0,3] g6276) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [0,6,3,2,1] g20174) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [1,0] g9852) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [3,5,0] g19389) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,2] g7830) (more (.wide [2,3,6,0,1] g20180) (.wide [0,5] g6333) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g50) (more (.wide [0,3] g1681) (.wide [0,2] g2079) stop))))) (.wide [0,1] g2073) stop)))))) stop)))))))
theorem part211 : CertTree Residual [(4,false),(6,false),(2,false),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [0,3,1] g1190) (.wide [0,1] g436) (more (.wide [3,1,0] g1199) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g670) (.wide [0,4] g1693) (more (.wide [0,1,3,2] g5144) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g1305) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [3,5,0,2] g714) (.wide [6,0] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0] g1283) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [0,3,4] g2160) (.wide [6,0] g1305) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,5] g1275) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0] g1279) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0,4,3] g2164) (.wide [0,5] g1340) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,6] g1693) (.wide [0,6] g1340) stop))) (.wide [5,0] g1279) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,0,5,4] g2164) (.wide [0,6] g1340) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [1,0] g143) (.wide [0,5] g1340) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,3,4] g2167) (.wide [6,0] g1279) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1305) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,6] g1693) (.wide [0,6] g1340) stop))) (.wide [0,5] g1275) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [1,2,3,0,5] g2168) (.wide [0,6] g1340) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2,3] g2167) (.wide [5,0] g1279) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2,4,3] g3276) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,3,1,0,5] g2174) (.wide [0,6] g1340) stop))) (.wide [0,1] g54) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,4,3] g2171) (.wide [5,0] g1283) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [2,3,1,0,5] g2169) (.wide [6,0] g1305) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [0,5] g1340) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [3,0,5,4] g2171) (.wide [6,0] g1283) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [3,5,0,1,2] g2172) (.wide [6,0] g1305) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g670) (.wide [0,5] g1693) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [0,4] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,1] g61) (.wide [5,0] g1283) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [0,5] g1340) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g670) (.wide [0,5] g1693) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [4,0] g1279) stop))))) stop)))))) (.wide [0,1] g65) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [1,0,2,3] g816) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1585) (.wide [0,4,3,2,1] g1091) (more (.wide [3,0,1] g397) (.wide [5,0] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [5,0,4,2] g5166) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [2,0,3,4] g847) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g403) (.wide [0,4] g1275) (more (.wide [0,4] g1594) 
    (branch (more (.wide [5,0,3] g2771) (.wide [5,0,1] g2740) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,4] g5167) (.wide [0,4] g267) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,0] g1279) (more (.wide [0,4] g1585) 
    (branch (more (.wide [5,0,3] g2771) (.wide [5,0,4] g5167) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,3] g1130) (.wide [0,4] g1340) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1575) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,2] g1282) (.wide [4,0,3] g5167) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [0,1] g379) (.wide [3,0] g1283) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [1,0] g1100) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [3,0] g667) (more (.wide [3,0,4] g1130) (.wide [0,5] g1340) stop)))) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) (.wide [4,0,3,1] g5168) (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [5,0] g1279) (more (.wide [0,5] g1585) (.wide [0,4,3,2,1] g1048) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g1565) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0,2] g3416) (.wide [4,0,3] g5167) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [1,0] g351) (.wide [3,0] g1305) (more 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g1275) (more (.wide [0,4] g1594) 
    (branch (more (.wide [2,3,0] g1314) (.wide [5,0,1] g2740) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [2,0] g673) (more (.wide [3,0,1,2] g350) (.wide [0,5] g1340) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g1279) (more (.wide [0,4] g1585) 
    (branch (more (.wide [1,3,0] g2194) (.wide [5,0,4] g5167) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2,3] g719) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [0,4,3,1] g713) (more (.wide [3,0,1,2] g347) (.wide [0,5] g1340) stop)))) (.wide [0,1] g54) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,0] g1283) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1565) (.wide [1,0] g837) (more (.wide [3,0,2,1] g372) (.wide [5,0] g1305) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [0,3] g1324) (.wide [5,0,4] g5167) stop)))) (more 
    (branch (more (.wide [5,0,4] g5167) (.wide [0,4] g267) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [0,4] g1340) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1575) (.wide [0,3] g873) (more (.wide [3,0,2] g382) (.wide [5,0] g1283) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1565) (.wide [2,0] g750) (more (.wide [3,0,2] g369) (.wide [5,0] g1305) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [4,0,3] g5165) (more (.wide [0,3] g670) (.wide [0,4] g1693) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1594) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) stop))))) (more (.wide [1,0] g406) (.wide [0,3] g1275) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0,3] g3091) (.wide [3,5,0] g2745) stop)))) (more (.wide [0,1] g61) (.wide [4,0] g1283) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2530) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [5,0,3] g3091) (.wide [3,5,0] g2745) stop)))) (more 
    (branch (more (.wide [3,5,0] g2745) (.wide [0,4] g267) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [0,4] g1340) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,3,2] g592) (more (.wide [0,3] g670) (.wide [0,4] g1693) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1585) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0,2] g3091) (.wide [2,4,0] g2745) stop))))) (more (.wide [1,0] g384) (.wide [3,0] g1279) stop)))))) stop)))))))
theorem part255 : CertTree Residual [(5,false),(8,false),(2,false),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,2,1] g2958) (.wide [0,2] g1112) stop)))) (.wide [0,1,3] g27) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g759) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,1,4] g943) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop)))) stop))))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4,2,1] g5524) (.wide [1,0] g189) stop)))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g378) (.wide [3,2,0,1,5] g4639) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,2,0,5] g5518) (.wide [0,5] g376) stop))) (.wide [0,5] g1210) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g78) (.wide [2,0,1,5] g951) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g378) (.wide [0,5] g1439) (more (.wide [0,1] g1101) (.wide [0,4,2] g5525) stop)))) stop))))) (.wide [0,1] g426) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,1,3] g5527) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g1118) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,1,4] g951) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,2] g376) (more (.wide [3,0,2] g5521) 
    (branch (more (.wide [4,0,1,3] g5526) (.wide [4,0,1,3] g2600) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,2,1] g2325) (.wide [0,2] g1117) stop)))) (.wide [0,1,3] g73) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g761) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,1,4] g946) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [2,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4,2,1] g5528) (.wide [1,0] g189) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g147) (.wide [0,2,5] g1833) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g943) (.wide [2,0,1,5] g945) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1101) (.wide [2,0,4] g5529) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [4,0,3,2] g5530) (.wide [0,1] g1727) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) (.wide [4,0,1,5] g5531) (more (.wide [5,0,3,2] g4665) (.wide [2,5,3,0] g4666) stop)))) (more 
    (branch (more (.wide [1,4,5,0] g2435) (.wide [0,1,4,2] g168) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [0,3,1] g523) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [5,2,1,3,4,0] g5522) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g378) (.wide [0,6] g1439) stop))) stop)))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g5523) (.wide [1,0] g614) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop)))) (.wide [4,1,0,3] g2600) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g378) (.wide [0,5] g1439) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [0,2,1,3] g938) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g1439) stop))))) stop)))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3,2,1] g5252) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g51) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g51) (.wide [5,3,2,1,0] g4559) stop)))) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [5,2,0] g2000) (.wide [0,4,1] g523) stop)))) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g378) (.wide [5,3,2,1,0] g4679) stop)))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4,2] g2061) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop)))) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [6,4,0,2,1] g4512) (.wide [5,0] g375) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,3,0,5] g5518) (.wide [0,5] g376) stop))) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [3,0,2] g1000) (.wide [5,0] g375) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [3,0,5,2] g3497) (.wide [0,5] g374) stop))) (.wide [0,1] g24) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,2,0,4] g5518) (.wide [0,4] g376) stop)))) (.wide [0,4] g1210) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,4] g946) (.wide [2,0,1,4] g951) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g1439) (more (.wide [0,1] g1101) (.wide [2,0,3] g5253) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,4] g5519) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop)))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g51) (.wide [0,2,5] g1833) stop)))) (.wide [4,1,3,0] g5520) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) (.wide [3,0,2] g5521) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g378) (.wide [1,2,0,5] g1836) stop)))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0,1] g310) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g1439) stop)))) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1586) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1715) (.wide [3,0,1,4] g5531) (more 
    (branch (more (.wide [5,2,0,4] g5518) (.wide [0,4] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [3,5,0,1] g4409) (.wide [0,1,5,3] g4384) stop)))) (.wide [2,4,0] g4385) (more (.wide [2,4,0] g1859) 
    (branch (more (.wide [0,3] g138) (.wide [3,5,0,1] g1860) (more (.wide [2,0,3] g969) (.wide [4,0] g454) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more (.wide [1,3,4,0] g2435) (.wide [0,1,3,2] g145) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))))) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))) stop)))))))
theorem part1343 : CertTree Residual [(7,false),(3,false),(5,false),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g15970) (.wide [0,4] g15961) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))) (.wide [1,0] g614) (more (.wide [0,3] g16024) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [5,1,0,4] g16330) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [4,0] g583) (.wide [0,6] g15959) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [0,7] g15961) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [2,0] g1165) (.wide [4,0,3] g16290) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g580) (.wide [0,6] g15956) (more (.wide [0,3] g162) (.wide [0,4] g573) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [4,2,0] g9237) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [7,0] g15958) (more (.wide [4,2,1,0] g9247) (.wide [0,5] g574) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g583) (.wide [0,6] g15959) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [0,7] g15961) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [7,0] g15958) (more (.wide [1,0] g264) (.wide [0,5] g574) stop))) (.prune 0 red562) (more (.wide [4,0] g582) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,0,7] g15970) (.wide [0,7] g15961) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g578) stop)))) stop))))) (.wide [0,1] g9852) (more (.wide [0,3,4] g16280) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [3,0] g580) (.wide [0,5] g15956) (more (.wide [0,2] g162) (.wide [0,3] g573) (more (.wide [5,0] g16025) (.wide [2,0,5] g16237) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,6] g16027) (.wide [3,1,2,0] g10482) (more (.wide [2,5,6,0] g16286) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [6,0] g15958) (more 
    (branch (more (.wide [5,0,7] g15970) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [5,0] g7353) stop))) (.wide [0,4] g574) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more (.wide [3,0] g583) (.wide [0,5] g15959) (more 
    (branch (more (.wide [4,0,1] g634) (.wide [0,6] g15961) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g16022) (.wide [4,0] g7353) stop)))) (.wide [3,0] g575) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0] g1165) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [6,0] g15958) (more (.wide [1,0] g264) (.wide [0,4] g574) (more (.wide [6,0] g16026) (.wide [2,3,0,1] g10485) stop)))) (.prune 0 red562) (more (.wide [3,0] g582) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15970) (.wide [0,6] g15961) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g16022) (.wide [4,0] g7353) stop)))) (.wide [3,0] g578) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0] g1165) (.wide [6,0,2] g16131) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) (more (.wide [3,0] g6265) (.wide [5,1,0,4] g16336) (more (.wide [0,1] g9840) (.wide [5,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g7353) (more (.wide [1,3,0] g8610) (.wide [0,5] g15961) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g3207) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [3,0] g580) (.wide [0,5] g15956) (more (.wide [2,4,5,0] g16284) (.wide [0,3] g573) (more (.wide [5,0] g16025) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [6,0] g15958) (more 
    (branch (more (.wide [5,0,7] g15970) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [5,0] g7353) stop))) (.wide [0,4] g574) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [4,0] g580) (.wide [0,6] g15956) (more (.wide [3,5,6,0] g16284) (.wide [0,4] g573) (more (.wide [6,0] g16025) (.wide [2,0] g9613) stop)))) (more (.wide [3,0] g583) (.wide [0,5] g15959) (more 
    (branch (more (.wide [4,0,1] g634) (.wide [0,6] g15961) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g16022) (.wide [4,0] g7353) stop)))) (.wide [3,0] g575) (more (.wide [0,5] g16028) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [3,0] g582) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15970) (.wide [0,6] g15961) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [6,0] g16022) (.wide [4,0] g7353) stop)))) (.wide [3,0] g578) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g568) (.wide [3,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g15956) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,6,0] g16242) (more (.wide [0,2] g9309) (.wide [4,0] g7353) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [2,1,0] g10506) (more (.wide [0,4,5] g16280) (.wide [3,0] g572) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g578) (more (.wide [0,6] g16027) (.wide [3,2,0,1] g10507) (more (.wide [4,0] g582) (.wide [6,0] g15957) stop)))) stop))))) (.wide [1,0] g1178) (more (.wide [4,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g15970) (.wide [0,5] g15961) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) (.wide [0,4] g15959) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [4,0] g6265) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [4,0] g7353) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5] g16280) (.wide [3,0] g572) stop))))) 
    (branch (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [0,5] g1413) (.wide [4,0,1] g3207) stop)))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [4,0] g6265) (.wide [6,0,2,1] g16342) (more (.wide [1,0] g9861) (.wide [4,0] g7353) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g7353) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [1,4,0] g8610) (.wide [0,6] g15961) stop)))) (.wide [3,0] g571) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,4] g7083) (.wide [2,6,1,0] g16340) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8523) (.wide [4,0] g571) stop)))) (more (.wide [3,0] g1165) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,1] g634) (.wide [0,5] g15961) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g575) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [4,0] g15957) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [4,0] g6265) (.wide [6,0,2] g16249) (more (.wide [0,2] g9611) (.wide [4,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,0] g1165) (.wide [6,0,2] g16251) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,4,5] g16280) (.wide [3,0] g572) stop))))) 
    (branch (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) (more (.wide [0,5] g1413) (.wide [4,0,1] g3207) stop)))) (more 
    (branch (more (.wide [4,0] g581) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g7353) (more (.wide [5,0,7] g15970) (.wide [0,7] g15961) stop))) (.wide [0,4] g574) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [4,0] g6265) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9861) (.wide [4,0] g7353) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g7353) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [1,4,0] g8610) (.wide [0,6] g15961) stop)))) (.wide [3,0] g571) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g7083) (.wide [6,1,0,5] g16330) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,5,6,1] g16320) (.wide [4,0] g571) stop)))) (more (.wide [3,0] g1165) (.wide [5,0,4] g16290) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g15970) (.wide [0,5] g15961) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g578) stop)))))) stop)))))))
theorem part615 : CertTree Residual [(9,false),(7,true),(3,false),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [3,1,0] g9873) (.wide [5,0,1] g9835) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g657) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g652) 
    (branch (more (.wide [4,2,0] g7856) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop)))) (more (.wide [4,0] g654) (.wide [3,1,0] g719) stop))))) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) (.wide [0,3] g672) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [6,0] g9798) (.wide [0,2] g6445) (more (.wide [2,5,0] g706) (.wide [0,6] g9812) stop)))) (.wide [0,3] g135) (more (.wide [1,4,0] g703) (.wide [0,3] g373) (more (.wide [0,5] g9800) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,3] g662) stop)))))) (more 
    (branch (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) stop)))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6267) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9877) (.wide [1,3,0] g9887) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) (more (.wide [5,2,3,0] g718) (.wide [4,0] g110) stop)))) stop))))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4,1] g703) (.wide [3,0] g110) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))))) (.wide [0,1] g432) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [1,0] g236) (.wide [0,4] g662) stop))))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) (more 
    (branch (more (.wide [3,0] g224) (.wide [5,0] g9818) (more (.wide [0,5] g9804) 
    (branch (more (.wide [4,1,0] g9873) (.wide [6,0,1] g9835) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g44) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [0,3] g6330) (more 
    (branch (more (.wide [0,6] g9796) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) (more (.wide [0,5] g667) (.wide [2,0] g274) stop)))) (.wide [0,3] g373) stop))))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9855) (.wide [3,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,2] g6243) (more (.wide [4,0] g654) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) (more (.wide [0,5] g667) (.wide [0,2,3,4] g720) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [0,4] g672) (.wide [0,2] g102) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) (more (.wide [1,0,3] g559) (.wide [4,0] g378) stop)))) (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) (.wide [3,0,1] g719) stop))))) (.wide [0,2] g373) (more (.wide [0,4] g9800) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9814) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part3468 : CertTree Residual [(5,true),(4,false),(8,true),(0,false)] [6,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,3,0] g558) (.wide [4,3,0] g447) (more (.wide [0,2] g1596) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g551) (.wide [6,0] g36946) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [4,0] g8506) (.wide [3,0] g316) (more (.wide [6,0,1] g37744) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g37136) (.wide [4,1,0] g15465) (more (.wide [0,5] g37433) (.wide [2,0] g28929) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [4,3,0] g4221) (.wide [4,3,0] g4222) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [7,2,0] g37302) stop))) (.wide [0,5] g1711) (more (.wide [6,1,0] g37289) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [2,5,0] g501) stop)))) (.wide [5,0] g37024) (more (.wide [3,0] g551) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,3] g493) (.wide [1,4,0] g511) (more (.wide [3,0] g8506) (.wide [0,2,4,3] g5197) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8986) (.wide [0,6] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g551) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g10933) (more (.wide [6,0,3] g4346) (.wide [0,4] g2202) stop))) (.wide [6,0] g37157) (more (.wide [0,2] g460) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [5,0,1,4,3] g38021) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [0,2,3,5] g21347) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g551) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g38020) (.wide [0,6] g113) (more (.wide [7,0] g36941) 
    (branch (more (.wide [6,0] g551) (.wide [8,0] g36946) stop)) stop))) (.wide [5,0,2,1] g15470) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) (.wide [6,0,1,5,4,3] g38019) (more (.wide [5,0] g551) 
    (branch (more (.wide [2,0] g6330) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g551) (.wide [7,0] g36946) (more 
    (branch (more (.wrap [3,0] g12749) (.wide [0,7] g113) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [2,0] g9611) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3,1] g9722) (.wide [8,0] g37157) stop)) stop))) (more (.wide [4,0] g551) 
    (branch (more (.wide [2,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [0,3] g2202) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [5,0] g551) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0,1] g15465) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more (.wide [7,3,4,6,5,0,1] g38018) (.wide [0,6] g113) (more (.wide [0,6] g116) (.wide [0,4] g2202) stop))) (.wide [6,0] g36941) (more (.wide [4,0] g551) (.wide [6,0] g36946) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [4,0] g37024) (.wide [0,3] g1119) stop)))))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [5,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [0,2] g7830) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g551) (.wide [6,0] g36946) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37136) (.wide [5,2,0] g15425) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7,1,2] g37452) (.wide [0,4] g7842) (more (.wide [6,3,0] g1990) (.wide [2,0] g460) stop))) (.wide [0,1] g56) (more (.wide [0,2] g1596) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g551) (.wide [6,0] g36946) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [5,1,0,4,3] g38017) (more (.wide [2,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0,1] g1587) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [0,5] g37433) (.wide [4,0,2,3] g27358) (more (.wide [3,0] g551) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37302) (.wide [6,0] g37024) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more (.wide [5,0,1,4,3] g38017) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,7,0,3] g37074) (.wide [7,0] g37024) (more (.wide [5,0] g551) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11939) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g551) (.wide [5,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3] g37441) (.wide [0,4] g7842) (more 
    (branch (more (.wide [1,3,8,4,0] g37257) (.wide [7,0] g7804) stop)) (.wide [2,0] g460) stop))) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [0,3] g7830) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) (.wide [0,1] g1172) (more (.wide [0,3] g37390) (.wide [0,1] g6260) (more (.wide [1,0,3] g36998) (.wide [1,0] g432) stop)))))))
theorem part1564 : CertTree Residual [(8,false),(1,true),(5,true),(0,false)] [7,6,4,3,2,9] :=
  
    (branch (more 
    (branch (more (.wide [2,4,1,0] g17117) (.wide [0,2] g3163) (more (.wide [0,4,2] g17107) (.wide [3,0] g6264) (more (.wide [4,0,2] g17096) (.wide [0,2] g3197) (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [2,4,0] g17103) stop)))))) (.wide [1,3,0] g17118) (more (.wide [1,3,0] g17115) 
    (branch (more (.wide [0,4] g16959) (.wide [2,4,1,0] g17116) (more (.wide [0,4,2] g17093) (.wide [0,4] g16958) (more (.wide [0,4,2] g17108) (.wide [4,0] g17056) (more (.wide [3,0] g8520) (.wide [0,4] g16988) (more (.wide [4,0] g16965) (.wide [4,0,2] g17095) stop)))))) (more 
    (branch (more (.wide [0,4] g16958) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,3] g3197) (more (.wide [5,0] g17056) (.wide [2,0] g461) (more (.wide [4,0,1,2] g17114) (.wide [0,1] g1601) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [5,0] g9607) (.wide [3,0,1,2] g2357) (more (.wide [6,0] g16965) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g3162) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [3,0,1] g17111) 
    (branch (more (.wide [4,0,1,2] g17112) (.wide [4,0,1,2] g17113) (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [4,0] g9607) (.wide [4,0] g9772) stop))))) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))))) (.wide [0,2] g6259) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [0,4,1] g9853) (.wide [0,1] g95) (more (.wide [4,0,2,1] g17100) (.wide [0,2] g1658) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [0,5] g16959) (.wide [1,3,5,0] g17101) (more (.wide [4,0] g8520) (.wide [0,5] g16988) (more (.wide [5,0] g16965) (.wide [5,0,3] g17095) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g17102) (.wide [0,3] g3163) (more (.wide [0,1] g568) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [3,5,0] g17103) stop))))) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,5] g16988) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [0,3] g1577) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [3,0] g1222) (more (.wide [0,3] g1277) (.wide [0,4] g3162) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g9607) (.wide [2,0,3] g3258) (more (.wide [0,2] g1277) (.wide [0,3] g3162) (more (.wide [5,0] g16965) (.wide [2,0] g1222) (more (.wide [0,2] g1577) (.wide [4,0] g6258) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [2,4,0] g17105) (.wide [0,1] g2036) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g16959) (.wide [1,6,0,4] g17106) (more (.wide [5,0] g8520) (.wide [0,6] g16988) (more (.wide [6,0] g16965) (.wide [6,0,4] g17095) stop)))) (more (.wide [2,0] g868) (.wide [0,5,3] g17107) (more (.wide [4,0,2] g7105) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [0,4,2] g17108) 
    (branch (more (.wide [2,0] g862) (.wide [0,5] g16958) (more (.wide [0,5] g16959) (.wide [3,5,0,1] g17094) (more (.wide [4,0] g8520) (.wide [0,5] g16988) (more (.wide [5,0] g16965) (.wide [5,0,3] g17095) stop))))) (more 
    (branch (more (.wide [1,5,0,3] g17109) (.wide [0,3] g3163) (more (.wide [0,5,3] g17107) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [3,5,0] g17103) stop))))) (.wide [4,0,2] g17096) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [0,5] g16988) (.wide [4,1,0] g10200) (more (.wide [0,2] g1663) (.wide [2,4,0,1] g17104) (more (.wide [0,1] g10294) (.wide [0,4,1] g10295) stop))))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g9607) (.wide [0,1] g1592) (more 
    (branch (more (.wide [5,0] g9229) (.wide [0,4] g3257) (more (.wide [6,0,1,4] g17110) (.wide [0,4] g3163) (more (.wide [0,6,4] g17107) (.wide [5,0] g6264) stop)))) (.wide [0,3] g3162) (more (.wide [5,0] g16965) (.wide [2,0] g877) (more (.wide [2,0] g870) (.wide [4,0] g6258) stop))))) stop)))))) (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0,1] g10274) 
    (branch (more (.wide [0,2] g1655) (.wide [2,4,0,1] g17092) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,6,4] g17093) (.wide [0,6] g16958) (more (.wide [0,6] g16959) (.wide [4,6,0,1] g17094) (more (.wide [6,0] g16965) (.wide [6,0,4] g17095) stop)))) (more (.wide [0,2] g1548) (.wide [5,0,3] g17096) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g17097) (.wide [2,4,0,1] g17098) (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [3,0,1] g17099) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9607) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [0,6] g16988) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,4] g3257) stop)))) (.wide [2,1,0] g1668) (more (.prune 0 red232) 
    (branch (more (.wide [5,1,0,2] g17084) (.wide [2,0] g1667) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [0,5,1] g9853) (.wide [0,1] g95) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [5,0] g8520) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [1,4,6,0] g17101) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g17102) (.wide [0,4] g3163) (more (.wide [0,1] g568) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3197) stop))))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g17090) (.wide [0,2] g1671) (more (.wide [6,0] g17056) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,4] g3197) stop)))) (.wide [0,1,2] g188) (more (.wide [4,0,1] g17087) 
    (branch (more (.wide [5,1,2,0] g17088) (.wide [5,1,2,0] g17089) (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))))) (.wide [3,0] g6258) (more (.wide [4,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,0,1,3] g17110) (.wide [0,3] g3163) (more (.wide [0,5,3] g17107) (.wide [4,0] g6264) (more (.wide [5,0,3] g17096) (.wide [0,3] g3197) (more (.wide [4,0] g9229) (.wide [0,3] g3257) stop))))) (.wide [0,2] g3162) stop)))))) stop)))))))
theorem part1073 : CertTree Residual [(6,false),(2,false),(4,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,3] g7047) (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [1,0] g1278) (more (.wide [0,3] g13602) (.wide [0,2] g7013) (more (.wide [0,1] g1527) 
    (branch (more (.wide [4,0] g13572) (.wide [0,3] g9958) (more (.wide [2,0,4] g13782) (.wide [2,0,3] g11368) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more (.wide [4,1,0] g13617) (.wide [1,0] g6218) (more (.wide [4,0] g13584) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [4,0,1] g2630) (.wide [4,0,5] g13783) stop)))) (.wide [0,3] g1275) (more (.wide [5,0] g13666) (.wide [0,4] g6999) (more (.wide [0,3] g1594) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0,6] g13782) (.wide [4,0,1] g2740) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)))) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0,5] g13782) (.wide [3,0,4] g11368) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [4,0] g13643) (.wide [3,0] g7000) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more (.wide [3,0,4] g11368) (.wide [3,0,4] g13783) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0] g1283) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [3,0] g1279) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [0,3] g1585) (.wide [4,0] g7121) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [3,0] g7104) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [2,0] g6241) (.wide [0,4] g7005) (more (.wide [0,5] g13667) (.wide [0,4] g7047) (more 
    (branch (more (.wide [2,6,0] g13630) (.wide [0,4] g1275) (more (.wide [3,0] g42) (.wide [6,2,0] g13637) (more (.wide [0,4] g1594) (.wide [5,0,1] g7126) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [2,0,5] g13615) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g1305) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5] g7047) (more (.wide [4,0,1] g2630) (.wide [4,0,5] g13783) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)))) (.wide [0,3] g1275) (more (.wide [5,0] g13666) (.wide [0,4] g6999) (more (.wide [0,3] g1594) 
    (branch (more (.wide [6,0] g13572) (.wide [0,5] g9958) (more (.wide [4,0,6] g13782) (.wide [4,0,1] g2740) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop)))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [3,0] g1279) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0] g13572) (.wide [5,0] g13756) (more (.wide [3,0,1] g6324) (.wide [6,0] g13623) stop)))) (more (.wide [0,3] g1585) (.wide [4,0] g7121) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [3,0] g1575) (.wide [0,2] g877) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,2] g51) (.wide [3,0] g1283) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [3,0] g1549) (.wide [4,0] g7083) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [5,0] g13584) (.wide [0,3] g1693) stop))))) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [5,0] g13572) (.wide [0,4] g9958) (more (.wide [3,0,5] g13782) (.wide [3,0,1] g2740) stop))))) (more (.wide [4,0] g13666) (.wide [0,3] g6999) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,4] g7047) (more (.wide [3,0,1] g2630) (.wide [3,0,4] g13783) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))))) (.wide [0,2] g1275) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g1575) (.wide [4,0,1] g7119) (more (.wide [5,0] g13643) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [3,0] g1549) (.wide [4,0] g7083) (more (.wide [5,0,2] g13616) (.wide [0,2] g6231) (more (.wide [5,0] g13584) (.wide [0,3] g1693) stop))))) (more (.wide [0,2] g1585) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,2] g6231) (.wide [0,4] g7005) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,6,0,4] g7100) (more (.wide [3,7,4,1,0] g13784) (.wide [0,5] g1340) stop))) (.wide [0,2] g4012) (more (.wide [4,0] g1575) (.wide [0,2] g4049) (more (.wide [3,0,6,2] g13654) (.wide [4,0] g1283) stop)))) (.wide [4,0] g7000) (more (.wide [0,5] g13667) (.wide [0,4] g7047) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13756) (more (.wide [5,0,2] g13616) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2530) (.wide [0,2] g3197) (more (.wide [2,7,4,0] g13785) (.wide [0,5] g1340) stop))) (.wide [0,1,2] g6307) (more (.wide [4,0] g1575) (.wide [5,0,2,1] g7108) (more (.wide [0,6,1] g13624) (.wide [4,0] g1283) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [2,0] g1279) stop)))))) stop)))))))
theorem part999 : CertTree Residual [(5,true),(7,true),(4,false),(0,false)] [6,1,2,3,8,9] :=
  
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [3,0] g13024) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [2,5,0] g13288) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [7,0] g13011) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g12043) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [2,5,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more (.wide [5,1,0] g13038) (.wide [0,1] g1678) stop))))) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g13010) (more (.wide [3,0] g217) (.wide [0,4] g966) (more (.wide [5,0] g13030) (.wide [2,0,5,4] g13451) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,6] g13032) (.wide [5,3,1,2,0] g11181) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g1584) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [6,0] g13011) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g13031) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [5,0] g13013) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,5] g13033) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,1] g1580) (.wide [5,0] g13012) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop)))))) (.wide [2,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g13307) (.wide [0,2] g10933) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,4,2,1] g13455) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [7,0] g13031) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1,4] g13315) (more (.wide [1,4,0] g13304) 
    (branch (more (.wide [2,5,1,0] g13305) (.wide [5,0,1,2] g13306) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [0,3] g13006) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,6,0,1] g13346) (.wide [0,1] g9808) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.wide [1,0] g1678) (more (.wide [1,5,0] g13343) 
    (branch (more (.wide [0,1,6,2] g13344) (.wide [6,0,1,2] g13345) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [6,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [2,0,4] g2790) (.wide [0,2,4] g2791) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [1,0] g9833) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13145) (.wide [0,1] g6212) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1208) (more (.wide [2,6,0] g13144) (.wide [0,2] g9939) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [0,4] g9310) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) (.wide [2,6,1,0] g13342) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more (.wide [0,4] g13033) 
    (branch (more (.wide [0,1,5] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,6,1,0] g13338) (more (.wide [0,5] g9310) (.wide [3,0] g386) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13339) (.wide [2,6,1,0] g13340) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [1,5,0] g13044) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) (.wide [0,2] g403) stop)))))))
theorem part582 : CertTree Residual [(8,true),(6,false),(3,false),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [1,4,0] g9842) (.wide [4,0,1] g9843) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9817) (more (.wide [0,3] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1] g9841) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g412) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6256) (more (.wide [0,3] g7045) (.wide [0,4] g9809) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [4,0] g9798) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,4] g9812) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [0,2] g422) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [5,0] g9798) (.wide [4,0] g8984) (more (.wide [0,4] g416) (.wide [0,5] g9812) (more (.wide [0,4] g420) (.wide [0,4] g421) stop))))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,5] g9795) (.wide [4,0] g6256) (more (.wide [0,4] g7045) (.wide [0,5] g9809) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9820) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g424) (more (.wide [0,3] g414) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,5] g9795) (.wide [4,0] g6256) (more (.wide [0,4] g7045) (.wide [0,5] g9809) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [2,0] g9606) (.wide [0,4] g9819) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part967 : CertTree Residual [(1,true),(6,false),(4,false),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0,1] g13148) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g6216) (.wide [4,1,2,0] g13385) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [4,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,2] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g9752) (.wide [0,2] g9605) (more (.wide [4,0,2] g9661) (.wide [6,0] g13011) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [1,3,0] g9767) (more (.wide [1,3,0] g9722) 
    (branch (more (.wide [0,4] g6356) (.wide [2,4,1,0] g9739) (more (.wide [0,4,3] g12108) (.wide [6,0] g13008) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more (.wide [4,0] g462) (.wide [0,4] g463) stop))))) (.wide [2,0] g9775) stop)))))) (more 
    (branch (more (.wide [4,1,2,0] g13386) (.wide [4,1,2,0] g13387) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0,1] g13388) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))

end Kazazi.PrefixTen
