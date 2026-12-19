import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2860 : CertTree Residual [(6,false),(9,true),(8,true),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 20 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [0,1,2,3,4,6,7] g29974) 
    (branch (more (.wide [0,8] g27999) (.terminal (nth Residual.r9 19 rfl)) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,5,7,4,3] g29973) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [1,0,2,3,5,6] g29971) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r9 18 rfl)) stop)) (more (.wide [0,7] g28100) (.wide [4,6,7,3,2,1,0] g29972) stop))) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,2,6,9,7,0,1] g29970) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g28194) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,7,8,4,3,0,1] g29969) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g28194) (.wide [0,7,4,6,3,2] g29968) stop))) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,7] g28100) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,6,7,3,2,0] g29967) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g129) (more (.wide [0,5,2,4,1] g29966) (.wide [0,2] g6451) stop))))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) stop)) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [0,7,4,6,3] g29961) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,7] g28100) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,7] g28262) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [8,2,1,0,4,5,7] g29603) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) stop)) (.wide [7,1,0,3,4,6] g29599) stop))) (more (.wide [0,6] g28262) (.wide [0,6,3,5,2] g29961) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,2,1,0,9,7,6] g29964) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more (.wide [0,1,2,3,4,6,7] g29963) (.wide [2,0] g8501) stop))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) stop))) (.wide [0,3] g129) (more (.wide [0,6,3,5,2] g29962) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 17 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more (.wide [0,7,4,6,3,2,1] g29965) 
    (branch (more (.wide [0,8] g27999) (.terminal (nth Residual.r9 16 rfl)) stop)) stop))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [3,1,0] g12442) stop))) (.wide [2,0] g1236) (more (.wide [0,6] g28262) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g27999) (.wide [2,1,0] g13988) (more (.wide [0,7] g28262) (.wide [0,7,4,6,3] g29962) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [0,3] g129) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,7,4,6,3] g29962) (more (.wide [0,7] g28100) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g309) (more (.wide [0,7,4,6,3] g29962) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,7] g28262) (.wide [3,0] g6269) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more (.wide [0,6] g28100) (.wide [1,0] g13573) (more (.wide [0,6] g28262) (.wide [0,6,3,5,2] g29962) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more (.wide [6,0] g28194) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,6,7,3,1,0] g29578) (.wide [1,0] g9860) stop))) (.wide [0,3] g129) (more (.wide [0,6,3,5,2] g29958) (.wide [0,3] g6451) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [0,5] g551) stop)) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [0,4] g551) stop))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28262) (.wide [0,6,3,5,2] g29958) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,7] g28262) (.wide [3,0,7,4,6] g29960) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 15 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g22985) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6451) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more (.wide [6,0] g28194) (.wide [2,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g27999) (.wide [3,1,0] g10956) stop)) stop))) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g129) (more (.wide [2,0,6,3,5] g29960) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g28194) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,2,1] g20092) stop)) (more (.wide [7,0] g28194) (.wide [3,0] g6257) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28262) (.wide [2,0,6,3,5] g29960) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,6,7] g29959) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [3,0,7,4,6] g29954) (.wide [0,4] g6451) stop))) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [3,0,7,4,6] g29954) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g28262) (.wide [0,3] g8769) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [2,0,6,3,5] g29954) (.wide [0,3] g6451) stop)))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g28194) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [3,0,7,4,6] g29955) (.wide [0,4] g6451) stop))) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6451) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,2,1] g19716) stop)) (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) 
    (branch (more (.wide [8,0] g28194) (.wide [0,1] g17043) stop)) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,1,2] g19763) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9953) stop))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,7] g28262) (.wide [0,2,1] g19790) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,8,4,2,1,0] g29957) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,6,7,3,1,0] g29956) 
    (branch (more (.wide [8,0] g28194) (.wide [3,0] g17243) stop)) stop))) (.wide [0,3] g309) (more (.wide [2,0,6,3,5] g29955) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,7] g28100) (.wide [3,0] g9953) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [0,4,1,3] g29948) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r9 14 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,5] g551) stop)) (.wide [4,6,7,3,0,1,2] g29949) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7842) (.wide [0,3,2,5,6,1] g29950) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,4] g551) (more (.wide [4,6,7,3,0,2] g29951) (.wide [0,4] g129) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,6,7,3,0,2] g29952) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [0,2,1,4,5] g29953) stop))))) stop))))))
theorem part2861 : CertTree Residual [(5,false),(9,true),(8,true),(7,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,9,7,0,1,2,3] g29946) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more (.wide [0,1,2,4,3,6,7] g29945) (.wide [0,2] g8040) stop))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g394) (more (.wide [0,6,3,5,2,1] g29944) (.wide [3,0] g6794) stop)))) (.wide [0,2] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g28194) (.wide [0,4,3,2,6,7] g29943) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,7] g28100) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [4,6,7,3,2,0] g29942) (.wide [4,0] g6794) stop))) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2] g8518) (.wide [4,0] g6794) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [0,5] g28297) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 13 rfl)) (.wide [0,1,3,4,5] g21705) stop)) (.wide [4,0,2,3] g3986) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,2,3,4] g21606) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [7,8,5,1,0,2,3] g29650) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,2,5,7,8] g29941) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g28297) (.wide [4,0,6,7] g29939) stop))) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,7] g28100) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9988) stop)) (more (.wide [4,0,6,7] g29939) 
    (branch (more (.wide [0,8] g28100) (.wide [5,3,0,1,8,7] g29940) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more (.wide [0,7] g28297) (.wide [0,3,4,2] g7413) stop))) (more 
    (branch (more (.wide [0,3,4,2] g7413) (.wide [1,2,0,7,4,6] g29653) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,3,5,7,8] g29711) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [0,2,4,6,7] g29711) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)) (.wide [4,6,7,0,2] g29699) stop))) (more 
    (branch (more (.wide [4,6,7,0,2] g29699) (.wide [0,2,4,6,7] g29711) (more (.wide [1,0] g8843) (.wide [0,2,7,4,6] g29938) stop))) (.wide [1,3,0,5,6] g29666) stop)))) (.wide [2,0] g6794) stop))))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g8506) (.wide [0,2,3] g1199) (more (.wide [0,6] g28297) (.wide [0,3,2] g6921) stop)))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) (more (.wide [0,7] g28297) (.wide [0,4,3] g6921) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g27999) (.wide [2,1,0] g13988) (more (.wide [0,7] g28297) (.wide [4,0,6,7] g29939) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,2,3] g1199) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g7045) (more (.wide [0,7] g28297) (.wide [0,4,3] g6921) stop))) (more 
    (branch (more (.wide [0,4,3] g6921) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,6,7] g29939) (more (.wide [0,7] g28100) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [0,7] g28297) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g8506) (.wide [2,0] g8767) stop))) (more (.wide [0,6] g28100) (.wide [1,0] g13573) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29939) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g458) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6794) stop)) (.wide [0,1,3,4] g21704) stop))) (.wide [0,2,3] g3308) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop)) (more (.wide [7,0] g28194) (.wide [2,0,4,6,7] g29711) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [0,7] g28297) (.wide [0,2,1,3] g14149) stop))) (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g458) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11521) stop)) (more 
    (branch (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) stop)) (.wide [0,4,6,5] g398) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g458) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29939) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,4,6,0] g29732) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g458) (.wide [0,3,5,4] g398) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [5,0,2,4] g21604) (.wide [1,2,0,8,5,7] g29653) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop)) (.wide [1,4,0,6,7] g29666) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2,1,4] g26204) stop)) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g28194) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) stop)) (more (.wide [7,0] g28194) (.wide [4,6,7,2,0] g29699) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,7] g28297) (.wide [0,2,1] g10211) stop))) (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29939) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [0,6] g28100) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g458) (.wide [0,3,5,4] g398) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [1,4,0,6,7] g29666) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6794) stop)))) (.wide [2,0] g394) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,6] g28297) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g458) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g458) (more (.wide [0,7] g28297) (.wide [4,0,2,3] g21601) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,4,1] g14769) stop)) (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6] g28100) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,1] g7055) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g33) (more (.wide [0,3] g458) (.wide [0,3,5,4] g398) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [4,0,6,7] g29939) 
    (branch (more (.wide [0,8] g28100) (.wide [2,4,0] g14616) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,7] g28297) (.wide [4,0,2,3] g13066) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g33) (more (.wide [4,6,7,2,0] g29675) (.wide [4,0] g6794) stop))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,6,5] g398) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [0,4,6,5] g398) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [0,3,5,4] g398) stop)))) (.wide [2,0] g6794) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g458) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,1,0,2,3,8,7] g29748) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,2,1,0,3,8,7] g29714) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [2,7,4,6,0,1] g29746) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [5,0] g394) stop)) (.wide [0,4,6,5] g398) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [0,2,4,6,7] g29711) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,7,4,6] g29938) (more (.wide [4,6,7,0,2] g29699) (.wide [0,1] g449) stop))) (.wide [1,6,3,5,0] g29732) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,4,5] g29939) stop))))) stop))))))
theorem part2862 : CertTree Residual [(4,false),(9,true),(8,true),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g414) (.wide [0,3,5,4] g469) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,8,7] g29601) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop)) (.wide [4,1,0,7,6] g29597) stop))) (.wide [3,0] g7808) stop)))) (.wide [0,2] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [0,7] g28297) (.wide [4,0,2,3] g21598) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g28262) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g198) (.wide [2,0] g285) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [4,1,2,0,7,6] g29562) (.wide [0,1] g9808) stop))) (.wide [0,3] g1671) (more (.wide [0,6,3,5,1] g29567) (.wide [3,0] g7808) stop)))) (.wide [0,2,4,3] g469) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [4,0,2,7,6] g29683) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,7] g28100) (.wide [2,0] g9953) stop))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [2,0,4,5] g29930) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,7,6] g29601) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6,5] g29597) (more (.wide [0,6] g28262) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop)) stop))) (.wide [3,0] g7808) stop)))) (.wide [2,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21698) (more (.wide [0,7] g28100) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,7] g28100) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1525) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,8,7] g29768) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,7,6] g29769) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g414) (.wide [0,2,4,3] g469) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4] g1525) (more (.wide [0,7] g28297) (.wide [4,0,2] g7745) stop))) (more 
    (branch (more (.wide [0,2,4] g1525) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,3] g7745) stop)) (more 
    (branch (more (.wide [5,0,3] g7745) (.wide [0,2] g7842) stop)) (.wide [1,3,4,0] g17249) stop))) (.wide [0,2,3] g2607) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop)) (more (.wide [0,7] g28297) (.wide [4,0,6,7] g29930) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,3,2] g15893) stop)) (more (.wide [0,7] g28262) (.wide [0,3,4,2] g17090) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [4,0,6,7] g29930) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0] g21799) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22224) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [4,2,1,0,7,6] g29601) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [2,1,0] g10804) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,3,0,8,7] g29683) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,7,8] g29931) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,2,0,7,6] g29683) stop))) (.wide [3,1,0,6,5] g29597) stop)))) (.wide [2,0] g7808) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,8] g27999) (.wide [3,1,0] g11605) stop)) stop))) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2634) (more (.wide [0,7] g28262) (.wide [0,3,4] g9863) stop))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more (.wide [3,0,5,6] g29930) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2632) stop)) (more (.wide [0,7] g28262) (.wide [0,2] g21924) stop))) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) (.wide [0,1,2] g11803) stop))) (.wide [1,0] g1527) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,1] g10608) stop)) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 9 rfl)) (.wide [0,1,3,5] g27933) stop)) (.wide [4,0,2] g3146) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,6] g28262) (.wide [0,2,3] g9863) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,3,2] g27930) stop)) (more (.wide [0,7] g28262) (.wide [0,3,4] g9863) stop))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,2,1] g10211) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28262) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) (.wide [3,4,0,1,6,7] g29932) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29930) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3,5,4] g469) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1525) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [3,0,5,6] g29930) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21799) (more (.wide [0,7] g28100) (.wide [4,0,1,7,6] g29597) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22223) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g28100) (.wide [4,0,2,7,6] g29683) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,7] g28297) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,6] g28262) (.wide [0,2,3] g17087) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7745) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g198) (.wide [5,2,0] g7745) stop)) (.wide [0,4,6,5] g469) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g198) (.wide [1,0] g1229) stop)) (.wide [4,0] g414) stop))) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g414) (.wide [0,3,5,4] g469) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,2] g7745) stop)) (more (.wide [0,7] g28262) (.wide [0,3,4,2] g17088) stop))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [2,0] g6216) stop))) (.wide [3,0] g7808) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [4,0,6,7] g29930) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g28100) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3,5,4] g469) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [0,7] g28262) (.wide [0,2] g8520) stop))) (more (.wide [3,0,5,6] g29930) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g198) (.wide [1,0] g1229) (more (.wide [4,0,2,7,6] g29593) (.wide [4,0] g7808) stop))) (.wide [3,0] g414) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [0,7] g28297) (.wide [4,0,2] g21597) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,4,6,5] g469) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [0,3,5,4] g469) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,1,3] g22229) (.wide [3,7,4,6,0,1] g29929) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (.wide [2,0] g7808) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [4,2,0] g7745) stop))) (.wide [0,3,5,4] g469) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15791) stop)) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,0,1] g15893) stop)) (more 
    (branch (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) stop)) (.wide [4,2,0] g7745) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [1,0] g1229) stop))) (.wide [3,0] g414) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1671) stop)) (.wide [4,0] g414) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,1,7,8,5,3,2] g29631) stop)) (.wide [4,1,0,2,7,6] g29562) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.terminal (nth Residual.r9 8 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g198) (.wide [2,0] g8543) stop)) (.wide [0,4,6,5] g469) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,1,6,7,4,2] g29628) stop))) (.wide [1,6,3,5,0] g29567) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,4,5] g29930) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g414) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [4,0] g414) (.wide [0,4,6,5] g469) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) stop))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part2863 : CertTree Residual [(4,true),(9,true),(8,true),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 12 rfl)) (.wide [0,2] g11586) stop)) (.wide [0,1,3,2] g2780) (more (.wide [0,7,4,6,2,1,3] g29937) 
    (branch (more (.wide [0,8] g27999) (.terminal (nth Residual.r9 11 rfl)) stop)) stop))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9928) stop)) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0,8,5,7,3,4] g29936) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9929) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r9 10 rfl)) stop)) (more (.wide [0,7] g28100) (.wide [4,6,7,2,1,3,0] g29935) stop))) stop)))) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,5] g28262) (.wide [0,2] g6258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop)) (more (.wide [0,7] g28100) (.wide [3,1,0] g14647) stop))) stop)))) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,6] g28262) (.wide [0,3] g6258) stop)))) (more 
    (branch (more (.wide [0,3] g199) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1323) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6258) (.wide [4,0,2,1] g14661) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7809) (.wide [4,0] g738) stop)) (more (.wide [0,4] g6258) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g28262) (.wide [0,4] g6258) stop))) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g199) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more (.wide [0,7] g28100) (.wide [2,0] g9953) stop))) (more (.wide [3,0] g7809) (.wide [2,0] g738) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,5,2,4] g29934) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1324) (.wide [4,0] g1413) stop)) (more (.wide [4,0] g7809) (.wide [3,0] g738) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1324) (.wide [3,0] g1413) stop))) (more (.wide [0,6] g28262) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g199) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [5,0] g7809) (.wide [3,0] g2632) stop)) (more (.wide [0,7] g28262) (.wide [0,2] g21924) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [0,2] g9928) stop))) (more (.wide [3,0] g1323) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21698) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [0,7] g28100) (.wide [0,2] g9929) stop))) (more (.wide [3,0] g7809) (.wide [0,1] g1227) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14744) stop)) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1323) (.wide [3,0] g1366) (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g8526) stop)) (.wide [3,0] g10307) stop))) (.wide [0,2,1] g3399) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) stop)) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,6] g28262) (.wide [0,3] g6258) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [0,6] g28262) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1] g22214) (.wide [4,0,1,6,7] g29933) stop))) (more (.wide [0,6] g28297) (.wide [0,6,3,5] g29934) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,3] g11368) (more (.wide [0,7] g28100) (.wide [0,3] g9958) stop))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [1,0] g1278) (more (.wide [0,6,3,5] g29934) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g6992) (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [0,7] g28100) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28100) (.wide [4,0] g13756) stop)) stop))) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g28262) (.wide [0,3] g6258) stop)))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g199) (.wide [2,0,4,3] g13668) stop)) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1,6,7] g29933) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))) (more (.wide [0,6] g28297) (.wide [0,6,3,5] g29934) (more (.wide [0,6] g28100) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,7] g28262) (.wide [0,4] g6258) stop))) (more (.wide [0,6,3,5] g29934) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,7] g28297) (.wide [0,2,1] g25733) stop))) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [0,6] g28262) (.wide [0,3] g6258) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [0,5] g28297) (.wide [0,5,2,4] g29934) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1,5,6] g29933) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) stop))))))
theorem part2864 : CertTree Residual [(3,false),(9,true),(8,true),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2102) (.wide [4,0,2] g3495) (more (.wide [4,0,1,7,6] g29548) (.wide [0,4] g12763) stop))) (.wide [0,3,5,4] g1590) (more (.wide [0,5,6,3] g29910) 
    (branch (more (.wide [0,7] g27999) (.wide [4,0,1,7,6] g29521) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [3,0] g1585) (.wide [0,3,5,4] g1590) (more (.wide [3,0] g2102) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,2] g12792) stop)) (more (.wide [0,7] g28262) (.wide [0,3,2,4] g17084) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,2] g7013) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g28194) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [4,0] g1667) (.wide [3,0] g3043) (more (.wide [2,1,6,7,4,0] g29916) (.wide [0,4] g12763) stop))) (.wide [3,0] g1585) (more (.wide [0,6] g28297) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [0,3,5,4] g1590) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [4,1,0,7,6] g29521) stop))) (.wide [0,3] g12763) stop)))) 
    (branch (more (.wide [0,1] g10629) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,7] g28297) (.wide [0,1] g8843) stop))) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,3] g29910) (more (.wide [6,0] g28194) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [4,0] g1667) (.wide [2,0] g480) (more (.wide [4,0,1,7,6] g29548) (.wide [0,4] g12763) stop))) (.wide [0,3,5,4] g1590) (more (.wide [0,5,6,3] g29910) 
    (branch (more (.wide [0,7] g27999) (.wide [4,0,1,7,6] g29521) (more (.wide [7,0] g28194) (.wide [2,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [5,0] g1667) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [0,3,5,4] g1590) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) stop)) (.wide [0,2] g7842) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g2102) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,3] g29910) (more (.wide [6,0] g28194) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [3,0] g1667) (more (.wide [6,0] g28194) (.wide [2,0] g6256) stop)))) (more 
    (branch (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,1,4] g3624) (.wide [3,0,1] g3517) (more (.wide [7,0] g28194) (.wide [3,0] g6256) stop))) (more (.wide [3,0] g2102) (.wide [0,2] g417) (more (.wide [3,0,1,6,5] g29548) (.wide [0,3] g12763) stop)))) (.wide [0,2,4,3] g1590) (more (.wide [0,4,5,2] g29910) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6,5] g29521) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g7045) (.wide [4,0] g1667) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))) (more (.wide [0,6] g28262) (.wide [2,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [7,0] g28194) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [4,0] g2102) (.wide [2,0] g3127) (more (.wide [1,3,4,0,7,6] g29727) (.wide [0,4] g12763) stop))) (.wide [3,0] g1667) (more (.wide [6,0] g28194) (.wide [2,0] g6257) stop)))) (more 
    (branch (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3] g8520) stop)) (more (.wide [7,0] g28194) (.wide [3,0] g6257) stop))) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,3] g12763) stop)))) (.wide [2,0] g1585) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,0,3] g7055) (.wide [4,0] g1667) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2102) stop)) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,2,4,3] g1590) (more (.wide [2,0] g2102) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2,3] g1385) (.wide [0,2] g3127) (more (.wide [0,7] g28297) (.wide [4,0,2] g12792) stop))) (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,3] g12792) stop)) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17624) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [0,7] g28297) (.wide [0,6,7,4] g29910) stop))) stop)))) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,3,2,1] g27880) stop)) (more (.wide [0,7] g28262) (.wide [0,2,4] g12846) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0,4,2] g14644) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,5] g12846) stop)) (more (.wide [0,6,7,4] g29910) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g28194) (.wide [3,0,2] g13594) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.terminal (nth Residual.r9 1 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,3] g11933) stop)) (.wide [0,6,7,4,2,1,3] g29911) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g16961) (.wide [0,2] g6855) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wrap [3,0] g6511) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,7,8,5,3,4] g29912) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 2 rfl)) (.wide [0,1] g419) stop)) (.wide [0,1] g6245) (more (.wide [0,3,4,2,1,7,6] g29913) 
    (branch (more (.wrap [3,0] g6512) (.wrap [2,0,8,9,7] g29820) stop)) stop))) (.wide [3,1,0,6,5] g29521) stop)))) (.wide [0,2] g12763) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,2,7,8] g29915) (.wide [0,3,1] g8545) stop)) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,2] g8520) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,4,1,0,6,7] g29914) 
    (branch (more (.wide [0,8] g28262) (.wide [3,0] g21698) stop)) stop))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3] g8520) stop)) (more (.wide [7,0] g28194) (.wide [0,2] g8518) stop))) (more (.wide [0,5,6,3] g29910) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [7,0] g28194) (.wide [0,2] g8767) stop))) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g7813) (more (.wide [0,7] g28297) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,1] g7858) stop)) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,3,2] g27885) stop)) (more (.wide [7,0] g28194) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,7] g28297) (.wide [4,0,2] g21596) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,2,1] g7279) stop)) (more (.wide [0,7] g28262) (.wide [0,2,4] g17083) stop))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,3,1] g27883) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,5,4] g1590) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5,4,1,2,7,8] g29909) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2102) stop)) (more 
    (branch (more (.wide [5,0] g2102) (.wide [5,3,0] g12792) stop)) (.wide [0,4,3,1,6,7] g29908) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) stop)) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2102) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g3128) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2102) (.wide [2,0,4] g14616) stop)) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g738) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1585) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) stop)) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) stop))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4,6,5] g1590) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1585) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [5,0] g1585) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop)) (more (.wide [0,2] g8768) (.wide [0,4,6,5] g1590) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)) (.wide [4,0] g1585) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) stop)) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g28297) (.wide [0,4,5,2] g29910) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [4,0] g1585) (.wide [0,4,6,5] g1590) (more (.wide [4,0] g1667) (.wide [1,0] g11619) stop))) (.wide [3,0] g2102) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1585) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1585) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop)))) stop))))) stop))))))
theorem part2865 : CertTree Residual [(3,true),(9,true),(8,true),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 3 rfl)) (.wide [0,1,4,3,2] g25188) stop)) (.wide [0,3,2,1] g2594) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,2,5] g7948) stop)) (more 
    (branch (more (.wide [0,3,2,5] g7948) (.wide [0,2] g7842) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.wide [0,7] g28297) (.wide [0,6,7,4] g29922) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,3,2] g3136) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 4 rfl)) (.wide [0,1,4,3] g22163) stop)) (.wide [0,3,2] g3544) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g22985) stop)) stop))) (more 
    (branch (more (.wide [0,3,2] g3544) (.wide [0,3,2] g3136) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g22083) (.wide [0,1] g7798) stop)) (.wide [2,0] g738) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,5,6,3] g29922) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,2,0] g29924) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0] g21698) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,1] g1227) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,3,5,1,8,7] g29923) (.wide [2,0,1] g10608) stop)) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [5,0] g28194) (.wide [0,2] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 5 rfl)) (.wide [0,4] g10933) stop)) (.wide [0,3,1] g3286) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g27999) (.wide [3,1,0] g10956) (more (.wide [0,7] g28297) (.wide [0,6,7,4] g29922) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g28194) (.wide [0,3] g6273) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,8] g27999) (.wide [4,1,0] g10956) stop)) stop))) (.wide [2,0] g2612) (more 
    (branch (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) stop))) (.wide [0,1] g1278) (more (.wide [0,6] g28297) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g2612) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,2] g22083) (.wide [3,0] g2612) stop))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,2] g22083) (.wide [2,7,4,6,0] g29925) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,4] g7121) (.wide [3,0] g2063) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,3] g29922) (more (.wide [6,0] g28194) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 6 rfl)) (.wide [0,1,4,5] g27908) stop)) (.wide [0,3,4] g5204) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,2] g25248) stop))) (.wide [0,2,1] g2619) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [2,4,0,1] g11341) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,7] g28297) (.wide [0,2,1,3] g11136) stop))) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,3] g29922) (more (.wide [6,0] g28194) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 7 rfl)) (.wide [0,4] g11586) stop)) (.wide [3,1,0] g2636) (more (.wide [0,7,4,6,2,1] g29917) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2,7,6,8,4,3] g29928) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,7] g27999) (.wide [3,1,0] g11605) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g3564) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop)) (.wide [0,3] g11586) stop))) (.wide [2,0] g2634) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g28194) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6,3,5,1] g29920) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)) (more (.wide [0,7] g28262) (.wide [0,3] g21924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,8] g27999) (.wide [4,1,0] g11605) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [4,2,8,9,7,6,0] g29927) (.wide [0,4] g11586) stop)) (.wide [3,0] g2634) (more (.wide [0,7] g28262) (.wide [2,0] g6269) stop))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g28194) (.wide [0,3] g6273) stop)))) (more 
    (branch (more (.wide [0,3] g1716) 
    (branch (more (.wide [0,1,3] g3564) (.wide [3,0,1] g2636) (more (.wide [7,0] g28194) (.wide [0,4] g6273) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more (.wide [0,4,5,2] g29922) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wrap [4,2,6,0,8,9,7] g29926) stop)) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) stop)) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g21924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [3,2,0,1] g11857) stop)) (more (.wide [7,0] g28194) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0,3] g7451) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [3,0] g738) stop)) (more (.wide [1,0] g17043) (.wide [4,0,2] g7451) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g738) stop)) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g28194) (.wide [0,3] g6273) stop)))) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,1,5] g8568) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,2] g11803) stop)))) (.wide [1,0] g1527) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,5] g27913) stop)) (more 
    (branch (more (.wide [3,0,1,5] g7948) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop)) (.wide [3,0] g6255) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0] g28194) (.wide [0,4] g6273) stop))) (more (.wide [0,6] g28297) (.wide [0,2,1] g10211) stop)))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [0,7] g28297) (.wide [0,3,2,1] g25135) stop))) (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,5,4] g27893) stop)) (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,3,2,1] g25129) stop)) (more (.wide [0,7] g28262) (.wide [0,3,2,1] g20092) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,0] g6239) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,3,4] g22119) stop)) (more (.wide [0,6,7,4] g29922) (.wide [3,0] g6216) stop))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g6273) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [0,5] g28297) (.wide [0,4,5,2] g29922) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,2] g22185) (.wide [4,1,0,2,6,7] g29921) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,4,6,0,1] g29917) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more 
    (branch (more (.wide [4,1,2,0,6,7] g29918) (.wide [0,1,6,7,4,2] g29919) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [1,6,3,5,0] g29920) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)))) stop))))) stop))))))
theorem part2866 : CertTree Residual [(2,false),(9,true),(8,true),(7,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [0,7] g28297) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [4,0,5,6] g9752) (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,7,6] g29885) (more (.wide [7,0] g28194) (.wide [2,0] g17453) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0,2] g11639) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [7,0] g28194) (.wide [4,0] g9601) stop))) (more (.wide [3,0,6,5] g29885) (.wide [3,0,4,5] g9752) stop)))) (.wide [0,1] g1753) (more (.wide [0,5] g28100) (.wide [2,0] g9935) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,3] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [3,0,6,5] g29885) (.wide [3,0,4,5] g9752) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [3,0,4,5] g9752) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,1,2,7,6,0] g29886) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0,6,5] g29885) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6870) (.wide [4,2,1,7,6,0] g29887) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,7] g28297) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [4,0,5,6] g9752) (more (.wide [4,0] g9935) (.wide [2,0] g8501) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,7,6] g29885) (more (.wide [0,7] g28100) (.wide [2,3,0] g17633) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,7] g28297) (.wide [0,4] g9611) stop))) (more (.wide [0,6] g28262) (.wide [0,3] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,7] g28262) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [3,0,6,5] g29885) (.wide [3,0,4,5] g9752) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,2] g11639) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g21924) stop)) stop))) (.wide [0,1] g407) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,6] g28100) (.wide [3,0] g9935) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g3264) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [3,0,4,5] g9752) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) stop))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0,6,5] g29885) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,7] g28297) (.wide [0,4] g9611) stop))) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6] g28100) (.wide [3,0] g9935) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,7] g28100) (.wide [4,0] g9935) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [3,0,6,5] g29885) (.wide [3,0,4,5] g9752) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g8040) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,4,0] g14616) stop)) stop))) (.wide [0,2] g3127) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g9607) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9935) (.wide [5,0,1,8,7,3,2] g29890) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [5,1,0,8,7,3,2] g29891) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,7] g28100) (.wide [4,0] g9935) stop))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,7] g28262) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [4,0] g21799) stop)) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9935) (.wide [4,0,1,7,6,2] g29888) (more (.wide [0,4] g9607) (.wide [3,0] g10642) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [4,1,0,7,6,2] g29889) (more (.wide [0,7] g28262) (.wide [3,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,7] g28262) (.wide [0,4] g9607) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9601) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [7,0] g28194) (.wide [4,0] g9601) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0,1] g4609) (more (.wide [0,6] g28100) (.wide [3,0] g9935) stop)))) (more (.wide [2,0,5,4] g29885) (.wide [2,0,3,4] g9752) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,7] g28100) (.wide [4,0] g9935) stop))) (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9607) (.wide [3,0,1] g14647) stop)) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,7] g28100) (.wide [4,0] g9935) stop))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop)) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9601) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [7,0] g28194) (.wide [4,0] g9601) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,6] g28100) (.wide [3,0] g9935) stop)))) (more (.wide [0,5] g28297) (.wide [0,2] g9611) stop))))) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,2,4] g9674) (.wide [0,2] g6856) (more (.wide [0,2,3] g11605) (.wide [0,2] g8984) stop))) (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,3] g6856) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2,3] g11605) (.wide [2,0,6,7,4,3] g29879) stop))) stop)))) (more (.wide [2,0] g9601) 
    (branch (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [8,4,3,5,0,1,7] g29515) (.wide [0,2,3] g9731) stop)) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) 
    (branch (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop)) (more (.wide [0,3,4,2,7,6] g29878) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g8532) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [0,6,7,4,3,2,1] g29877) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) (.wrap [0,2] g13752) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wrap [4,6,2,1,0,8,7] g29868) stop)) (more (.wide [2,0] g8040) (.wide [4,6,7,0,1,2,3] g29869) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [2,0,3,4,5,8,7] g29870) stop)) 
    (branch (more (.wide [3,0] g8040) (.wide [8,4,3,5,2,0,7] g29871) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g8040) (.wide [2,0] g2612) stop)) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,6,1,0,2,8,7] g29874) (.wide [0,2] g1191) stop)) (.wide [0,1,6,7,4,3,2] g29875) (more (.wide [4,6,7,0,1,2,3] g29872) 
    (branch (more (.wide [0,3] g8501) (.wrap [6,2,0,8,7] g29873) stop)) stop))) (.wide [0,5,6,3,2,1] g29876) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [2,0,5,4] g29885) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [3,0] g11586) (.wide [0,2] g22029) stop))) (more 
    (branch (more (.wide [0,2] g22185) 
    (branch (more (.wide [4,0] g11586) (.wide [0,3] g22029) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g11586) (.wide [2,0,6,7,4,3] g29884) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) stop)) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) 
    (branch (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop)) (more (.wide [0,3,4,2,7,6] g29883) (.wide [0,1] g449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [0,1] g407) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.terminal (nth Residual.r8 31 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.terminal (nth Residual.r9 0 rfl)) stop)) (.wide [0,6,7,4,2,3,1] g29880) stop))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wrap [5,6,3,1,0,8,7] g29881) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more (.wide [2,0] g11586) (.wide [0,5,6,3,1,2] g29882) stop)))) stop))))) stop))))))
theorem part2867 : CertTree Residual [(2,true),(9,true),(8,true),(7,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,3,2,1] g24526) stop)) (more (.wide [0,7] g28262) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,3,4] g22154) stop)) (more (.wide [4,0,7,6] g29892) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,3,2,1] g27846) stop)) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,3,1,2] g27849) stop)) (more (.wide [7,0] g28194) (.wide [0,3,2] g17500) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)) (.wide [2,0] g2612) (more (.wide [0,7] g28297) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [3,0] g2612) stop)) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,7,6] g29892) (more (.wide [7,0] g28194) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,8] g28297) (.wide [5,0,4,3] g14173) stop)) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7] g28297) (.wide [4,0,3,2] g14173) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,7,6] g29892) (more (.wide [7,0] g28194) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,8,7] g29894) (.wide [0,4,3,1] g21926) stop)) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,3,1] g21961) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) 
    (branch (more (.wide [8,0] g28194) (.wide [0,1] g17043) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [3,0,4] g13471) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3] g21924) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g21924) (.wide [3,0,4] g13471) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0] g6269) stop)) (more (.wide [7,0] g28194) (.wide [0,3,2] g13626) stop))) (more (.wide [3,0,6,5] g29892) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [1,0] g17616) (.wrap [2,0,3,8,9,7] g29893) stop)) (more (.wide [0,7] g28262) (.wide [0,2] g21924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [8,0] g28194) (.wide [2,1,0] g22217) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,6,7,4,0] g29895) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0] g28194) (.wide [0,3,2] g13578) stop))) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28194) (.wide [2,6,7,4,0] g29895) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2,4,5] g27853) stop)) (more (.wide [0,7] g28262) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,3,1] g7055) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,8] g28297) (.wide [0,2,4,5] g16316) stop)) (more (.wide [0,7] g28262) (.wide [0,3,1,2] g19763) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [0,4] g7047) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,3,4] g21972) stop)) (more (.wide [4,0,7,6] g29892) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,1] g7055) stop)) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more (.wide [3,0,6,5] g29892) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [2,0] g7045) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g13756) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g16316) (.wide [2,0,3,4] g21502) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7,4,2] g29895) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,8] g28297) (.wide [1,0,2,4] g25010) stop)) (more (.wide [0,7] g28262) (.wide [0,3,4] g17082) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5] g27860) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g21547) stop)) stop))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,8,5,0,1,3,2] g29896) (.wide [0,4] g7238) stop)) (.wide [0,2,3] g2476) (more (.wide [0,7] g28297) (.wide [0,3,2,1] g7279) stop))) (more (.wide [0,6] g28262) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,7] g28262) (.wide [2,0,3] g22103) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,6,7,4,0] g29897) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.wide [3,0,6,5] g29892) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop)) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [2,0,1,4,7,6] g29898) (.wide [0,3] g7238) stop))) (.wide [0,1] g407) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,4] g2063) (.wide [2,0,4,5] g27861) stop)) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,1,3] g7916) stop)) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [7,8,5,0,1,3,2] g29900) (.wide [0,4,3] g7959) stop)) (.wide [0,2,3] g7914) (more (.wide [0,7] g28297) (.wide [0,3,1] g7858) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,8] g28297) (.wide [3,4,0,5] g27865) stop)) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,7] g28297) (.wide [0,3,1,2] g24701) stop))) (more (.wide [6,0] g28194) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,7] g28297) (.wide [0,2,3,4] g11193) stop))) (more 
    (branch (more (.wide [0,2,3,4] g11193) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,7,6] g29892) (more (.wide [7,0] g28194) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4,1] g7858) stop)) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g28194) (.wide [3,0] g7825) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,7] g28297) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g17243) stop)) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [2,1,6,7,4,0] g29901) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g17243) stop)) stop))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,8,5,0,1] g29902) (.wide [0,2] g8040) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [2,0] g7813) (more (.wide [0,6] g28297) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [3,0] g9936) 
    (branch (more (.wide [2,0] g21924) (.wide [2,7,4,6,0] g29899) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,7] g28297) (.wide [0,3,4] g27866) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,7] g28297) (.wide [0,3,4] g27866) stop))) (more 
    (branch (more (.wide [0,3,1] g14755) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,7] g28297) (.wide [0,3,1] g24716) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,6] g28297) (.wide [0,2,3] g27866) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,5,0,1,2,3] g29907) (.wide [0,4,1,2] g8670) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g21738) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g8518) stop)) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)) (.wide [0,3,1] g8636) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g10961) stop)) (.wide [0,3,2] g8704) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more (.wide [0,6] g28262) (.wide [0,2] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [1,2,0,4,7,6] g29904) (.wide [0,3,2] g8611) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) stop)) (more (.wide [0,7] g28262) (.wide [3,0] g21698) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,8,7,3,1,2] g29905) (.wide [2,0] g8501) stop)) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more 
    (branch (more (.wide [1,3,0,5,8,7] g29906) (.wide [0,4,1,2] g21646) stop)) (.wide [2,0] g227) (more (.wide [0,7] g28262) (.wide [0,3] g8520) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,2] g8518) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g28194) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [2,0] g8543) (more (.wide [1,5,6,3,0] g29897) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0] g21698) (more (.wide [7,0] g28194) (.wide [2,6,7,4,0] g29895) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,6,7,2,0,1] g29903) 
    (branch (more (.wide [0,8] g28262) (.wide [4,0] g21698) stop)) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g8520) stop)) (more (.wide [7,0] g28194) (.wide [0,3] g8518) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,4,2] g10961) stop)) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,3] g8520) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.wide [2,0,5,4] g29892) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)) (.wide [0,3] g8766) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g13987) (.wide [0,3] g8766) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,2] g8767) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g28194) (.wide [0,3] g8767) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,3] g8770) stop))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g8766) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [7,0] g28194) (.wide [0,3] g8767) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [2,0] g22029) (.wide [0,3] g8770) stop))) (.wide [1,0] g1470) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.wide [0,5] g28297) (.wide [0,1] g8843) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) stop))))))
theorem part2868 : CertTree Residual [(1,true),(9,true),(8,true),(7,true),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.terminal (nth Residual.r8 23 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.terminal (nth Residual.r8 24 rfl)) stop)) (.wide [0,6,7,4,3,2,1] g29816) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [2,0,3,4,5,8,7] g29817) stop)) 
    (branch (more (.wide [0,1] g643) (.wide [2,0,3,4,5,8,7] g29818) stop)) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g3962) (.wide [2,0] g2612) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.terminal (nth Residual.r8 25 rfl)) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 26 rfl)) (.wide [0,2] g1191) stop)) (.wide [0,1,6,7,4,3,2] g29821) (more (.wide [0,2,1,3,4,7,6] g29819) 
    (branch (more (.wrap [0,3] g15370) (.wrap [2,0,8,9,7] g29820) stop)) stop))) (.wide [0,5,6,3,2,1] g29822) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wrap [0,2] g13752) stop)) (more (.wide [2,0] g7045) (.wide [2,0,3,4,7,6] g29823) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.terminal (nth Residual.r8 27 rfl)) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,1,7,8,5,4,3] g29824) stop)) (.wide [2,0,3,4,7,6] g29825) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [3,0,4,5,8,7] g29823) stop)) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0,3,4,7,6] g29825) (.wide [2,0,3,4,7,6] g29823) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) stop)) (.wide [2,0] g7045) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wrap [0,2] g13752) stop)) (more (.wide [0,1] g2756) (.wide [0,6,7,4,3,2,1] g29826) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [8,4,5,3,0,1,7] g29526) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more (.wide [2,0,3,4,7,6] g29827) (.wide [0,1] g449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [3,1,0,4,5,8,7] g29830) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [0,2,6,7,4,3] g29828) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [1,0,4,3,5,8,7] g29831) stop)) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [0,3,7,8,5,4] g29828) stop)) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) stop)) (more (.wide [0,1] g1229) (.wide [2,0,6,7,4,3] g29829) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3,2,4,7,6,1] g29832) (.wide [0,1] g426) (more 
    (branch (more (.wrap [4,3,2,8,7,6,0] g29833) (.wide [0,3] g7818) stop)) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [0,6,7,4,3,2] g29834) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,7,6,0,4,2,3] g29841) (.wide [0,1] g7) stop)) (.wide [0,2] g8506) (more (.wide [0,3,2,4,7,6,1] g29840) (.wide [2,0] g8543) stop))) (.wide [0,1,5,6,3,2] g29842) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) stop)) (.wide [0,1] g65) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,2,7] g29838) (.wide [3,0] g8543) stop)) 
    (branch (more (.wide [0,2,4,3,5,8,7] g29839) (.wide [2,0] g227) stop)) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1,3,6,5] g29835) 
    (branch (more (.wide [0,1,3,2,4,7,6] g29836) 
    (branch (more (.wide [0,2] g450) (.terminal (nth Residual.r8 28 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,3] g8506) stop)) (.wide [0,2,1,6,7,4,3] g29837) stop))) stop)))) (.wide [0,4,5,2,1] g29843) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [0,2] g480) (.terminal (nth Residual.r8 29 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,3] g4188) stop)) (.wide [0,6,7,4,3,2,1] g29844) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wrap [0,3] g4774) stop)) (.prune 0 red298) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,4] g14616) (.wide [0,2] g3127) stop)) stop))) (more (.wide [0,1] g10199) (.wide [0,5,6,3,2,1] g29845) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g21847) (.terminal (nth Residual.r8 30 rfl)) stop)) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,8,5,4,0,2,1] g29846) (.wide [0,2,3,4] g21847) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) stop)) 
    (branch (more (.wide [0,1,2,7,8,5,4] g29848) (.wide [0,3,4] g17387) stop)) (more (.wide [0,6,7,4,3] g29847) 
    (branch (more (.wrap [3,0] g4824) (.wide [2,0] g738) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) stop)) (.prune 0 red364) (more (.wide [1,3,0,4,7,6] g29849) 
    (branch (more (.wide [0,2,4,5,8,7] g29850) (.wide [0,1] g1227) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [1,0,2,4,5,8,7] g29851) (.wide [0,3,1] g3286) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,2,3,4] g21849) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4,3,7,6,1] g29852) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [2,1,4,0,5,8,7] g29853) (.wide [0,3,4] g14810) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,2,3] g14810) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)) stop))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2079) stop)) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,1,0,4,5,8,7] g29856) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) stop)) (.wide [2,0] g2634) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [7,3,4,0,1,6] g29854) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [2,0,7,8,5,4] g29855) (.wide [3,0] g2634) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,5,6,3,2] g29847) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)) (.wide [0,2] g1936) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) stop)) (.wide [0,2,1] g3399) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) stop)) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,2,3,6,7,4] g29857) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop)) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [2,0] g7045) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [3,0,1,6,7,4] g29858) stop))) (more 
    (branch (more (.wide [1,3,0,6,7,4] g29859) (.wide [0,1,6,7,4,3] g29860) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))) (.wide [0,5,6,3,2] g29861) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [3,2,5,0,9,7,8] g29862) (.wide [1,3,4,0] g21967) stop)) (.wide [0,2,3] g22028) (more (.wide [0,3,1,6,7,4] g29859) 
    (branch (more (.wide [1,0] g10199) (.wrap [2,0] g4842) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [0,5,6,3,2] g29861) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0] g738) (more (.wide [0,1,4,3,7,6] g29863) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop)) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g21698) (.wide [0,6,7,4,3] g29865) stop))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g21698) (.wide [0,6,7,4,3] g29865) stop))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,3] g21799) (.wide [3,0,6,7,4,1] g29866) stop))) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g21924) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g22185) (.wide [2,4,3,7,6,0] g29864) stop))) (.wide [1,0] g11619) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g22185) (.wide [0,2] g1236) stop))) (.wide [1,0] g2028) (more (.wide [0,2] g21698) (.wide [0,5,6,3,2] g29865) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3,4,1] g29867) stop))))))
theorem part2869 : CertTree Residual [(9,true),(8,true),(7,true),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part2860 (.wide [0,2,1] g53) (more part2861 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [0,5] g28297) (.wide [2,0] g6250) stop))))) (more 
    (branch (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,6] g28297) (.wide [3,0] g6250) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,7] g28297) (.wide [4,0] g6250) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g8508) (.wide [0,2] g8768) stop))) (more (.wide [0,6] g28100) (.wide [2,1,0] g17618) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29947) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,6] g28297) (.wide [3,0] g6250) stop)))) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) stop)) stop))) (.wide [0,2] g10933) stop)))) 
    (branch (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,7] g28297) (.wide [4,0] g6250) stop))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,4] g459) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g34) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29947) (more (.wide [6,0] g28194) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,6] g28297) (.wide [3,0] g6250) stop)))) (more 
    (branch (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,7] g28297) (.wide [4,0] g6250) stop))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29947) (more (.wide [6,0] g28194) (.wide [0,2] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [0,6] g28100) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g459) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,7] g28297) (.wide [4,0] g6250) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [1,0] g11619) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,6] g28297) (.wide [3,0] g6250) stop)))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29947) (more (.wide [6,0] g28194) (.wide [2,0] g17243) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [4,0] g1280) (.wide [2,3,0] g11746) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g1280) (.wide [0,2] g1937) (more (.wide [0,6] g28100) (.wide [0,2] g9982) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g459) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g2028) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,6] g28297) (.wide [3,0] g6250) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [0,4] g459) (.wide [0,3] g6269) stop))) (.wide [2,0,1] g11095) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,4] g1279) (.wide [3,1,0] g10200) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)) stop))) (more (.wide [3,0] g1280) 
    (branch (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g28297) (.wide [2,0,4,5] g29947) stop))))) stop)))))) (more part2862 part2863 (more part2864 part2865 (more part2866 part2867 (more (.wide [3,1,0] g28346) part2868 stop)))))))
theorem part2315 : CertTree Residual [(4,true),(3,false),(6,false),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,4,6,0,1] g26787) (.wide [2,0] g7000) (more (.wide [2,4,1,0,6] g25725) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13757) (more (.wide [4,3,5,0] g26773) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [4,0] g1469) (.wide [6,7,5,0] g26783) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0] g39) (.wide [0,5,6] g26621) (more (.wide [5,4,6,0,1] g26788) 
    (branch (more (.wide [4,0] g33) (.wide [2,0] g249) (more (.wide [0,7] g24297) (.wide [2,0,7,3,5] g26789) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [2,7,0,5] g24225) (.wide [2,5,0,7] g23927) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [6,7,5,0] g26783) (.wide [0,3] g7047) (more (.wide [0,6,7] g26621) (.wide [2,5,0,7] g23927) stop))) 
    (branch (more (.wide [4,0] g1469) (.wide [0,3,5,4] g17151) (more (.wide [4,0] g39) (.wide [2,7,0,5] g24225) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0] g1469) (.wide [5,2,0,7] g24227) stop))) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g1469) (.wide [0,4,3,2] g17075) (more (.wide [4,0] g39) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [5,4,6,0,1] g26772) (.wide [0,1] g9837) (more (.wide [4,6,0,2,1] g25664) (.wide [0,1] g9833) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g39) (.wide [6,2,4,3,0] g24008) (more (.wide [3,0] g33) (.wide [2,6,0,4,3] g24009) stop)))) (more 
    (branch (more (.wide [6,2,4,3,0] g24008) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g1937) (more (.wide [4,0] g33) (.wide [3,7,0,5,4] g24009) stop))) (more (.wide [1,0] g9579) (.wide [0,6,4,2] g23968) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0] g33) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [3,0] g39) (.wide [0,5,6] g26621) (more (.wide [0,1] g9299) (.wide [5,4,6,0] g26773) (more 
    (branch (more (.wide [2,0] g9779) (.wide [5,7,0,3] g23978) (more (.wide [3,7,0,5,4] g24009) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g1937) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0] g33) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,4,0] g24008) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g1937) stop)) (more (.wide [0,2,3] g9593) (.wide [0,7,5,3] g23968) stop))) (.wide [0,1] g6224) (more (.wide [2,6,0,4,3] g24009) 
    (branch (more (.wide [4,0] g39) (.wide [7,3,5,4,0] g24008) (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop))) (more (.wide [0,1] g9780) (.wide [4,6,0,2] g23978) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) (more (.wide [0,1] g59) (.wide [0,7,5,3] g23968) stop))) (.prune 0 red562) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g39) (.wide [0,1] g92) (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop))) (more (.wide [0,1] g9600) (.wide [6,4,2,0] g23971) stop)))) stop))))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [4,0] g7818) (.wide [6,7,5,0,1] g26790) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [3,0] g1469) (.wide [5,6,4,0] g26783) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g33) (.wide [3,0] g248) stop)) stop))) (.wide [1,0] g9837) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g33) (.wide [2,0] g248) (more (.wide [0,7] g24297) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [6,7,5,0,1] g26791) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g1469) (.wide [1,0] g8180) (more (.wide [4,0] g33) (.wide [4,3,0] g104) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g33) (.wide [2,0] g249) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,1] g128) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,4,2] g1993) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop)))) (.wide [2,1,0] g188) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [4,0] g7818) (.wide [2,7,1,0,5] g25327) stop))) (more (.wide [3,0] g1469) (.wide [5,6,4,0] g26783) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [5,4,6,0] g26773) (.wide [0,4,2] g1993) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,1] g9875) (.wide [2,7,1,0,5] g25755) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [4,3,0,1] g9397) (.wide [3,0] g149) stop))) (.wide [0,2] g151) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0,1] g8462) (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop)))) stop))))) (.wide [1,0] g189) stop))))))
theorem part2316 : CertTree Residual [(5,true),(3,false),(6,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [5,4,6,0,1] g26787) (.wide [0,2] g7827) (more (.wide [2,4,6,0,1] g25333) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g11746) (more (.wide [4,3,5,0] g26773) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [2,7,5,0] g23968) (.wide [3,0] g17243) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [6,0,5,3] g26633) (.wide [0,2] g7805) (more (.wide [5,4,6,0,1] g26788) 
    (branch (more (.wide [2,5,0] g1993) (.wide [0,3] g7809) (more (.wide [0,7] g24297) (.wide [3,5,7,2,0] g26795) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [2,0,3] g10338) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [3,0] g271) 
    (branch (more (.wide [7,5,0,2] g23971) (.wide [4,0] g6253) (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g273) (.wide [3,0,1] g7829) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,7,2,0] g23978) (.wide [3,0] g17243) stop))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7805) (.wide [1,0] g297) stop))) (.wide [0,2] g7809) stop)))) stop))))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [5,4,6,0,1] g26772) (.wide [0,1] g9837) (more (.wide [2,4,6,0,1] g25336) (.wide [0,1] g9833) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g273) (.wide [0,6,2] g24122) (more (.wide [1,0] g9579) (.wide [2,4,6,0] g25313) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g275) (.wide [0,3] g1373) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3] g26633) (.wide [2,0] g1371) (more (.wide [0,1] g9299) (.wide [5,4,6,0] g26773) (more 
    (branch (more (.wide [2,0] g9779) (.wide [3,5,7,0] g24132) (more (.wide [4,0] g271) (.wide [3,7,0] g24117) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0,2] g7748) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2] g6845) (more (.wide [0,2,3] g9597) (.wide [3,5,7,0] g25313) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g271) (.wide [2,6,0] g24117) (more (.wide [0,1] g9780) (.wide [2,4,6,0] g24132) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [3,1,0] g1418) (more (.wide [0,1] g59) (.wide [3,5,7,0] g25313) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g1371) (.wide [1,0] g297) (more (.wide [3,0,5,2,7] g25328) (.wide [0,5] g1936) stop))) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [2,4,6,0] g24124) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [4,5,3,2,0] g26794) (.wide [0,1] g17043) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,2] g7000) (.wide [3,7,5,0,1] g26796) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [5,6,4,3,0] g26794) (.wide [0,6,2,4] g26781) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,7] g24297) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g26781) (.wide [3,0] g6773) (more (.wide [0,2] g340) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [2,7,5,0] g23968) (.wide [4,0] g6253) (more (.wide [2,5,0] g1993) (.wide [4,0] g271) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,5,0] g1993) (.wide [0,2] g340) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,4,6,1,0] g26787) (more (.wide [5,6,4,3,0] g26794) (.wide [6,2,4,0] g24062) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,4,6,1,0] g26780) (.wide [5,4,6,1,0] g26772) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,6,2,4] g24225) 
    (branch (more (.wide [4,0,3] g381) (.wide [2,0,3] g9392) (more (.wide [0,7] g24297) 
    (branch (more (.wide [6,8,2,0] g23978) (.wide [4,0,3,1] g18890) stop)) stop))) stop)))) (.wide [4,3,5,0] g26773) (more (.wide [5,0,4,2] g26633) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [5,0,1,7,3] g26571) (.wide [0,1,5,3,7] g26573) stop))) (.wide [0,6,2,4] g24225) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,7,3] g24318) (more (.wide [6,7,5,4,0] g26794) (.wide [7,3,5,0] g24062) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) (.wide [3,1,7,5,0] g26586) (more (.wide [6,7,5,4,0] g26794) (.wide [0,3,1] g19036) stop))) (more (.wide [2,0] g386) (.wide [2,4,0] g1957) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [6,5,7,1,0] g26787) (more (.wide [6,7,5,4,0] g26794) (.wide [3,7,0,5] g24065) stop))) (more 
    (branch (more (.wide [6,5,7,1,0] g26780) (.wide [6,5,7,1,0] g26772) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [5,4,6,0] g26773) (more (.wide [6,0,5,3] g26633) (.wide [0,2] g392) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [2,0] g6999) (.wide [2,7,1,0,5] g25326) stop))) (more (.wide [5,6,4,3,0] g26794) (.wide [2,6,0,4] g24065) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [5,4,6,0] g26773) (.wide [2,4,0] g1957) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [4,0] g273) (.wide [0,3] g388) stop))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [5,7,2,0] g24064) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) (more (.wide [5,7,2,0] g23978) (.wide [4,0] g6253) stop))) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,0,1,7,2,6] g26793) (more (.wide [6,7,5,4,0] g26794) (.wide [0,7,3,5] g24069) stop))) (more (.wide [0,1] g59) (.wide [5,4,6,1,0] g26788) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,5,7,0,1] g26780) (.wide [0,2,1] g10442) (more (.wide [0,5,1,2,7] g25725) (.wide [3,0,5,1,7] g23749) stop))) (more (.wide [5,6,4,3,0] g26794) (.wide [0,6,2,4] g24069) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [6,7,5,4,0] g26794) (.wide [0,7,3,5] g24069) stop))) (more (.wide [5,4,6,0] g26773) (.wide [0,1] g10443) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6253) (.wide [1,0,7,3,5] g24458) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [4,0] g273) (.wide [0,3] g405) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,7,3,5] g24069) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [7,0,6,4] g26633) (.wide [4,0] g273) (more (.wide [7,5,0,2] g23971) (.wide [4,0] g6253) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,7] g23749) (.wide [0,1] g9882) (more (.wide [6,5,7,0] g26773) (.wide [0,5,2] g1993) stop))) (.wide [0,4] g1936) (more (.wide [0,6,2,4] g24069) 
    (branch (more (.wide [0,1,7,3,5] g24458) (.wide [3,1,5,0,7] g25331) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2317 : CertTree Residual [(2,false),(3,false),(6,false),(7,false),(0,false)] [5,4,1,8,9] :=
  
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [6,2,1,3,4,0,5] g26784) (more (.wide [4,6,0,2,3] g26371) (.wide [6,2,3,4,0] g25886) (more (.wide [0,6,2,3,4] g25925) (.wide [4,6,0,2,3] g25935) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g26785) (.wide [1,0] g6260) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [5,7,0,3,4] g26371) (.wide [2,0] g6261) (more (.wide [1,6,7,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [0,3] g6259) stop)) (.wide [1,0] g128) (more (.wide [5,7,0,3,4] g25935) (.wide [2,0] g6263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3] g6259) stop)) (.prune 0 red562) (more (.wide [0,7,3,4,5] g25925) (.wide [2,0] g6258) stop))) stop)))) (.wide [4,5,3,0,1] g26786) (more (.wide [4,3,5,0,1] g26787) (.wide [3,5,0,1,2] g25832) (more (.wide [3,5,0,1,2] g25782) (.wide [3,5,0,1,2] g25585) stop))))) (.wide [0,1] g9808) (more (.wide [3,2,4,0] g26773) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [2,6,4,0] g23968) (.wide [2,6,4,0] g24071) (more (.wide [0,4,6,2] g25313) (.wide [5,6,4,0] g26783) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [2,6,4,0] g24071) 
    (branch (more (.wide [0,1] g6830) (.wide [6,7,5,0] g26783) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,7,3] g25313) (.wide [0,1] g6260) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop))) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [3,0] g249) (more (.wide [0,7] g24297) (.wide [4,5,3,0,7] g25594) stop))) stop)))) 
    (branch (more (.wide [2,6,4,0] g23968) (.wide [0,3,4] g13578) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [0,3,2] g1445) 
    (branch (more (.wide [2,0] g392) (.wide [3,0] g249) (more (.wide [0,7] g24297) (.wide [3,0,1,4] g15920) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g26781) (.wide [2,0] g6773) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))) (.wide [0,1,5,6] g26637) (more (.wide [5,6,4,0] g26783) 
    (branch (more (.wide [3,7,5,0] g23968) (.wide [0,7,2,5] g26781) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,7] g24297) (.wide [4,5,3,0,7] g25594) (more (.wide [0,4,3] g1445) (.wide [0,3] g340) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [4,3,5,0,1] g26788) 
    (branch (more (.wide [0,4,2] g1957) (.wide [2,0] g249) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [3,4,2,0,6] g25594) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1969) (.wide [0,4,2,6] g23922) (more (.wide [2,6,0,4] g24225) (.wide [2,4,0,6] g23927) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0,2] g23971) (.wide [4,0,2,6] g24072) (more (.wide [0,4,6,2] g24124) (.wide [5,6,4,0] g26783) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g24072) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [6,7,5,0] g26783) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [0,1] g379) (.wide [3,5,0,7] g23927) stop))) (.wide [0,4,2,6] g23922) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,7] g26637) (.wide [0,1] g436) (more (.wide [0,5,7,3] g24124) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [6,4,0,2] g23971) (.wide [0,3,4] g13578) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [3,5,2,0] g1965) (.wide [3,5,0,7] g23927) stop))) (.wide [3,2,4,0] g1969) (more 
    (branch (more (.wide [0,6,7] g26621) (.wide [3,5,0,7] g23927) (more (.wide [6,7,5,0] g26783) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g1965) (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g24069) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g432) (more (.wide [5,6,4,0] g26783) 
    (branch (more (.wide [7,5,0,3] g23971) (.wide [0,7,2,5] g24069) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,6] g26621) (.wide [2,4,0,6] g23927) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,5,1] g17629) (more (.wide [0,1] g439) (.wide [0,5,3,7] g23922) stop))) (.prune 0 red298) (more (.wide [0,4,6,2] g24124) 
    (branch (more (.wide [7,5,0,3] g23971) (.wide [0,1] g17043) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1969) (.wide [0,1] g351) stop))) (.wide [2,6,0,4] g24225) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [5,7,3,0] g23978) (.wide [5,7,3,0] g24064) (more (.wide [0,5,7,3] g24132) (.wide [5,3,0,7] g24227) stop))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [5,7,3,0] g23978) (.wide [0,4,3] g13586) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,6,2,0] g23978) (.wide [4,6,2,0] g24064) (more (.wide [0,4,6,2] g24132) (.wide [4,2,0,6] g24227) stop)))) (more 
    (branch (more (.wide [4,6,2,0] g24064) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g6830) (.wide [5,3,0,7] g24227) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3,4] g15754) (more (.wide [0,1] g379) (.wide [2,0] g149) stop))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,7] g26637) (.wide [0,1] g436) (more (.wide [0,5,7,3] g24132) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [4,6,2,0] g23978) (.wide [0,3,2] g13586) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6693) (more (.wide [2,0,7] g23739) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)) stop))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6693) stop)) (.wide [2,0,7] g23739) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,0] g24064) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [5,7,3,0] g23978) (.wide [0,4,3] g13586) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3,2] g6884) stop)) (.wide [2,0] g1125) stop))) (more (.wide [4,2,0,6] g24227) 
    (branch (more (.wide [5,7,3,0] g23978) (.wide [5,7,3,0] g24064) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4,3] g17622) (more (.wide [0,1] g439) (.wide [2,0] g526) stop))) (.prune 0 red298) (more (.wide [0,4,6,2] g24132) 
    (branch (more (.wide [5,7,3,0] g23978) (.wide [0,1] g17043) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2318 : CertTree Residual [(1,false),(3,false),(6,false),(7,false),(0,false)] [2,5,4,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [4,3,5,0,1] g26772) (.wide [0,1] g9837) (more (.wide [3,5,0,2,1] g25830) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [6,3,4,0] g26008) (.wide [2,0] g6261) (more (.wide [0,2] g9311) (.wide [5,4,6,0] g26773) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [3,0] g9607) (.wide [0,5,2,7] g23927) (more (.wide [0,2] g149) (.wide [3,0] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [0,2] g249) stop))) (.wide [1,0] g128) (more (.wide [3,6,0,4] g23926) (.wide [2,0] g6263) (more (.wide [2,0] g9772) (.wide [4,6,0,3] g23921) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [5,7,0,4] g23919) stop))) (.prune 0 red562) (more (.wide [0,6,3,4] g23925) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [4,6,0,3] g23920) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [0,1] g439) (.wide [1,0,3,4,6] g23928) (more (.wide [1,0] g443) (.wide [1,0,3,4,6] g23932) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,4,0] g23924) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [4,6,0,3] g23919) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more (.wide [0,7,4,5] g23925) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [6,3,4,0] g26008) (.wide [1,0] g379) (more (.wide [0,2,6,5] g26761) (.wide [5,4,6,0] g26773) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,3,0] g9626) (.wide [0,7,2,5] g24225) (more (.wide [0,7,4,5] g23925) (.wide [0,2,1] g383) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [2,5,0] g1957) stop))) 
    (branch (more (.wide [7,4,5,0] g26008) (.wide [0,2] g392) (more (.wide [0,3,7,6] g26761) (.wide [6,5,7,0] g26773) stop))) (more (.wide [3,6,0,4] g23926) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [4,6,0,3] g23921) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g9573) (.wide [5,7,0,4] g23919) stop))) (.prune 0 red562) (more (.wide [0,6,3,4] g23925) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,5,7,0] g26773) (.wide [0,1] g10443) stop))) (.wide [4,6,0,3] g23920) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [6,5,7,0] g26773) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,4,0,1] g9746) (.wide [0,8,2,6] g24225) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,8,0,5] g23919) stop)) (.prune 0 red562) (more (.wide [1,3,0] g9688) (.wide [5,7,0,4] g23920) stop))) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [5,2,3,0] g26008) (.wide [5,2,3,0] g23924) (more (.wide [0,5,2,3] g23925) (.wide [2,5,0,3] g23926) stop))))) (more 
    (branch (more (.wide [5,2,3,0] g23924) 
    (branch (more (.wide [0,1,3,4,6] g23928) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,1] g297) (.wide [3,6,0,4] g23926) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,1,0,4] g26737) (.wide [0,5] g1936) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g1965) stop)) stop))) (.wide [1,0] g436) (more (.wide [2,0,4,5,6] g26774) (.wide [0,4] g1369) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [0,7,2,5] g24225) (more (.wide [0,7,4,5] g23925) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) (more (.wide [1,0] g443) (.wide [1,0,4,5,7] g23932) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [0,5,2,7] g23927) (.wide [5,7,0,4] g23921) stop))) (.wide [4,0] g1937) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,2,7] g23927) (more (.wide [0,2] g149) (.wide [0,1] g406) stop))) stop)))) (more (.wide [1,0] g9579) (.wide [3,5,0,2] g23919) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0,5,6,7] g26774) (.wide [0,5] g1369) (more 
    (branch (more (.wide [4,7,8,1,0,5] g26737) (.wide [0,6] g1936) stop)) (.wide [0,1,2] g438) stop))) (.wide [0,1] g128) (more (.wide [0,6,3,4] g23925) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [5,2,3,0] g26008) 
    (branch (more (.wide [1,0] g439) (.wide [3,6,1,5,4,0] g26775) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [2,0,3] g15764) (.wide [3,6,0,4] g23926) stop)))) (more 
    (branch (more (.wide [3,6,1,5,4,0] g26776) (.wide [0,1,5,6] g26637) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [3,0] g10444) (.wide [5,7,0,4] g23921) stop))) (.wide [0,4] g1369) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [0,1] g9299) (.wide [4,3,5,0] g26773) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,6,0,3] g23921) (more 
    (branch (more (.wide [0,3,7,2,6,5] g26777) (.wide [0,5] g1369) (more 
    (branch (more (.wide [3,4,7,8,1,0,5] g26739) (.wide [0,6] g1936) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [3,6,0,4] g23926) 
    (branch (more (.wide [0,1,4,5,7] g23932) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [0,5] g1369) (more 
    (branch (more (.wide [2,4,0,5] g19037) (.wide [0,6] g1936) stop)) (.wide [3,1,0] g6884) stop))) (.wide [0,2] g6444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0] g23924) 
    (branch (more (.wide [0,1,4,5,7] g23928) 
    (branch (more (.wide [2,4,5,0] g17287) (.wide [6,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g21816) (.wide [0,6] g1936) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g1936) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) stop))) (more (.wide [0,2,3] g14414) (.wide [4,6,0,3] g23919) stop)))) (.wide [0,1] g6224) (more (.wide [2,5,0,3] g23926) 
    (branch (more (.wide [6,3,4,0] g26008) (.wide [6,3,4,0] g23924) (more (.wide [0,1,3,4,6] g23932) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [1,3,0,4] g9403) (.wide [7,6,8,0] g26773) stop)) (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [7,6,8,0] g26773) (.wide [0,4,3,1] g11550) stop)) (.wide [0,5] g1936) stop))) (.wide [0,1] g432) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [7,4,5,0] g26008) (.wide [0,2] g404) (more (.wide [0,3,7,1,6,5] g26778) (.wide [6,5,7,0] g26773) stop))) (more 
    (branch (more (.wide [0,6,5,1] g4261) (.wide [5,7,0,4] g23919) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,4,5,7] g23928) (more (.wide [1,0] g596) (.wide [0,5] g1936) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,4,5,0] g23924) (.wide [0,1] g351) (more (.wide [0,3,4] g14414) (.wide [5,7,0,4] g23919) stop))) 
    (branch (more (.wide [7,4,5,0] g26008) (.wide [1,0] g379) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [2,0,6,5] g1860) stop))) (more 
    (branch (more (.wide [2,0,6,5] g1860) (.wide [5,7,0,4] g23919) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) stop)))) (more (.wide [0,1] g9780) (.wide [3,5,0,2] g23921) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) (.wide [7,4,5,0,1,6,2] g26779) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [0,1] g59) (.wide [4,6,0,3] g23919) stop)))) (.prune 0 red562) (more (.wide [0,5,2,3] g23925) 
    (branch (more (.wide [6,3,4,0] g26008) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,7,0,6,5,1] g26776) (.wide [2,0,7] g23739) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more (.wide [7,6,8,0] g26773) (.wide [3,0,1] g2129) stop)) (.wide [0,5] g1936) stop))) 
    (branch (more (.wide [7,4,5,0] g26008) (.wide [2,0] g1125) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6,5,1] g4261) (.wide [2,5,0] g1957) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [1,0] g596) (.wide [0,5] g1936) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,2] g248) (.wide [0,2] g249) stop))) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [4,0] g1937) stop)))) (more (.wide [0,1] g9600) (.wide [3,5,0,2] g23920) stop))))) stop))))))
theorem part2319 : CertTree Residual [(8,false),(3,false),(6,false),(7,false),(0,false)] [1,2,5,4,9] :=
  
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [2,0] g7827) (.wide [5,6,4,0,1] g26790) (more (.wide [0,3] g7104) (.wide [2,6,4,0,1] g25318) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [3,0] g10444) (.wide [2,5,7,0] g24132) stop))) (.wide [0,4] g1369) (more (.wide [1,6,3,5,0] g26676) (.wide [5,6,4,0,1] g26782) (more (.wide [0,2] g6444) 
    (branch (more (.wide [0,4] g757) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (.wide [4,5,3,0] g26783) (more (.wide [2,0] g1167) 
    (branch (more (.wide [1,0] g17616) (.wide [1,6,3,5,0] g26797) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,6,4,0,1] g26791) (more (.wide [3,0] g6270) (.wide [2,6,4,0,1] g25319) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,4,0] g26783) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,8] g24297) (.wide [3,1,0] g7835) stop)) stop))) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,4] g757) (.wide [0,3] g340) (more (.wide [0,7] g24297) (.wide [2,5,7,3,0] g26795) stop))) stop)))) 
    (branch (more (.wide [0,4,6,2] g25313) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g340) (.wide [4,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,4,2] g1957) 
    (branch (more (.wide [0,4] g757) (.wide [0,3] g340) (more (.wide [0,7] g24297) (.wide [3,0,7,2,5] g26792) stop))) stop)))) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5,7,3] g25313) (.wide [0,2,5] g20036) (more (.wide [0,3,2] g2129) 
    (branch (more (.wide [0,8] g24297) (.wide [4,0,1,3] g11550) stop)) stop))) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [0,4,2] g1957) (.wide [2,0] g249) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,1,0] g26790) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,6,2,4] g24225) 
    (branch (more (.wide [0,4] g757) (.wide [0,3,2] g8450) (more (.wide [0,7] g24297) 
    (branch (more (.wide [5,0] g1167) (.wide [4,1,0,3] g23022) stop)) stop))) stop)))) (.wide [0,3] g1369) (more (.wide [4,5,3,0] g26783) 
    (branch (more (.wide [5,6,4,1,0] g26791) (.wide [5,6,4,1,0] g26786) (more (.wide [3,0] g1167) (.wide [6,2,4,0] g24062) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g24062) 
    (branch (more (.wide [0,1,7,3,5] g26799) (.wide [7,0,1,5,3] g26800) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [7,0,1,5,3] g26801) (.wide [0,1] g9882) (more (.wide [0,3,5,1] g3513) 
    (branch (more (.wide [0,8] g24297) (.wide [0,2,1,6,4] g11970) stop)) stop))) (.wide [0,4] g1936) (more (.wide [0,2,6] g23739) 
    (branch (more 
    (branch (more (.wide [6,0,1,8,4] g26571) (.wide [0,1,6,2,4] g11971) stop)) (.wide [0,5,1,3] g1965) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,8,4] g24318) stop)) stop))) stop)))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0] g1167) (.wide [7,3,5,0] g24062) (more (.wide [0,1] g9844) (.wide [5,0,1,7,3] g24318) stop))) (more 
    (branch (more (.wide [5,0,1,7,3] g26571) (.wide [0,1,5,3,7] g26573) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,6,2,4] g24225) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [3,5,7,0,1] g24306) (.wide [0,2] g7833) stop))) (.wide [0,1,4] g11746) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,4,2,6] g23927) 
    (branch (more (.wide [0,4] g757) (.wide [0,2] g7809) (more (.wide [0,7] g24297) 
    (branch (more (.wide [5,0] g1167) (.wide [3,0] g17243) stop)) stop))) stop)))) (.wide [3,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [3,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [3,0] g6270) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g758) (.wide [2,7,0] g24117) (more (.wide [0,1] g9780) (.wide [2,5,7,0] g24132) stop))) 
    (branch (more (.wide [0,4] g757) (.wide [0,2] g1373) (more (.wide [3,0] g9604) (.wide [0,5,3,7] g23927) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop))) (more (.wide [3,0] g1167) (.wide [0,1] g17043) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g757) (.wide [0,1] g406) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0] g1167) (.wide [0,7,2,5] g24069) (more (.wide [0,1] g9844) (.wide [3,5,7,1,0] g24306) stop))) (more (.wide [2,0] g9604) (.wide [0,4,2,6] g23927) stop)))) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more 
    (branch (more (.wide [3,1,5,7,0] g26798) (.wide [0,1,3] g11963) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [0,8] g24297) (.wide [2,4,1,0] g11965) stop)) stop))) (.wide [4,0] g1937) (more (.wide [2,6,0] g24122) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,2] g7104) (.wide [3,0] g1750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,3,1,0] g23748) (.wide [0,1] g9882) stop)) (.wide [0,5] g1936) (more (.wide [2,7,0,5] g24065) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,7,5,1,0] g26790) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more (.wide [5,6,4,0] g26783) 
    (branch (more (.wide [6,7,5,1,0] g26791) (.wide [6,7,5,1,0] g26786) (more (.wide [4,0] g1167) (.wide [2,7,0,5] g24065) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop))))))
theorem part2320 : CertTree Residual [(8,true),(3,false),(6,false),(7,false),(0,false)] [1,2,5,4,9] :=
  
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,3,5,1,0] g26787) (more 
    (branch (more (.wide [2,0,4,5,6] g26774) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0,5,3,7] g26802) (.wide [0,5] g1936) (more (.wide [4,0] g873) (.wide [2,7,0] g24117) stop))) (.wide [5,6,4,0,1] g26782) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [5,7,4,0] g24130) stop))) stop)))) (.wide [4,5,3,0] g26783) (more (.wide [5,2,0] g23962) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [0,2,4] g19019) (.wide [2,7,0,5] g24069) stop))) (more (.wide [0,3,2] g7109) (.wide [4,0] g1750) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [4,3,5,1,0] g26780) (.wide [4,3,5,1,0] g26772) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,5,2,0] g24130) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.wide [5,2,0,7] g24227) (.wide [3,0,7,6] g26761) stop))) (.wide [0,3] g864) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5,7,2] g24132) (.wide [5,2,0,7] g24227) (more (.wide [0,4,1] g7266) (.wide [5,7,2,0] g24064) stop))) stop)))) stop))))) (.wide [3,2,4,0] g26773) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,1,0] g26790) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [4,6,3,0] g24130) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5,1] g7266) (.wide [6,8,2,0] g24064) stop)) stop))) stop)))) (.wide [0,3] g1369) (more (.wide [4,5,3,0] g26783) 
    (branch (more (.wide [5,6,4,1,0] g26791) (.wide [5,6,4,1,0] g26786) (more (.wide [6,3,0] g23962) (.wide [0,6,2,4] g26781) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g26781) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,7,5,1,0] g26796) (.wide [0,1] g9882) (more (.wide [5,7,4,0] g24130) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,4] g1936) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,1,4,5] g26637) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4,1] g7266) (.wide [0,7,3,5] g26781) (more (.wide [0,1] g9844) (.wide [5,7,4,1,0] g24316) stop))) (more (.wide [3,0] g9637) (.wide [4,6,3,0] g24130) stop)))) stop))))) (.wide [0,3,4] g26621) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,6,3,0,1] g26803) (.wide [0,1,4] g13757) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [0,7] g24297) (.wide [2,4,1,0] g16701) (more (.wide [3,0] g392) (.wide [0,4] g864) stop))) stop)))) (.wide [3,0] g1750) (more (.wide [5,2,0] g23962) (.wide [2,0] g6272) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,3] g25330) (.wide [1,3,0] g9887) stop)) (.wide [5,0] g1937) (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) stop))) (more (.wide [0,3,2] g7119) (.wide [4,0] g1750) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,8] g23749) (.wide [0,1] g9882) stop)) (.wide [0,5] g1936) (more (.wide [0,7,2,5] g24069) 
    (branch (more (.wide [0,1,8,3,6] g24458) (.wide [3,1,6,0,8] g25331) stop)) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,7,5,1,0] g26790) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more (.wide [5,6,4,0] g26783) 
    (branch (more (.wide [6,7,5,1,0] g26791) (.wide [6,7,5,1,0] g26786) (more (.wide [0,4,3] g1225) (.wide [0,7,2,5] g24069) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g7826) stop)) (.wide [0,1,5] g11746) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4] g7119) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6272) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5,4] g7119) (.wide [2,0,1] g11095) stop)) (more (.wide [0,4,3] g1225) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [0,5,4] g1225) (.wide [5,0] g6272) stop)) (more (.wide [5,2,0,7] g24227) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,5,7,2] g24132) (.wide [1,0] g8180) stop))) (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6,8,3] g24132) (.wide [0,2,3] g11099) stop)) (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [7,5,0,2,1] g25329) (more (.wide [0,1] g9875) (.wide [2,7,1,0,5] g25755) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [2,0] g7833) (.wide [2,7,1,0,5] g25327) (more (.wide [2,0] g6999) (.wide [2,7,1,0,5] g25326) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) (more (.wide [3,4,6,7,0,1] g26678) (.wide [6,7,5,0,1] g26782) stop))) (.wide [5,6,4,0] g26783) (more (.wide [0,3,2] g1225) 
    (branch (more (.wide [0,4] g853) (.wide [3,4,6,7,0,1] g26804) (more (.wide [2,0] g6999) (.wide [5,0] g1750) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,7,5,1,0] g26790) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more (.wide [5,6,4,0] g26783) 
    (branch (more (.wide [6,7,5,1,0] g26791) (.wide [6,7,5,1,0] g26786) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop))) stop)))) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [3,5,2,0] g24130) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,3,1,0] g24316) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) (more 
    (branch (more (.wide [2,0,5,3] g24615) (.wide [0,6] g1936) stop)) (.wide [6,7,5,0,1] g26782) stop))) (.wide [5,6,4,0] g26783) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) (more (.wide [4,2,1,0] g18199) (.wide [5,0] g1750) stop))) stop)))) stop))))) stop))))))
theorem part2321 : CertTree Residual [(9,false),(3,false),(6,false),(7,false),(0,false)] [8,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,1,0] g26790) (.wide [1,0] g9860) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [5,6,4,0] g26783) 
    (branch (more (.wide [6,7,5,1,0] g26791) (.wide [6,7,5,1,0] g26786) (more (.wide [4,0] g1169) (.wide [7,2,5,0] g24062) stop))) (more 
    (branch (more (.wide [1,2,0,4] g21524) (.wide [1,2,0,4] g9909) (more (.wide [1,2,0,4] g2483) (.wide [0,5] g1936) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,5] g11746) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7121) (.wide [1,0] g9882) stop)) (more (.wide [0,4] g6273) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [4,0] g1169) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [0,5] g1936) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2,4] g7882) (.wide [5,0] g1937) (more (.wide [0,4,2] g1502) (.wide [2,0] g6259) stop))) (more (.wide [0,3] g7121) (.wide [4,0] g1750) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (.wide [0,1] g1100) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [2,6,1,0,4] g25327) (more (.wide [0,3] g7121) (.wide [2,6,1,0,4] g25326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,1] g4261) (.wide [0,4] g933) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,3] g9323) (.wide [6,5,7,0] g26773) (more (.wide [4,1,0,6,7,2] g26687) (.wide [2,0] g1371) stop))) (more 
    (branch (more (.wide [2,0] g1371) (.wide [2,4,0] g1502) (more (.wide [2,0,5,3,7] g25328) (.wide [0,5] g1936) stop))) (.wide [5,6,4,0,1] g26782) stop)))) (.wide [4,5,3,0] g26783) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [5,0] g1937) (more (.wide [2,7,0,5] g26781) (.wide [1,0,2,4] g21524) stop))) (more (.wide [0,3] g7121) (.wide [4,0] g1750) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,2,1,4] g18941) (.wide [0,6,7,1,4,2] g26805) stop))) (.wide [0,3,1] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more (.wide [4,3,5,0] g26773) (.wide [0,2] g933) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,1] g9875) (.wide [2,6,1,0,4] g25755) (more (.wide [0,3] g6273) (.wide [6,4,0,2,1] g25329) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more 
    (branch (more (.wide [5,3,0,7] g24227) (.wide [2,0,7,6] g26761) (more 
    (branch (more (.wide [1,2,0,5] g21524) (.wide [2,3,0] g9398) stop)) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [0,5,7,3] g24132) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,5] g8568) stop)) (.prune 0 red298) stop))) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [2,4,0,1] g9364) 
    (branch (more (.wide [0,5,2] g1502) (.wide [3,0] g9311) stop)) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [5,0] g1169) (.wide [3,0] g17243) stop)) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)) (.wide [0,2] g7805) stop))) (more (.wide [4,2,0,6] g24227) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [2,0,4] g7882) stop))) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7275) stop)) (.wide [4,0,2] g8043) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7275) (more (.wide [4,0,2] g8298) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6,5,2] g11912) (more 
    (branch (more (.wide [2,0,1,5] g18941) (.wide [0,3] g8099) stop)) (.wide [1,0] g379) stop))) (more (.wide [0,4,6,2] g24132) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,1] g439) (.wide [4,0,2,1] g8250) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7275) stop)) (.wide [1,0,2,4] g2483) (more (.wide [0,5,7,3] g24132) (.wide [0,2,3] g11099) stop))) (more 
    (branch (more (.wide [2,4,1,0] g2013) 
    (branch (more (.wide [0,6,8,4] g24132) (.wide [0,3,4] g11099) stop)) (more (.wide [7,0] g24296) (.wide [4,0] g7275) stop))) (.wide [0,3,1] g7740) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,1,0] g26790) (.wide [1,0] g9860) (more (.wide [0,5,4,1] g4261) (.wide [0,3] g933) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [0,3] g1369) (more (.wide [4,5,3,0] g26783) 
    (branch (more (.wide [5,6,4,1,0] g26791) (.wide [5,6,4,1,0] g26786) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1169) (.wide [0,6,2,4] g24069) stop)))) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [6,5,7,1,0] g26787) (more (.wide [4,0] g1169) (.wide [0,7,3,5] g24069) stop))) (more 
    (branch (more (.wide [6,5,7,1,0] g26780) (.wide [6,5,7,1,0] g26772) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [5,4,6,0] g26773) (more 
    (branch (more 
    (branch (more (.wide [4,1,6,0,8] g23749) (.wide [0,1] g9882) stop)) (.wide [0,5] g1936) (more (.wide [0,7,3,5] g24069) 
    (branch (more (.wide [0,1,8,4,6] g24458) (.wide [4,1,6,0,8] g25331) stop)) stop))) (.wide [0,2] g404) stop)))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,6,2,4] g24069) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,3,5] g24458) (.wide [3,1,5,0,7] g25331) stop))) (more 
    (branch (more (.wide [3,1,5,0,7] g23749) (.wide [0,1] g9882) (more (.wide [6,5,7,0] g26773) (.wide [0,4] g933) stop))) (.wide [0,4] g1936) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1] g26787) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1,4] g11746) (more (.wide [2,0,5,4] g1860) (.wide [0,3] g933) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [3,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,6,5,1] g11941) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [2,4,0] g1503) (.wide [2,4,0] g1502) stop))) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,2] g968) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [6,5,7,1,0] g26787) (more (.wide [4,0] g1169) (.wide [7,2,5,0] g24062) stop))) (more 
    (branch (more (.wide [6,5,7,1,0] g26780) (.wide [3,1,6,5,0] g11941) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [2,0,5,4] g1860) (more 
    (branch (more (.wide [0,4,1,2] g2013) (.wide [0,5] g1936) (more (.wide [2,0,1,4] g18941) (.wide [2,0,1,4] g9905) stop))) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g1936) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g25330) (.wide [1,3,0] g9887) (more (.wide [6,5,7,0] g26773) (.wide [0,4] g933) stop))) (.wide [4,0] g1937) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop)))) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,1,2,0] g952) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,4] g25330) (.wide [1,4,0] g9887) stop)) (.wide [5,0] g1937) (more (.wide [0,7,3] g24117) (.wide [0,3] g6263) stop))) stop)))) (.wide [2,0,1] g959) stop))))) stop))))))
theorem part2322 : CertTree Residual [(9,true),(3,false),(6,false),(7,false),(0,false)] [8,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [4,0,1,6,2,5] g26793) (more 
    (branch (more (.wide [0,2,7,3,6,5] g26777) (.wide [0,5] g1369) (more 
    (branch (more (.wide [3,8,6,2,0] g26806) (.wide [0,6] g1936) stop)) (.wide [6,7,5,0,1] g26782) stop))) (.wide [5,6,4,0] g26783) (more (.wide [6,3,0] g23956) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g1937) stop)) (more (.wide [0,2] g7000) (.wide [5,0] g1750) stop))) stop)))) (more (.wide [0,1] g59) (.wide [4,3,5,1,0] g26788) (more (.wide [0,1] g61) (.wide [0,4,5,1] g26622) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2,3] g7829) (.wide [5,0] g1937) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [7,0,1,5,4] g26499) (.wide [0,1,4] g9918) stop))) (.wide [4,0] g1750) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,4,6,0,1] g26780) (.wide [0,2,1] g10442) (more (.wide [0,4,6,2,1] g25333) (.wide [5,6,4,0,1] g26790) (more (.wide [0,3,2] g7126) (.wide [4,6,2,1,0] g25316) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,1] g4261) (.wide [2,5,7,0] g25313) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,3,7,1,6,5] g26778) (.wide [6,5,7,0] g26773) (more (.wide [4,0] g1119) (.wide [2,0] g1371) stop))) (more 
    (branch (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) (more (.wide [2,0,5,3,7] g25324) (.wide [0,5] g1936) stop))) (.wide [5,6,4,0,1] g26782) stop)))) (.wide [4,5,3,0] g26783) (more (.wide [5,2,0] g23956) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [2,7,0,5] g26781) (.wide [7,0,5,2] g24062) stop))) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) (more (.wide [3,0] g1119) 
    (branch (more (.wide [1,4,0,3] g9357) (.wide [6,5,7,0] g26773) (more (.wide [2,7,0,5] g26781) (.wide [0,6,7] g26621) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [5,6,4,0,1] g26786) (more (.wide [0,3] g6276) (.wide [4,6,2,1,0] g25334) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2,1] g25336) (.wide [5,6,4,0] g26783) (more (.wide [6,3,0] g23956) (.wide [4,6,2,0,1] g25335) stop)))) (more (.wide [4,3,5,0] g26773) (.wide [0,1] g10443) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) (.wide [5,6,4,0,1] g26791) (more (.wide [0,3] g6276) (.wide [6,4,0,2,1] g25337) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [2,6,0,4] g24225) (.wide [2,4,0,6] g23927) (more (.wide [2,4,3,0] g2024) (.wide [0,4,2,6] g23922) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5,6] g26621) (.wide [2,4,0,6] g23927) (more (.wide [5,6,4,0] g26783) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) stop))) 
    (branch (more (.wide [7,4,0] g23956) (.wide [0,4] g6276) (more (.wide [4,0] g1119) (.wide [3,5,4,0] g2024) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [3,5,4,0] g2024) (.wide [0,1] g351) stop))) (.wide [2,6,0,4] g24225) (more (.wide [0,4,6,2] g24124) (.wide [1,0] g8180) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,7] g26637) (.wide [0,1] g436) (more (.wide [0,5,7,3] g24124) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,5,0,7] g23927) (more (.wide [7,0] g24296) (.wide [0,3] g10444) stop))) (.wide [0,4,2,6] g23922) (more (.wide [4,0,2,6] g24072) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g10444) stop)) (.wide [3,0,5,2] g3513) (more (.wide [0,5,7,3] g24124) (.wide [0,2,4] g7556) stop))) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2024) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,1,0] g26790) (.wide [1,0] g9860) (more (.wide [0,5,4,1] g4261) (.wide [2,4,0] g1957) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [0,3] g1369) (more (.wide [4,5,3,0] g26783) 
    (branch (more (.wide [5,6,4,1,0] g26791) (.wide [5,6,4,1,0] g26786) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0] g23956) (.wide [2,6,0,4] g24065) stop)))) (more (.wide [0,4,5] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [2,6,0,4] g24065) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,5,3,1,0] g23748) (.wide [0,1] g9882) (more (.wide [6,5,7,0] g26773) (.wide [3,0,1] g2129) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4] g26499) (.wide [0,1,4] g9918) (more (.wide [6,5,7,0] g26773) (.wide [0,2,3] g1207) stop))) (.wide [4,0] g1750) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0,1] g26787) (.wide [3,0] g6444) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop))) (.wide [0,1,4] g11746) (more (.wide [5,4,6,0] g26773) (.wide [0,2] g249) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [3,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,5,7,0,1] g26772) (.wide [0,3] g248) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g6444) (more (.wide [0,3] g6276) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0] g23956) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [2,0,6] g23739) stop)))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [6,0,1,4,3] g26499) (.wide [0,1,3] g9918) (more (.wide [5,4,6,0] g26773) (.wide [2,0] g340) stop)))) (.wide [3,0] g1750) (more (.wide [5,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop))))))
theorem part2323 : CertTree Residual [(3,false),(6,false),(7,false),(0,false)] [4,5,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) part2315 (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,5,3,1,0] g26790) (.wide [1,0] g9860) (more (.wide [0,4,3,1] g4261) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,4,5,6] g26774) (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,1,5,4,2] g16109) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,7] g24297) (.wide [2,0,7,3,5] g26792) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,2,5,6,1] g16133) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [3,0] g198) (.wide [3,0] g199) stop)))) stop))))) (.wide [0,2] g1369) (more (.wide [3,4,2,0] g26783) 
    (branch (more (.wide [4,5,3,1,0] g26791) (.wide [4,5,3,1,0] g26786) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g26621) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,4,6,1,0] g26787) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,4,6,1,0] g26780) (.wide [5,4,6,1,0] g26772) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,4,2,6] g23927) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,7] g24297) (.wide [3,6,5,2,0,1] g16899) stop))) stop)))) (.wide [4,3,5,0] g26773) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,4,5,0] g26622) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g9604) (.wide [0,4,2,6] g23927) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,7,1,0] g24306) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [1,0] g9833) (more (.wide [5,4,6,0] g26773) (.wide [0,2] g249) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6444) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [0,2] g248) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,0,1,7,2,6] g26793) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [0,1] g59) (.wide [0,4,2,5,1] g1869) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,5,7,0,1] g26780) (.wide [0,2,1] g10442) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more (.wide [2,0,5,4] g1860) (.wide [0,1] g10443) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [1,0] g1184) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) part2316 (more part2317 (.wide [1,0] g1753) (more part2318 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,3,5,0] g26773) (.wide [3,5,0,1,2] g26497) (more (.wide [3,5,0,1,2] g26293) (.wide [3,5,0,1,2] g25587) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g7805) (more (.wide [1,6,7,0] g26622) 
    (branch (more (.wide [0,5] g7808) (.wide [0,3] g7809) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)) (.wide [1,0] g128) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) stop)) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop))) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,3,5,0,1] g26780) (.wide [2,0] g9569) (more (.wide [3,5,0,1,2] g26292) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [2,0] g1371) (.wide [0,6,2] g24122) (more (.wide [0,2] g1373) (.wide [2,6,0] g24117) stop)))) (.wide [4,5,3,0,1] g26782) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [0,3] g7804) (.wide [2,0] g1371) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [0,5,2,7] g23927) (.wide [3,5,7,0] g24132) stop))) (.wide [5,4,6,0] g26773) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [2,0] g9604) (.wide [0,5,2,7] g23927) (more (.wide [0,4] g7808) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [4,0] g9569) (.wide [0,2] g249) stop))) (.wide [1,0] g128) (more 
    (branch (more (.wide [3,0] g1371) (.wide [2,0] g526) (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop))) (.wide [2,6,0] g24117) (more (.wide [3,0] g9769) (.wide [2,4,6,0] g24132) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [4,0] g9569) (.wide [3,5,7,0] g25313) stop))) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,2] g1373) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [2,0,6,5] g1860) (.wide [0,1] g10443) stop))) (.wide [2,4,6,0] g24124) stop)))) stop))))) (.wide [3,4,2,0] g26783) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,6,0,4] g26781) (.wide [6,0,4,2] g24062) (more (.wide [0,6,2,4] g24065) (.wide [2,6,0,4] g24069) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [5,4,6,0] g26773) (more (.wide [2,6,0,4] g26781) (.wide [0,5,6] g26621) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0,3,4] g18209) (.wide [0,5,2,7] g24412) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,7,5,3] g24071) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9666) (.wide [4,2,0,6] g24072) (more (.wide [0,6,2,4] g24065) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g1937) (more (.wide [3,7,0,5] g26781) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more part2319 part2320 (more part2321 part2322 stop)))))))
theorem part4466 : CertTree Residual [(4,false),(5,false),(2,true),(9,false),(0,false)] [3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.terminal (nth Residual.r14 25 rfl)) (.wide [1,0,2,3,5,6] g7920) stop)) (more (.wide [0,2] g2482) (.wide [6,0,2,5,3] g17359) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [0,6] g7830) stop)) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0,3,6,4] g17359) stop)) (more (.wide [0,7,6] g39413) (.wide [0,5] g7827) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,6,4] g17359) (.wide [0,6] g7830) stop)) 
    (branch (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [0,5] g7827) (more (.wide [0,2,1,4,5] g31283) (.wide [0,5] g7830) stop))) (.wide [0,4,1,3] g7916) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,5] g7842) stop))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28740) (.wide [0,6] g7842) stop)) (.wide [0,2] g573) (more (.wide [1,0,7,6] g39414) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g7827) (more (.wide [2,0,4,5] g7931) (.wide [0,5] g7842) stop))) (.wide [0,4] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0,3,6,4] g17361) stop)) (more (.wide [1,0] g29032) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g38228) (.wide [0,6] g7842) stop)) (.wide [0,1] g41) (more (.wide [0,7,6] g39413) (.wide [0,5] g7827) stop))) 
    (branch (more (.wide [0,2,4,5] g7937) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [6,0,2,5,3] g17361) stop))) (more 
    (branch (more (.wide [6,0,2,5,3] g17361) (.wide [0,5] g7827) (more (.wide [2,0,4,5] g7932) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [2,0] g3197) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,3] g662) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 26 rfl)) (.wide [0,6] g7842) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37855) (.wide [0,5] g7830) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,6] g7830) stop)) (.wide [0,5] g7842) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [0,6] g7830) stop)) 
    (branch (more (.wide [2,0,8,7] g39416) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,6] g7830) stop)) (.wide [0,5,2,4] g7940) stop))) (more (.wide [0,6,5] g39413) (.wide [0,4] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,5] g7830) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,6] g7830) stop)) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4,3,2,6,7] g39677) (.wide [2,0,4,5] g7942) stop))) (more 
    (branch (more (.wide [2,0,4,5] g7942) (.wide [0,5] g7842) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g3163) stop)) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,4,3,2,6,7] g39677) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wrap [8,0] g4011) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,4] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [0,4] g7830) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop)))) (.wide [3,1,0] g7913) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4] g7843) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,3,4,5] g7967) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6,5] g7959) stop)) (.wide [0,5,3,2,1] g7966) stop))) (more (.wide [0,2] g2461) (.wide [5,0,2,4] g11199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g7937) (more (.wide [2,0] g38145) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,5] g7843) (more (.wide [0,3] g2461) (.wide [6,0,3,5] g11199) stop))) (more 
    (branch (more (.wide [0,3,5] g7843) (.wide [2,0,4,5] g7937) (more (.wide [1,7,6,0] g39639) (.wide [0,5,4] g7959) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,6,5] g39413) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,4] g7959) (more (.wide [6,0,3,5] g11199) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12324) stop)) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g12324) (.wide [2,0,3,5,6] g7961) stop)) (.wide [1,0] g6235) (more (.wide [2,0,7,6] g39603) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12324) stop)) stop))) (.wide [0,4] g7827) (more (.wide [0,2,1,4] g7960) (.wide [0,4] g7830) (more (.wide [0,5] g9939) (.wide [0,4,3] g7959) stop)))) (.wide [0,3,1] g7858) stop))))) (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g7917) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,5] g7863) (more (.wide [3,0] g3177) (.wide [6,0,3,5] g11200) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) 
    (branch (more (.wide [5,0] g1643) (.wide [0,1] g1727) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,3,5] g7816) (.wide [0,3] g966) (more (.wide [3,0] g3177) (.wide [6,0,3,5] g11200) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,4] g7863) (more (.wide [0,2,4] g7816) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [5,0,2,4] g11200) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g7870) (.wide [0,4] g7827) (more (.wide [0,5] g9939) (.wide [0,4,3] g7959) (more (.wide [0,4,2] g7887) (.wide [0,4] g7842) stop)))) (.wide [0,3,1] g7838) stop))))) (more (.wide [0,2] g7805) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4,5] g7937) (more 
    (branch (more (.wide [4,0,6] g7986) (.wide [0,6] g7830) stop)) (.wide [0,5,4] g7959) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1239) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,4] g7959) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g1643) (.wide [0,3,4] g7914) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,4] g7959) (more (.wide [2,0] g6363) (.wide [0,5] g7830) stop))) (.wide [2,0,4] g7859) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [4,2,7,0,8] g39557) (.wide [4,0,6] g7986) stop)) (more 
    (branch (more (.wide [4,0,6] g7986) (.wide [0,6] g7830) stop)) (.wide [3,0,5] g7859) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4,3] g7959) (more (.wide [2,0,4] g7859) (.wide [0,4] g7842) (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) stop)))) (.wide [0,1,3] g7844) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))))
theorem part4467 : CertTree Residual [(4,true),(5,false),(2,true),(9,false),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g1552) (.wide [0,2,4] g7841) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,2,1] g828) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6,4] g7803) stop)) (.wide [1,0,2,3,4,5] g7998) stop))) (more 
    (branch (more (.wide [0,2,1,3,4,5] g7995) (.wide [0,5] g7827) (more (.wide [0,6] g9939) (.wide [0,5,3] g7803) stop))) (.wide [0,4,2,3,1] g7996) stop)))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,5] g7851) (more (.wide [0,1] g38200) (.wide [0,5] g7830) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,3] g7803) (more (.wide [2,0,3,4,5] g8002) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,2,7] g12324) stop)) (more 
    (branch (more (.wide [6,0,2,7] g12324) (.wide [2,0,1,4,6] g7845) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g1893) (.wide [2,3,0,4] g11791) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,4] g7814) stop)) (.wide [0,5,3,4,2,1] g8014) stop))) (more (.wide [0,2] g28829) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [2,0] g410) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,6] g1675) (.wide [2,3,0,5] g7861) (more (.wide [2,0] g3163) (.wide [1,0,2,3,4,5] g8017) stop))) (more (.wide [3,0] g1893) (.wide [3,4,0,5] g11791) stop)))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [5,2,0,6] g12324) (.wide [0,5] g7827) (more (.wide [0,4,5,1] g21483) (.wide [0,5] g7842) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g1675) (.wide [1,0] g837) (more (.wide [3,0] g530) (.wide [2,0] g79) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g7827) (more (.wide [0,5] g9939) (.wide [0,2] g7814) (more (.wide [3,4,0,5] g11791) (.wide [0,4] g7842) stop)))) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g1552) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,4] g7862) (more (.wide [3,0] g530) (.wide [2,0] g893) (more 
    (branch (more (.wide [4,5,0,6] g11791) (.wide [0,5] g7842) (more (.wide [0,6] g9939) (.wide [0,5,3] g7801) stop))) 
    (branch (more (.wide [4,0] g1893) 
    (branch (more (.wide [7,0] g1643) (.wide [4,0] g411) stop)) (more (.wide [0,6,7] g39419) (.wide [1,3,5,0] g17280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g39605) (.wide [1,5,0,3] g7869) (more (.wide [1,5,3,4,0] g8020) (.wide [0,2,7,6] g39416) stop))) (.wide [0,4] g7827) (more (.wide [0,5] g9939) (.wide [0,4,2] g7801) (more (.wide [3,4,0,5] g11791) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g39598) 
    (branch (more (.wide [7,0] g1643) (.wide [7,3,0,6] g11759) stop)) (more 
    (branch (more (.wide [7,3,0,6] g11759) (.wide [0,4] g453) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11759) stop))) (more (.wide [3,0] g1893) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,3,8,7,0] g39666) (.wide [4,0] g7804) stop)) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [0,7] g9939) (.wide [4,0] g7804) stop)) (.wide [0,5] g7842) stop))) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,4] g7830) stop)))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g1552) (.wide [0,2] g580) (more 
    (branch (more (.wide [0,6] g9939) (.wide [3,0] g7804) (more (.wide [4,5,0,6] g11791) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [7,2,0,6] g11759) stop)) (more (.wide [4,0] g1893) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [7,0,2,6] g11759) (.wide [0,6] g7830) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [3,0] g1556) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [3,0] g7804) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g580) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more (.wide [5,0] g1643) (.wide [0,2] g412) (more (.wide [3,0] g1893) (.wide [3,4,0,5] g11791) stop)))) (more 
    (branch (more (.wide [0,2] g412) 
    (branch (more (.wide [0,4] g493) (.wide [1,3,0] g511) (more (.wide [4,0] g1893) (.wide [4,5,0,6] g11791) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [1,6,5,0] g39639) (.wide [2,0] g7804) stop)))) (.wide [0,1] g852) (more (.wide [0,5,4] g39413) (.wide [0,3] g7827) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [5,0] g1643) (.wide [0,2] g413) (more (.wide [3,0] g1893) (.wide [3,4,0,5] g11791) stop)))) (more (.wide [0,4] g1675) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,5] g9939) (.wide [2,4,0] g7810) (more (.wide [3,4,0,5] g11791) (.wide [0,4] g7842) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,6] g11759) (.wide [4,0] g461) stop)) (.wide [0,2] g3163) (more (.wide [3,0,6,2,7] g39589) (.wide [0,3] g657) stop))) (.wide [0,4] g7830) stop)))) 
    (branch (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) (.wide [3,7,6,1,0] g39669) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12324) stop))) (more (.wide [3,0] g1893) 
    (branch (more (.wide [6,0] g1643) (.wide [0,3] g413) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,4,0] g39558) (.wide [4,0] g461) stop)) (.wide [0,1,2] g6345) (more (.wide [5,0,2,6] g12324) (.wide [0,3] g657) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,1,0,3,7] g11911) (.wide [4,3,6,0,5,1] g39678) stop)) (.wide [0,1] g17) (more (.wide [5,0,2,6] g12324) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g1165) stop)) (more 
    (branch (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0,3,7] g12324) stop)) stop))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g1165) stop)) (more (.wide [6,0] g1643) (.wide [3,0] g1163) stop))) (more (.wide [2,0,5,6] g39599) (.wide [2,0,5,6] g39418) stop)))) (.wide [0,3] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g6363) (more (.wide [0,6] g1675) (.wide [0,3] g1167) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [6,2,0,5] g11759) (.wide [2,0,3] g7253) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [3,0] g1163) (.wide [2,0,3] g7253) (more (.wide [0,3] g1167) (.wide [3,0,6,7] g39418) stop))) 
    (branch (more (.wide [6,0] g1643) (.wide [6,2,0,5] g11759) (more (.wide [0,6] g1675) (.wide [3,0,6,7] g39599) stop))) stop)))) (.wide [0,3] g7830) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9939) (.wide [1,0] g7799) stop))))) (.wide [2,0] g7825) stop))))))
theorem part4468 : CertTree Residual [(3,false),(5,false),(2,true),(9,false),(0,false)] [4,6,7,8,1] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g7805) (more (.wide [0,7,6,1,2,3,4] g39675) 
    (branch (more (.wide [0,4,5,7,8,2,3] g39633) (.wide [6,0] g17243) stop)) stop))) (more (.wide [0,2] g2482) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,2,6] g7986) stop)) (.wide [0,7,6] g39413) (more (.wide [1,3,0] g7253) (.wide [5,0] g17243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,5] g7816) (more (.wide [2,0] g38145) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g7815) (more (.wide [0,3] g2482) 
    (branch (more (.wide [1,4,0] g7253) (.wide [6,0] g17243) stop)) stop))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g7253) (.wide [0,6] g7830) stop)) (.wide [5,0] g7825) stop))) (more (.wide [0,6,5] g39413) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7815) (.wide [1,0] g313) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [0,4] g7805) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,2] g3177) stop)) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,3,4,6,7,2] g39627) (.wide [5,0] g17243) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0,3,6] g25786) stop)) (.wide [1,0] g6235) (more (.wide [0,3] g461) (.wide [1,0,5] g7844) stop))) (.wide [0,4] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,4] g7706) (.wide [0,6] g7805) stop)) (more (.wide [3,0] g453) (.wide [1,5,0] g7838) stop))) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop)))) (.wide [4,0,3,2] g11198) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,4] g7842) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4] g7841) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g7825) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g7805) (more 
    (branch (more (.wide [3,0,5] g7841) (.wide [3,0,5] g7843) (more (.wide [3,0] g28740) (.wide [0,5] g7842) stop))) (.wide [0,2] g573) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [5,0,4,3] g11198) (.wide [0,4] g7842) stop)))) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g7805) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,4,0] g7260) (.wide [6,0] g17243) stop)) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,4] g1413) (.wide [2,3,0,5] g7851) (more (.wide [0,3,2] g1311) (.wide [5,0] g7825) stop))) (more 
    (branch (more (.wide [2,3,0,5] g7851) (.wide [2,0] g395) (more (.wide [0,3,2] g38228) (.wide [0,5] g7842) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g39413) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [2,0] g3197) 
    (branch (more 
    (branch (more (.wide [2,6,4,0,3] g7853) (.wide [3,2,4,0,6] g7854) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g7813) stop)) (more (.wide [1,3,0] g7260) (.wide [5,0] g17243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [1,0,5] g7844) (more 
    (branch (more (.wide [2,4,3,0,6] g7845) (.wide [3,0] g2461) stop)) (.wide [0,2,7,6] g39416) stop))) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [5,0,4,3] g11198) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [2,0] g3197) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,2,5] g7986) (more (.wide [5,0] g7813) (.wide [2,0,5,1] g8057) stop))) (.wide [4,0] g17243) (more 
    (branch (more (.wide [2,5,3,0] g7848) (.wide [2,0,1,5] g7960) (more (.wide [0,3] g662) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g1495) 
    (branch (more (.wide [4,0] g1167) (.wide [6,0] g7825) stop)) (more (.wide [0,7,6,2,3,1,4] g39676) (.wide [0,5] g7842) stop))) (.wide [0,1] g17) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,2] g37855) (.wide [0,4] g7830) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g7861) (.wide [5,0] g7815) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5] g7863) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,5] g7862) (more (.wide [3,0] g1167) (.wide [5,0] g7825) stop))) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g7862) (.wide [3,0,5] g7863) (more (.wide [0,3] g37855) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [3,0,2] g798) (.wide [5,0] g7815) (more (.wide [2,0,7,6] g39416) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [2,0] g6241) (.wide [0,5] g7830) stop))) (.wide [5,0,4,3] g11198) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,4] g1495) (more (.wide [0,4,2,6,7] g39501) (.wide [2,0,5] g7859) stop))) (more 
    (branch (more (.wide [3,0,1,4] g4064) (.wide [0,1,3,5] g7861) (more (.wide [0,3] g37855) (.wide [0,5] g7830) stop))) (.wide [2,0,4] g7862) (more (.wide [2,0] g1167) (.wide [4,0] g7825) stop)))) (more (.wide [0,5,4] g39413) (.wide [0,3] g7827) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,4] g7872) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [5,0] g7815) (.wide [2,0,5] g7816) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [0,3,6,7] g39418) (.wide [5,0] g7825) stop))) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [0,3,2,5,6] g39619) (.wide [5,0,4,3] g11198) stop)))) (more (.wide [1,0] g852) (.wide [0,3] g7805) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [5,0,4,3] g11198) (.wide [0,4] g7842) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g17310) (.wide [7,2,0,6] g11199) stop)) (.wide [0,2] g3163) (more (.wide [2,7,6,3,0,4] g39658) (.wide [0,2] g3177) stop))) (.wide [0,4] g7830) stop)))) 
    (branch (more (.wide [0,2,5,6] g39418) (.wide [4,0] g17243) (more (.wide [0,3,2,5,6] g39619) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g7813) (more (.wide [0,1] g29032) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,7,8] g39647) (.wide [2,0] g2461) stop)) (.wide [0,1,2] g6345) (more (.wide [2,5,3,0] g7869) (.wide [2,0,1,5] g7870) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,1,0,5,4,7,8] g39648) (.wide [3,6,0,1,2] g7966) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,3] g17280) (.wide [2,0,5,3] g17340) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,6] g17325) (.wide [6,0] g7815) stop)) (more (.wide [6,4,3,0,1,7] g39650) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,6,4] g17280) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,4] g17280) (.wide [3,0,6,4] g17340) stop)) 
    (branch (more (.wide [2,0,8,7,4,5] g39656) (.wide [6,0] g7815) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop))) (more (.wide [0,6,5,2,3] g39668) (.wide [1,0,4] g7844) stop)))) (.wide [0,3] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,6,4] g17295) (.wide [3,0,6,4] g17297) stop)) (.wide [0,2] g6363) (more (.wide [0,3,4,6,7,1] g39667) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,5,3] g17295) (.wide [2,0,5,3] g17297) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g7813) (.wide [2,0,5,3] g17297) (more (.wide [0,5] g7805) (.wide [0,2,5] g7986) stop))) (.wide [1,4,0] g7838) stop)))) (.wide [0,3] g7830) (more (.wide [4,0,3,2] g11198) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) stop)) (.wide [0,2] g3163) (more (.wide [3,5,0] g7801) (.wide [0,2] g3177) stop))) (.wide [0,1,6,5] g39414) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0] g7801) (.wide [0,3] g3177) stop)) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop))) (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [3,0] g2461) stop)) (.wide [0,2] g2447) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,7,6] g39416) (more (.wide [3,5,0] g7803) (.wide [2,0] g2461) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop))) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop))) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [4,0] g7815) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,3] g7810) (.wide [0,5,3] g7811) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,6] g7816) stop)) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop)) (more (.wide [0,5,3] g7810) (.wide [0,5,3] g7811) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop)))) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))))) stop))))))
theorem part4469 : CertTree Residual [(5,false),(2,true),(9,false),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more part4466 part4467 (more part4468 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g79) (more (.wide [1,0,7,6] g39414) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g7827) (more (.wide [2,0,4] g7602) (.wide [0,5] g7842) stop))) (.wide [0,4] g7830) stop)))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,5] g7830) stop))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [0,4] g1916) (.wide [2,0,4] g7689) stop))) (more (.wide [0,6,5] g39413) (.wide [0,4] g7827) stop)))) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wide [0,5] g286) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,4] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [0,4] g7830) (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) stop)))) (.wide [3,0] g7825) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g7805) (more (.wide [2,3,1,0,7,6] g39576) 
    (branch (more (.wide [0,5,4,7,8,2,3] g39632) (.wide [6,0] g17243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [1,0,6] g7844) stop)) (.wide [0,5] g7827) (more (.wide [5,0] g7825) (.wide [5,0] g7826) stop))) (.wide [5,0,2,4] g11759) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,5] g7872) (more (.wide [0,1] g38200) (.wide [0,5] g7830) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g7805) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [6,0,3,5] g11759) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,4,3,6,7,2] g39626) (.wide [5,0] g17243) (more (.wide [3,6,0,7,2] g39582) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1916) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,2] g3177) stop)) (.wide [0,1,7,6] g39414) (more (.wide [4,0] g273) (.wide [0,2,5] g7859) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g7689) (.wide [0,6] g7805) stop)) (more (.wide [4,0] g302) (.wide [2,5,0] g7887) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g7805) stop)) (more (.wide [0,3] g1529) (.wide [5,0] g7815) stop))) (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop)))) stop))))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [0,4] g7805) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g1557) (more (.wide [1,3,6,0,7] g39590) (.wide [0,1,5] g7844) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [3,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [2,5,0,6,1] g39597) (.wide [4,2,0,5] g12324) stop)))) (more 
    (branch (more (.wide [4,2,0,5] g12324) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [2,0] g2461) (more (.wide [0,3] g1557) (.wide [0,2,7,6] g39416) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,2,5] g7986) (more (.wide [3,6,1,7,0] g39593) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,2,5] g7986) (more (.wide [5,0] g7813) (.wide [2,0,5,1] g8057) stop))) (.wide [4,0] g17243) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,3] g1675) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g302) (.wide [1,0,4] g7872) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [4,0] g7813) (more (.wide [0,3] g1916) 
    (branch (more (.wide [1,4,0] g7248) (.wide [5,0] g17243) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7813) 
    (branch (more (.wide [0,4] g286) (.wide [2,0,1,4] g7907) (more (.wide [0,4] g1916) (.wide [2,0,4] g7689) stop))) (more (.wide [4,0] g7815) (.wide [1,0] g313) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more (.wide [1,4,0,5] g39598) 
    (branch (more (.wide [0,2,5,6] g39599) (.wide [4,0] g17243) (more (.wide [0,3] g1916) (.wide [2,5,0,6] g39604) (more (.wide [0,2,6,5] g39605) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1643) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [0,6] g7830) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g39413) (.wide [0,5] g7827) stop))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [0,5] g7827) (more (.wide [0,4,3,5,1] g28125) (.wide [0,5] g7830) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,5] g1552) (.wide [0,3,2,4] g8041) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2,5] g7863) (more (.wide [2,0] g3177) (.wide [6,0,2,5] g11200) stop))) (more (.wide [3,0] g2452) (.wide [0,4,1] g7838) stop)))) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,3] g8040) (more (.wide [2,0,5] g7986) (.wide [0,5] g7830) stop))) (.wide [0,1,4] g7844) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,7,6,0,1] g39680) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g890) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [1,0] g7799) (more (.wide [4,3,0] g7256) (.wide [0,5] g7830) stop))) (.wide [4,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more (.wide [1,6,5,0] g39639) 
    (branch (more (.wide [4,0] g2452) (.wide [3,0] g38145) (more (.wide [0,1] g7799) (.wide [5,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more (.wide [0,2,6,7] g39418) (.wide [5,0] g7825) stop))) (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,5,4] g39413) (.wide [0,3] g7827) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,6,0] g17362) (.wide [0,6] g7818) stop)) (.wide [2,0,3,5] g25786) (more (.wide [5,0,2,6] g12324) 
    (branch (more (.wide [0,7] g1672) (.wide [7,3,1,6,0] g17361) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g7815) (.wide [2,0,3,5] g25786) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,5] g7818) stop))) (.wide [1,0,4] g7844) (more (.wide [2,0,6,5] g39603) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [5,0] g78) (.wide [3,6,2,0] g7869) stop)) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12324) stop))) stop)))) (.wide [0,3] g7827) (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) (.wide [4,0,1] g7913) (more (.wide [0,5] g1552) 
    (branch (more (.wide [4,0] g78) (.wide [5,0] g7815) (more (.wide [0,4] g180) (.wide [4,3,0,1,7,6] g39679) stop))) (more (.wide [0,5] g1675) (.wide [2,0,6,5] g39603) stop)))) stop))))) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0,1,6,5] g39617) (.wide [4,2,0,5] g12324) stop)))) (more 
    (branch (more (.wide [4,2,0,5] g12324) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [3,0] g6505) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g7810) (.wide [0,5,2] g7811) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [0,6,5] g39413) (more (.wide [0,1] g7799) (.wide [4,0] g17243) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2] g1690) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [0,5] g7827) (more (.wide [4,0] g6505) (.wide [0,5] g7842) stop))) (.wide [4,0] g7825) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0] g3197) 
    (branch (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [1,3,0] g7260) (.wide [5,0] g17243) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g7862) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0,1,7,6,2] g39682) (.wide [0,5,1,3] g7869) stop))) (more 
    (branch (more (.wide [0,3,5,1] g17280) (.wide [0,5] g7827) (more (.wide [4,0] g6505) (.wide [0,5] g7842) stop))) (.wide [4,1,0] g7913) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [0,3] g7805) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,5] g1675) (.wide [0,2,4] g7862) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,3] g7801) (more (.wide [4,0] g6505) (.wide [0,5] g7842) stop))) (.wide [0,1,4] g7844) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,5] g1675) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [5,0,2,4] g11200) stop)))) (more 
    (branch (more (.wide [0,2,4,1] g8050) (.wide [0,4] g7827) (more (.wide [3,0] g6505) (.wide [0,4] g7842) (more (.wide [0,5] g9939) (.wide [1,0] g7799) stop)))) (.wide [3,0] g7825) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [3,2,7,6,0,1] g39683) (.wide [2,0] g7804) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [3,0] g678) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more (.wide [0,4] g1675) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,5,4] g39414) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) (.wide [4,0,1] g7913) (more (.wide [0,5] g1675) (.wide [2,0,6,5] g39681) (more (.wide [5,0] g1643) (.wide [0,3] g1690) stop)))) (more (.wide [2,0] g6505) (.wide [0,3] g7842) stop))))) (.wide [0,2] g7830) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g1552) 
    (branch (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g7825) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g7805) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [5,0] g17243) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [0,7,6] g39413) (.wide [0,5] g7827) stop))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,8,7,2,3] g39685) stop)) (.wide [0,5] g7827) (more (.wide [4,0] g6246) (.wide [0,5] g7842) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,5] g1675) 
    (branch (more (.wide [6,0] g1643) (.wide [3,0] g1529) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [3,0] g3168) (.wide [0,1,4] g7844) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [2,0] g7815) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [2,7,6,0,1] g39680) (.wide [5,1,0] g7913) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0] g395) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [2,3,0] g939) (.wide [2,3,0] g1113) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g7842) (more (.wide [0,6] g9939) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [3,0] g421) (.wide [2,0] g467) (more (.wide [1,6,5,0] g39639) 
    (branch (more (.wide [3,4,0] g1956) (.wide [3,4,0] g38234) (more (.wide [0,1] g7799) (.wide [5,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g862) (.wide [3,4,0] g1113) (more (.wide [0,2,6,7] g39418) (.wide [5,0] g7825) stop))) (more (.wide [5,0] g1643) (.wide [2,3,0] g1731) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,5,4] g39413) (.wide [0,3] g7827) stop))))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g7805) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,4,0,5] g8063) (.wide [3,2,4,0] g824) (more (.wide [2,0] g1167) (.wide [5,0] g7825) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [2,4,0,5] g8063) (.wide [5,0] g7813) (more (.wide [0,2,4] g2003) (.wide [4,0] g6246) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g421) (more 
    (branch (more (.wide [7,3,5,1,6,0] g39686) (.wide [0,6] g7818) stop)) (.wide [5,0] g7813) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [3,5,0,6,2] g22131) (.wide [6,0] g7813) stop)) (more (.wide [0,6] g1672) 
    (branch (more (.wide [3,5,0,6,2] g22131) (.wrap [6,0,4] g39431) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wrap [6,0,4] g39431) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,2,4,0,5] g8060) stop))) (.wide [4,0] g17243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g2482) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,0] g2461) stop))) (.wide [1,0,4] g7844) (more (.wide [2,0,6,5] g39605) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g862) (.wide [1,0,2,7,4,8] g39684) stop)) (more (.wide [6,0] g1643) (.wide [0,3,1,7,6] g39620) stop))) (more (.wide [3,0] g167) (.wide [0,2,6,5] g39416) stop)))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) (.wide [4,0,1] g7913) (more (.wide [0,5] g1675) (.wide [2,0,6,5] g39605) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g8040) (.wide [5,0] g7813) stop))) stop)))) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop))))) 
    (branch (more (.wide [2,0] g3168) (.wide [0,5,4] g39413) (more 
    (branch (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,6,7] g39418) (more (.wide [4,0] g421) (.wide [3,0,2] g7253) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,4,1] g8057) stop)))) (.wide [3,0] g17243) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,4] g108) (.wide [0,7,6,2,1] g39680) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) stop)) (.wide [3,0,5,2] g17295) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11759) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g11759) 
    (branch (more (.wide [0,6] g1672) (.wide [6,3,1,5,0] g17359) (more (.wide [0,6] g1675) (.wide [2,0,7,6] g39603) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g17360) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,3,5] g7986) stop))) (.wide [2,0,1,4] g7960) (more (.wide [0,3] g221) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [0,3] g7830) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g1643) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [3,0] g7813) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more 
    (branch (more (.wide [2,0] g422) 
    (branch (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g40) (.wide [4,0] g7813) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g38135) (.wide [0,4] g7830) stop)))) (.wide [2,0] g672) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [1,5,4,0] g39639) 
    (branch (more (.wide [0,1] g7799) (.wide [4,0] g17243) (more (.wide [0,2,6,5] g39605) (.wide [0,3] g38135) (more (.wide [0,3] g1878) (.wide [2,5,0,6] g39604) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [4,0] g7813) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more (.wide [0,4] g1552) (.wide [2,0] g1759) (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop))) (more (.wide [0,2,5,6] g39418) (.wide [4,0] g7825) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [3,0] g672) (more (.wide [2,6,5,0,1] g39680) (.wide [4,1,0] g7913) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g422) (more (.wide [0,1,4] g7817) (.wide [3,0,1] g1235) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more (.wide [3,0] g7815) (.wide [0,2] g882) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [0,2] g40) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g422) (more (.wide [0,1] g679) (.wide [3,0,1] g944) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [3,0,1] g947) (.wide [3,0,1] g8066) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g38135) (.wide [0,4] g7830) stop)))) (.wide [0,2] g881) (more 
    (branch (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [0,3] g6249) (.wide [0,4] g7842) (more (.wide [0,5] g9939) (.wide [1,0] g7799) stop)))) (.wide [3,0] g7825) stop))))) (more (.wide [0,4,3] g39413) (.wide [0,2] g7827) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [5,0] g1643) (.wide [2,1,0] g1790) (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g7851) (more (.wide [0,2,3] g1311) (.wide [5,0] g7825) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g1643) (.wide [2,0] g423) (more 
    (branch (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,4,1,0,6,7] g39688) (.wide [0,2] g8040) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [2,0] g966) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [3,0] g7813) (more (.wide [2,0,5,4] g39415) (.wide [0,2] g6237) stop))))) (more (.wide [0,3] g1675) 
    (branch (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [4,2,0,7,6] g39565) (.wide [6,0,2,5] g11759) stop))) (more (.wide [2,0,3] g769) (.wide [4,0] g7813) (more (.wide [3,0,6,5] g39415) (.wide [0,3] g6237) stop)))) (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [0,1,3,5] g7861) (more (.wide [0,3] g37855) (.wide [0,5] g7830) stop))) (.wide [2,0,4] g7862) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [4,0,7,6] g39415) (.wide [0,4] g6237) stop))) (more (.wide [2,0] g1167) (.wide [4,0] g7825) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more (.wide [4,0,7,6] g39415) (.wide [0,4] g6237) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,4] g113) stop)) (.wide [0,5] g7830) (more (.wide [0,4] g6237) (.wide [0,5] g7842) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3] g580) (more (.wide [0,2] g2461) (.wide [6,0,2,5] g11199) stop))) (more (.wide [3,0,6,5] g39415) (.wide [0,3] g6237) stop)))) (more (.wide [3,0] g7815) (.wide [1,0] g313) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [0,2] g7805) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1672) (.wide [4,0,1] g7913) (more (.wide [5,0] g1643) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g7813) (more (.wide [0,4] g99) (.wide [4,0,1,3,7,6] g39687) stop))) (more (.wide [0,5] g1552) (.wide [3,0,5,2,6] g39592) stop)))) (more (.wide [0,2] g6237) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g11759) 
    (branch (more (.wide [0,7] g1672) (.wide [7,3,1,6,0] g17359) stop)) (more 
    (branch (more (.wide [7,3,1,6,0] g17360) (.wide [0,6] g7818) stop)) (.wide [6,2,0,5] g11199) stop))) (.wide [0,2] g3163) (more (.wide [3,0,5,2,6] g39592) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [6,2,0,5] g11199) stop))) (.wide [0,2] g3177) stop)))) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wrap [2,0] g39036) stop)) (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,5,1,4,0] g8076) stop))) (more (.wide [4,0] g7815) (.wide [2,0,4,1] g8050) stop)))) (.wide [3,0] g17243) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,4,1,2,6,7] g39688) 
    (branch (more (.wide [0,5] g99) (.wrap [0,2,3,4,8] g39689) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1,4,3,6] g17325) stop)) (.wide [3,0,5,2] g17280) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [4,0,1,7,6,2] g39644) (.wide [5,0] g7813) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop)) stop))) (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12324) stop)))) (more (.wide [2,0,5,4] g39415) 
    (branch (more (.wide [5,0] g1643) (.wide [3,0] g423) (more 
    (branch (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,2,5] g37443) stop))) (.wide [4,0] g7813) (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0] g7815) (more (.wide [0,6] g1552) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6] g39565) (.wide [2,0] g2482) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,6] g7818) stop)) (.wide [2,0] g2461) stop))) (.wide [0,1,2] g6345) (more (.wide [4,0,2,5] g12324) 
    (branch (more (.wide [6,0] g1643) (.wide [4,0,2,7,6] g39565) (more (.wide [0,6] g1672) (.wide [6,3,1,5,0] g17361) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g17362) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [2,0] g2461) stop))) (.wide [2,0,1,4] g7870) stop)))) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,4,7,2,1] g39578) 
    (branch (more (.wide [0,7] g1672) (.wrap [8,0,1] g4079) stop)) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,6] g7818) stop)) (.wide [3,1,0,4,5] g37391) stop))) (.wide [0,1] g17) (more (.wide [4,0,2,5] g12324) 
    (branch (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g7813) stop)) (more (.wide [0,6] g1672) (.wide [6,3,1,5,0] g17361) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g17362) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [2,3,1,0,5] g8087) stop))) (.wide [2,0,3,4] g23229) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1552) (.wide [0,1] g614) (more 
    (branch (more (.wide [7,4,2,1,6,0] g39674) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) stop))) (more (.wide [0,5,3,6,1] g39581) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0,3,6] g12324) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28738) (.wide [7,4,0,6,1] g17361) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,4,5] g23229) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g568) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g12324) 
    (branch (more (.wide [0,7] g1672) (.wide [7,4,1,6,0] g17361) stop)) (more 
    (branch (more (.wide [7,4,1,6,0] g17362) (.wide [0,6] g7818) stop)) (.wide [3,0,4,5] g23229) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g574) (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) stop))) (more (.wide [5,0] g1643) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop)))) (more (.wide [0,5,4,2] g39602) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g7815) stop)) (more (.wide [0,4] g22083) (.wide [5,0] g7813) stop))) (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12324) (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [3,5,2,0] g7869) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [0,8,2,7,3] g39673) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [6,0] g1643) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) (.wide [3,0,1,4,5] g37391) stop))) (more (.wide [4,0] g7815) (.wide [2,0,3,4] g23229) stop)))) (.wide [1,0,3] g7844) stop))))) (.wide [0,2] g7827) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g11759) 
    (branch (more (.wide [0,7] g1672) (.wide [7,4,1,6,0] g17359) stop)) (more 
    (branch (more (.wide [7,4,1,6,0] g17360) (.wide [0,6] g7818) stop)) (.wide [3,0,4,5] g28264) stop))) (.wide [0,2] g6363) (more (.wide [0,5] g1675) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,4,0] g7706) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,0,4,5] g28264) stop))) (.wide [0,4] g7805) stop)))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [5,2,0,4] g11759) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,4] g39602) (more (.wide [0,6] g1672) (.wide [6,3,1,5,0] g17359) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g17360) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,3,5] g7986) stop))) (.wide [2,0,3,4] g28264) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,2] g1239) (.wide [2,6,4,7,0] g39588) (more (.wide [0,4] g22083) (.wide [5,0] g7813) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g6363) (more (.wide [0,2] g1556) (.wide [0,5] g7805) stop))) (more (.prune 0 red232) (.wide [0,4] g7818) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [5,2,0,4] g11759) (more (.wide [0,5] g1675) (.wide [0,6,5,3] g39602) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,4] g22083) (.wide [3,5,2,0] g7848) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,4] g23336) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g6363) stop)) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) stop)))) (.wide [1,3,0] g7838) stop))))) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9939) 
    (branch (more (.wide [4,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [2,6,4,7,0,1] g39578) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more (.wide [4,1,2,0,7,6] g39670) (.wide [0,1,7,6,4,2] g39671) (more (.wide [0,5,3] g7810) (.wide [0,5,3] g7811) stop))) (.wide [1,5,3,6,0] g39581) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop)))) (more (.wide [0,4] g1552) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [4,1,0,2,7,6] g39672) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [2,0] g7814) (.wide [4,0] g7815) stop)))) (more (.wide [0,4] g1675) (.wide [0,5,4,2] g39602) (more (.wide [0,4] g1672) (.wide [3,0,1] g7913) stop))))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))))) (.wide [0,1] g7798) stop)))))))
theorem part2834 : CertTree Residual [(9,false),(2,false),(8,true),(7,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,1] g7) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8] g28574) (.wide [0,6,8] g28570) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [4,0,6] g28568) (.wide [4,2,0] g9340) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,2] g226) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,1] g65) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more (.wide [5,0,7] g28568) (.wide [5,3,0] g9340) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [2,0] g227) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [1,0] g13987) (.wide [0,5,7] g28576) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0,7] g28568) (.wide [5,3,0] g9340) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,6,8] g28570) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [5,0,7] g28568) (.wide [5,3,0] g9340) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [3,0,5] g29508) (.wide [3,0,5] g28694) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [1,0] g22214) (.wide [0,4,6] g28569) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [7,5,0] g28575) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g13987) (.wide [0,5,7] g28576) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5,7] g28569) stop))) (.wide [1,0] g1229) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))) (.wide [1,0] g1470) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [0,5] g28297) (.wide [0,3] g9309) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g20) (more (.wide [0,5,7] g28574) (.wide [5,3,0] g9344) stop))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,1] g426) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,1] g7) (more (.wide [0,4,6] g28574) (.wide [4,2,0] g9344) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g462) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,5,7] g28574) (.wide [5,3,0] g9344) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,2] g71) (more (.wide [0,5,7] g28574) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8] g28574) (.wide [3,0] g6870) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g21) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) (.wide [2,0] g463) (more (.wide [3,2,0] g1842) (.wide [2,0] g425) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g463) 
    (branch (more (.wide [4,3,0] g1842) (.wide [3,0] g425) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4,6] g28570) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g463) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,2,0] g1842) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g9311) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [7,5,0] g28575) (.wide [3,0,5] g9391) stop))) (.wide [0,2] g201) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [7,5,0] g28575) (.wide [3,0,5] g9391) stop))) (.wide [2,0] g471) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [7,5,0] g28575) (.wide [3,0,5] g9391) stop))) (.wide [2,0] g415) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,4,0] g28575) (.wide [2,0,4] g9391) stop)))) (.wide [0,1] g189) (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [3,0] g8501) stop)) (.wide [0,1] g426) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [7,5,0] g28575) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [4,0,6] g28568) (.wide [0,4,6] g28569) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,2,3] g430) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5,7] g28569) stop))) 
    (branch (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,3] g202) (.wide [2,0] g284) (more (.wide [7,5,0] g28575) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g267) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,1] g407) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [1,0] g13987) (.wide [0,4,6] g28576) stop)))) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [3,0] g9301) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,8] g28569) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [2,0] g17453) (.wide [0,5,7] g28570) stop))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [4,0,6] g28568) (.wide [0,4,6] g28569) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g28574) (.wide [0,6,8] g28570) stop)) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5,7] g28569) stop))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,5,7] g28569) stop))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more (.wide [0,5] g28100) (.wide [3,0] g9949) stop))))) (more (.wide [0,4] g28348) (.wide [2,0] g9323) stop))))))
theorem part2835 : CertTree Residual [(9,true),(2,false),(8,true),(7,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,1] g7) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,2] g309) (more (.wide [4,0,6] g28568) (.wide [0,2] g6451) stop)))) (.wide [0,1,4,3] g9493) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,1] g65) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [2,0] g8501) stop)) (.wide [0,3] g309) (more (.wide [5,0,7] g28568) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g227) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [5,0,7] g28568) (.wide [0,3] g6451) stop))) (.wide [0,2] g309) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [3,0,5] g29508) (.wide [3,0,5] g28694) stop))))) (.wide [0,3,2] g9491) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,2] g8040) stop)) (.wide [0,3] g33) (more (.wide [0,5,7] g28574) (.wide [3,0] g6794) stop))) (.wide [0,2] g458) (more (.wide [3,0] g1643) (.wide [0,1] g426) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0,2,5] g9496) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,2] g33) (more (.wide [0,4,6] g28574) (.wide [2,0] g6794) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [3,0] g1643) (.wide [2,0] g424) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g459) 
    (branch (more (.wide [4,0] g1643) (.wide [3,0] g424) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4,6] g28570) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g9311) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3] g2184) (.wide [0,2] g198) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [7,5,0] g28575) (.wide [3,0] g7808) stop))) (.wide [4,0,2,5] g9497) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [2,0] g414) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g414) (.wide [4,0,2,5] g9497) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [6,4,0] g28575) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g9949) stop)))) (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,1] g418) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5,7] g28569) stop))) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g199) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,3] g199) (.wide [2,0] g284) (more (.wide [7,5,0] g28575) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,5,7] g28569) stop))) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [0,1] g407) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [3,0] g9301) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,6,8] g28569) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [5,0,7] g29508) (.wide [5,0,7] g28694) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,8] g28569) stop)) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,1] g17616) (.wide [0,5,7] g28570) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,5,7] g28569) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more (.wide [0,5] g28100) (.wide [3,0] g9949) stop))))) (more (.wide [4,2,0] g28577) (.wide [4,2,0] g28567) stop))))))
theorem part2836 : CertTree Residual [(2,false),(8,true),(7,true),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [3,1,0] g28643) (.wide [3,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0,5,4] g9493) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop))) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,5,4] g9491) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,6] g28569) (more (.wide [0,2] g1280) (.wide [3,2,0] g1866) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [3,0] g1671) (.wide [0,2,3] g2964) stop)))) (more (.wide [3,0,5] g29508) (.wide [3,0,5] g28694) (more (.wide [0,4,3] g9491) 
    (branch (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [3,0] g1671) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9301) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4903) stop))) (more 
    (branch (more (.wide [4,3,0,1] g4900) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5,7] g28569) stop))) (.wide [0,2] g1280) stop)))) stop))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g28574) (.wide [0,6,8] g28570) stop)) (.wide [0,1] g419) (more (.wide [5,0,7] g28568) (.wide [5,2,0] g9340) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,5,7] g28569) stop))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1651) (.wide [0,2] g462) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,5,7] g28574) (.wide [5,2,0] g9344) stop))) (.wide [0,1] g432) (more (.wide [4,0,6] g28568) (.wide [0,4,6] g28569) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g28574) (.wide [2,0] g6870) stop)) (.wide [0,1] g268) (more (.wide [5,0,7] g29508) (.wide [5,0,7] g28694) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g463) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g9323) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2,4] g28574) (.wide [0,2,4] g28570) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g9311) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g566) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g28348) (.wide [4,0] g9323) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,5] g29508) (.wide [3,0,5] g28694) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,4,3] g9491) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [4,2,0,5] g9496) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28568) (.wide [5,2,0] g9340) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [1,0] g150) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5,7] g28569) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28568) (.wide [0,2] g6451) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [0,1,5,4] g9493) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [0,4,3] g9491) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g28194) (.wide [2,0] g9301) (more 
    (branch (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [1,0,5,4] g9493) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [3,0] g2110) (.wide [2,0] g1102) (more (.wide [0,6] g28348) (.wide [4,0] g9323) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,5,4] g9491) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [3,0] g9311) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more 
    (branch (more (.wide [0,7] g28348) (.wide [5,0] g9323) (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) stop))) 
    (branch (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) (more (.wide [5,0,7] g29508) (.wide [5,0,7] g28694) stop))) (.wide [0,5,4] g9491) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2969) (.wide [4,0] g1936) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,6] g28569) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,4] g8040) stop)) (.wide [0,3,1] g969) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (more (.wide [3,0,5] g29508) (.wide [3,0,5] g28694) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,4,3] g9491) 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [0,3] g8040) (more (.wide [0,4] g3043) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,3] g394) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) (more (.wide [0,7] g28348) (.wide [5,0] g9323) stop))) 
    (branch (more (.wide [0,4] g394) (.wide [0,2] g1280) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more 
    (branch (more (.wide [5,0,7] g28568) (.wide [0,2] g6451) (more (.wide [4,0] g2079) (.wide [0,3] g267) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) (more (.wide [0,4] g3043) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,3] g394) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28568) (.wide [5,2,0] g9340) (more (.wide [4,0] g2079) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) (more (.wide [3,0] g1936) (.wide [4,0,2,5] g9497) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [3,0] g7808) (more (.wide [0,4] g3043) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [2,0,4] g2969) (.wide [3,0] g414) stop))) (more (.wide [4,0,6] g28568) (.wide [0,4,6] g28569) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [2,0,4] g2641) (.wide [3,0] g414) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g28568) (.wide [0,2] g6451) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop))) (.wide [0,1,5,4] g9493) (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop)))) (.wide [0,4,3] g9491) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [2,0,4] g9391) (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,5] g28100) (.wide [3,0] g9949) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [2,0,4] g28568) (.wide [0,2,4] g28569) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [0,2] g3264) (more (.wide [1,0,4,3] g9493) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [0,3] g2634) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g3264) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g9323) (more (.wide [0,2] g2109) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop)))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1357) stop))))) 
    (branch (more (.wide [1,0] g260) (.wide [0,4,3] g9491) (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1323) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,5] g28570) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [3,0] g129) 
    (branch (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [3,0] g129) (.wide [0,5,4] g9491) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [3,0] g8501) (more (.wide [4,0] g417) (.wide [3,0] g450) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,5] g28100) (.wide [3,0] g9949) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [3,0] g192) (.wide [0,4] g3127) stop))) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,2] g1404) stop))))) (more (.wide [0,4] g28262) (.wide [2,0] g9311) (more 
    (branch (more (.wide [3,0,5] g29508) (.wide [3,0,5] g28694) (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [2,3,0] g3128) (.wide [0,3] g1404) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) (more (.wide [0,3,2] g1334) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [0,4,3] g9491) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g5069) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) stop))) (.wide [0,3,2] g1334) (more (.wide [2,3,0] g3128) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g5072) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more 
    (branch (more (.wide [0,7] g28348) (.wide [5,0] g9323) (more (.wide [0,4] g1404) (.wide [0,2] g1112) stop))) 
    (branch (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) stop))) stop)))) (.wide [0,2] g3127) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [2,0] g7808) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g29508) (.wide [4,0,6] g28694) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,3] g33) (more (.wide [0,5,7] g28574) (.wide [3,0] g6794) stop))) (.wide [4,0,2,5] g9496) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g33) (more (.wide [0,5,7] g28574) (.wide [3,0] g6794) stop))) (.wide [0,3] g3127) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g9323) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [2,0,5] g9391) (more (.wide [4,0] g417) (.wide [2,0] g471) stop))) (.wide [0,2] g33) (more (.wide [0,4,6] g28574) (.wide [2,0] g6794) (more (.wide [0,3] g3127) (.wide [4,0,2,5] g9496) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [2,0] g129) (.wide [0,4,3] g9491) (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9309) (more (.wide [1,0] g449) (.wide [0,4] g3127) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g20) (.wide [1,0] g65) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9309) stop)) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [2,0] g7808) (more (.wide [4,0] g417) (.wide [5,0,2,6] g9497) stop))) (.wide [0,1,2] g137) (more (.wide [0,4,6] g28574) (.wide [4,2,0] g9344) (more (.wide [0,3] g3127) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more 
    (branch (more (.wide [0,7] g28348) (.wide [5,0] g9323) (more (.wide [0,4] g1594) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) stop))) 
    (branch (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) (more (.wide [0,4] g1585) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9949) stop)) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [3,1,0] g1199) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more 
    (branch (more (.wide [0,7] g28348) (.wide [5,0] g9323) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [0,4] g1275) stop))) 
    (branch (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [4,0] g1279) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) (more 
    (branch (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) stop))) (more (.wide [1,0] g406) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,3] g1585) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [4,0,2] g3091) (.wide [2,4,0] g2745) stop))) (more (.wide [1,0] g384) (.wide [3,0] g1279) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [4,2,0,5] g9496) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4,6] g28576) (more (.wide [1,0] g1715) (.wide [3,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [3,0] g9301) (more 
    (branch (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [0,3] g1594) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g1275) stop)))) 
    (branch (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,3] g1585) (.wide [1,0] g929) (more (.wide [4,2,0,5] g9496) (.wide [3,0] g1279) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [4,2,0,5] g9497) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0,1] g4609) (more (.wide [0,5] g28100) (.wide [3,0] g9949) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [2,0,4] g29508) (.wide [2,0,4] g28694) (more (.wide [0,3,2] g9491) 
    (branch (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9301) (more (.wide [0,1] g1874) (.wide [4,0,1,2] g5201) stop))) (more 
    (branch (more (.wide [4,0,1,2] g5202) (.wide [4,0,1,2] g5203) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))) (.wide [3,0,1] g5204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0,2] g1525) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,1] g2392) (.wide [2,4,0] g3146) stop))) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,7] g28576) (more (.wide [0,2] g199) (.wide [4,0,2,1] g5205) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) (more (.wide [0,5,7] g28574) (.wide [2,0] g6794) stop))) (.wide [3,0,1] g1199) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0] g1279) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,5,4,3] g12815) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g22214) (.wide [0,3,5] g28569) (more (.wide [0,1] g486) 
    (branch (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,5,4,3] g12815) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [0,4] g1747) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [2,0] g7808) stop)) (.wide [0,3] g71) (more (.wide [0,5,7] g28574) (.wide [3,0] g6870) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,4,0] g28575) (.wide [0,2] g8040) (more 
    (branch (more (.wide [0,7] g28348) (.wide [5,0] g9323) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,6,8] g28569) stop)) (.wide [1,3,0] g969) stop))) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,5,4,3] g12815) (.wide [3,0] g1597) stop)))) (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) (more 
    (branch (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [3,0] g1597) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g192) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) stop)))) 
    (branch (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,5,4,3] g12815) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [3,0] g9301) (more 
    (branch (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [3,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,5,4,3] g12815) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,5] g28100) (.wide [3,0] g9949) (more (.wide [0,4,3,2] g12815) (.wide [2,0] g1597) stop))))) (more (.wide [0,4] g28297) (.wide [0,2] g9309) (more 
    (branch (more (.wide [0,5] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9301) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [2,0,5] g9391) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more 
    (branch (more (.wide [5,0,7] g28568) (.wide [0,3] g6451) (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [2,0] g8501) stop)) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,1] g7) (more (.wide [0,5,7] g28574) (.wide [5,2,0] g9344) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,2] g309) (more (.wide [4,0,6] g28568) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more (.wide [0,4,3,2] g12815) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9949) (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9301) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) stop))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,6,8] g28570) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g28575) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9949) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g9311) stop)) stop))) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g28575) (.wide [0,6,8] g28576) stop)) (.wide [0,2] g33) (more (.wide [0,5,7] g28574) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9301) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9949) stop))) (more (.wide [4,0,6] g28568) (.wide [4,2,0] g9340) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more part2834 part2835 stop)))))))
theorem part4590 : CertTree Residual [(2,true),(1,true),(8,false),(9,true),(0,false)] [3,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r29 27 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [7,0] g245) stop)) (.wide [6,5,0,1,2,3,4] g23683) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,1] g671) (.wide [7,6,0,2,3,4,5] g22143) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [7,0] g222) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,2] g78) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,1,2,3,4] g18518) (.wide [6,0] g222) stop))) (.wide [1,0,2,3,4,5] g18235) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wrap [2,0] g38242) stop)) (more (.wide [2,0] g1248) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wrap [9,0,6,7,5,4,2] g46621) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [7,0] g245) stop)) (.wide [6,5,0,2,3,4] g17479) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [7,0] g908) stop)) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [6,0] g245) (more (.wide [6,5,0,2,3,4] g17479) (.wide [6,0] g908) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wrap [2,0] g38242) stop)) (more (.wide [0,1] g763) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,6,1,0,3,4,5] g15183) (.wide [0,2,3] g3180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,2,3,4] g16292) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [7,0] g908) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [6,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wide [7,0] g908) stop)) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [2,0,6,5,4,3] g16651) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [6,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [6,5,0,2,3,4] g17783) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [0,1] g419) stop)) (.wide [0,2] g1361) (more (.wide [6,5,1,2,0,3,4] g46622) (.wide [2,0] g1234) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) stop)) (.wide [0,1] g537) stop))) (.wide [5,0] g222) (more (.wide [0,2,1,3,4,5] g15300) (.wide [5,0] g908) stop)))) (.wide [0,4,3,2,1] g14417) stop))))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) (.wrap [8,7,1,0,2,3,5] g46623) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [7,0] g245) stop)) (.wide [6,5,0,1,3,2,4] g46624) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [7,0] g222) stop)) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) stop)) stop))) (more (.wide [0,1] g1725) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) (.wide [7,0] g673) stop)) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,6,1,0,2,4,5] g12232) (.wide [0,2,3,4] g3194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) stop)) (.wide [6,0] g245) (more (.wide [3,0,4,5,6] g12382) (.wide [6,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) stop)) (.prune 0 red430) (more (.wide [6,5,1,0,3,4] g12171) 
    (branch (more (.wide [7,6,2,0,4,5] g11608) (.wide [0,1] g1727) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [6,0] g673) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) (.wide [6,0] g673) stop))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,2,1,0,4,5] g11271) (.wide [3,1,0] g287) stop)) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [6,5,1,0,3,4] g11406) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop)) stop))) (.wide [5,0] g222) (more (.wide [2,0,3,4,5] g12382) (.wide [5,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [0,2] g302) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g3224) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,1,3] g491) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g3234) (.wide [2,0,3] g2224) stop)) (.wide [6,0] g245) (more (.wide [0,1] g568) (.wide [6,0] g908) stop))) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [6,5,0,1,3,4] g11957) stop))) (more 
    (branch (more (.wide [6,5,0,1,3,4] g12215) (.wide [6,0] g245) (more (.wide [0,2] g211) (.wide [6,0] g908) stop))) (.wide [5,4,0,2,3] g12377) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [1,3,4,0] g3227) stop)) (.wide [0,2,3] g3229) (more (.wide [6,5,1,0,3,4] g12215) 
    (branch (more (.wide [1,0] g1725) (.wrap [0,2] g38259) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop)) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,2,3] g12377) (.wide [5,0] g673) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g416) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1540) (.wide [6,5,0,3,4] g13401) stop))) (more (.wide [0,2] g1258) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [6,0] g673) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g1540) (.wide [6,5,0,3,4] g13401) stop))) (more (.wide [0,2] g660) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,3] g571) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,3] g1258) (.wide [6,0] g222) stop))) (.wide [1,0] g1229) (more (.wide [0,2] g571) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,3] g1258) (.wide [6,0] g222) stop))) (.wide [1,0] g1470) (more (.wide [0,2] g1540) (.wide [5,4,0,2,3] g13401) stop)))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)))) stop))))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))))))
theorem part4591 : CertTree Residual [(3,true),(1,true),(8,false),(9,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,4] g14610) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) stop)) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30337) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g738) (more (.wide [0,5] g8971) (.wide [6,5,0,4] g14610) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g8971) (.wide [6,5,0,4] g14610) stop))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,2,3,0,5] g46625) (.wide [3,1,0,4] g3714) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g75) stop)) stop))) (.wide [5,0] g222) (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7827) (.wide [2,1,0] g1259) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,5,2,0,4] g15280) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) stop))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [5,0] g7827) (.wide [6,5,2,0,4] g15280) (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,2] g17416) stop)) stop))) (more (.wide [2,0] g1248) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,4,5] g17417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,4] g14610) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,2,4] g15280) (.wide [6,0] g908) stop))) (.wide [5,0] g243) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) (.wide [6,0] g908) stop))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0,2,4] g3390) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [7,6,2,1,3,0,5] g46626) (.wide [0,4] g2079) stop)) (.wide [0,2,3] g3180) (more (.wide [0,5] g8971) (.wide [0,3,2,1] g3295) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) (more 
    (branch (more (.wide [0,1,4,5,6] g18310) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) stop)) stop))) (more 
    (branch (more (.wide [6,5,2,1,0,4] g18512) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [7,0] g243) stop)) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) (.wide [6,0] g908) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) (.wide [6,0] g908) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g8971) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2632) (more (.wide [0,5] g8971) (.wide [6,5,0,4] g14610) stop))) (more (.wide [0,1] g655) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g2632) stop)) (more (.wide [0,2] g318) (.wide [3,0] g1689) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) (.wide [6,5,0,2,4] g19650) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [5,0] g243) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) (.wide [6,0] g243) stop))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) stop)))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,3,2,1,0,5] g46627) (.wide [0,4,1,2] g3345) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) stop)) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7827) (.wide [0,4] g2310) stop)) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) stop)) (.wide [0,3,1] g2141) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [6,5,2,1,0,4] g21813) (.wide [0,3,2] g3336) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) stop)) (more (.wide [0,5] g8519) (.wide [3,0] g1540) stop))) stop)))) (.wide [4,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,3] g2310) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [2,0] g1234) (more (.wide [0,1,3,4,5] g18310) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1540) (more (.wide [5,0] g7827) (.wide [6,5,2,0,4] g15280) stop))) stop)))) (.wide [4,0] g908) (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) stop))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,2] g2085) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,3] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2] g2086) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7827) (.wide [0,3] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) stop))) (.wide [1,0] g655) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop))))) stop))))))
theorem part4592 : CertTree Residual [(4,true),(1,true),(8,false),(9,true),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30551) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,4] g18236) (.wide [6,0] g243) stop))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,1] g1725) (.wide [4,0] g673) stop))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) (.wide [6,5,0,1,2,4] g46628) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,4] g46629) (.wide [6,0] g245) (more (.wide [3,0] g1692) (.wide [6,0] g673) stop))) (.wide [5,4,0,1,3] g23687) stop)))) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g18236) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [7,0] g243) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) (.wide [6,0] g673) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,5] g8971) (.wide [6,5,0,4] g18236) stop))) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,4,5,3] g30567) stop)) (.wide [0,2,3,4] g28731) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) stop))) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) (.wide [5,0] g673) (more (.wide [5,4,0,3] g18236) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6222) (.wrap [9,0,2] g45297) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,1] g1727) (more (.wide [0,5] g6222) (.prune 0 red166) stop))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [7,6,3,0,4,5,1] g46630) (.wide [2,0,5] g18460) stop)) (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1385) (more (.wide [0,5] g8971) (.wide [6,5,0,4] g18236) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) (.wide [6,5,0,2,4] g19550) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [2,0] g738) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g18236) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) (.wide [6,0] g243) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [5,0] g673) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g18236) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [6,0] g243) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) (.wide [5,0] g673) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) stop)) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [0,2,3] g18495) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) stop)) (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) stop))) (more (.wide [0,2] g670) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,2,1,0,4] g46628) 
    (branch (more (.wide [0,6] g6222) (.wrap [9,0,2] g45311) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,4] g1730) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop)) (more (.wide [0,5] g6222) (.wide [3,1,0] g1415) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,4,1,0,3] g23687) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3] g75) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop))) stop)))) (.wide [4,0] g222) (more (.wide [4,3,0,2] g18236) (.wide [4,0] g243) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7827) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [5,0] g7827) (.wide [2,1,0] g1259) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop)) stop))) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) stop)) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) stop)) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [0,2] g302) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3] g8971) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop)) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) stop)) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) stop))))))
theorem part4593 : CertTree Residual [(5,true),(1,true),(8,false),(9,true),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8519) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) (.wide [6,5,0,1,4] g46631) stop))) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g23688) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0] g4791) stop)) stop))) stop)))) (more (.wide [0,1] g763) (.wide [4,0] g908) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [5,2,4,0] g28508) stop)) (.wide [6,0] g245) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) stop)) (.wide [6,0] g908) stop))) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) (.wide [6,5,0,1,4] g46631) stop))) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g23688) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g7000) (.wide [4,0] g2063) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,3] g23688) (.wide [5,0] g243) (more (.wide [0,1] g568) (.wide [5,0] g908) stop)))) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,5] g8971) (.wide [0,2,4] g28539) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,3] g23688) (.wide [5,0] g243) (more (.wide [0,2] g211) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) (.wide [5,4,0,1,3] g46631) stop)))) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g23688) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1730) stop)) (.wide [1,3,4,0] g28887) (more (.wide [6,5,2,1,3,4,0] g46634) 
    (branch (more (.wide [0,6] g6222) (.wrap [2,0,9] g45363) stop)) stop))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1721) stop)) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) stop)) 
    (branch (more (.wide [0,6] g7000) (.wide [7,6,3,2,4,5,0] g46633) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1726) stop)) (more (.wide [0,5] g6222) (.prune 0 red166) stop))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,1] g1712) (.wrap [9,0,6] g45359) stop)) (more (.wide [0,5] g7000) (.wide [6,5,2,1,3,4,0] g46632) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) stop)) (more (.wide [0,5] g7000) (.wide [3,1,0] g1909) stop))) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [4,0] g245) (more (.wide [4,3,0,2] g23688) (.wide [4,0] g243) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8519) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) (.wide [0,2] g14) stop)))) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0] g1326) stop)) (more (.wide [0,4] g21799) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) stop)) stop))) (more (.wide [0,4] g7000) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) stop))) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g1540) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) stop)) stop))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [0,2] g1721) stop))) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [0,5] g7000) (.wide [0,2] g1726) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) stop)) (more (.wide [0,5] g8519) (.wide [0,2] g75) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop))))))
theorem part4594 : CertTree Residual [(1,true),(8,false),(9,true),(0,false)] [2,3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g45090) part4590 (more (.wide [3,0] g45165) part4591 (more (.wide [3,0] g45256) part4592 (more (.wide [3,0] g45326) part4593 (more (.wide [3,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) stop))) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g28658) (.wide [0,2] g1381) stop))) (more (.wide [0,4] g7000) (.wide [2,1,0] g2672) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g46635) stop)))) (more (.wide [0,2] g29005) (.wide [4,0] g222) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,4] g28498) (.wide [6,0] g243) stop))) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,5] g8971) (.wide [0,4] g28498) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28498) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g28658) (.wide [2,0] g2086) stop))) (more (.wide [4,0] g7827) (.wide [2,0] g738) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g46635) stop)))) (more (.wide [2,0] g28915) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g28740) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [4,0] g7827) (.wide [0,2] g1211) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g46635) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g29005) (.wide [5,0] g222) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (more (.wide [0,3] g28498) (.wide [5,0] g243) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [2,0] g2632) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g28829) (.wide [2,3,0] g2666) stop))) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g46635) stop)))) (more (.wide [0,2] g28740) (.wide [4,0] g673) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,4] g7000) (.wide [0,2] g3391) (more (.wide [3,0] g28829) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,3] g29005) (.wide [5,0] g222) stop)))) (.wide [1,0] g1470) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,5] g29005) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [0,4] g29005) (.wide [6,0] g222) stop))) (.wide [2,0,1] g2762) (more (.wide [3,0] g28658) (.wide [2,0] g2530) stop)))) (more (.wide [0,3] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,4] g28740) (.wide [6,0] g673) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) stop)))) (more (.wide [3,0] g7827) (.wide [0,1] g1227) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g46635) stop))))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))))) stop)))))) (more (.wide [3,0] g45429) (.wide [0,2,1] g46636) stop)))))))
theorem part2164 : CertTree Residual [(2,false),(4,false),(7,true),(6,true),(0,false)] [3,1,5,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) (more (.wide [3,1,6,0,5,4] g22627) 
    (branch (more (.wide [0,3,2,7,6] g22628) (.wide [7,0,5] g21670) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,0,3,5] g12776) (.wide [8,0,6] g21430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [0,6] g868) stop)) 
    (branch (more (.wide [0,4,3,8,7] g22628) (.wide [8,0,6] g21670) stop)) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [0,5] g1117) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6] g868) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [7,0,5] g21430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0,5,6] g22629) (.wide [7,5,0] g21429) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,5,0,3] g12785) (.wide [8,0,6] g21430) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [8,0,6] g21430) stop)) stop))) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g21429) (more (.wide [1,0] g1661) (.wide [0,5] g1117) stop))) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g204) (.wide [8,6,0] g21429) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [8,4,3,0,6,7] g22629) (.wide [8,6,0] g21429) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,4,3] g22630) (.wide [7,5,0] g21429) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)) stop))) (.wide [6,0,5] g22618) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g21429) (more (.wide [0,2] g7275) (.wide [0,5] g1117) stop))) (.wide [6,0,4] g21670) (more 
    (branch (more 
    (branch (more (.wide [0,6] g204) (.wide [8,6,0] g21429) stop)) (.wide [0,5] g1117) (more 
    (branch (more (.wide [8,4,3,0,6,7,2] g22631) (.wide [8,6,0] g21429) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g204) stop)) stop))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,5] g22633) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g204) stop)) (more (.wide [0,2,3,4] g12729) (.wide [0,5] g868) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0,6] g22618) 
    (branch (more (.wide [0,4,3,8,1,7,6] g22632) (.wide [8,0,6] g21670) stop)) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [7,5,0] g21429) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [0,6] g868) stop)) (.wide [4,2,7,0,5] g22633) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop))) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g21429) (more (.wide [7,0,5] g21670) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g22619) (more (.wide [1,0] g1224) (.wide [0,5] g868) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6] g22618) (.wide [1,0] g525) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [7,5,0] g21429) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [0,6] g868) stop)) (.wide [0,1] g92) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop))) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g21429) (more (.wide [7,0,5] g21670) (.wide [0,5] g868) stop))) (.wide [6,0,4] g21430) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2,3] g17140) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g868) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [7,5,0,4] g21818) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [6,0,5,2] g22634) (.wide [6,0,4] g21670) (more (.wide [4,6,0] g21551) 
    (branch (more (.wide [7,0] g21440) (.wide [7,5,0,4] g21818) (more (.wide [0,7,5] g21608) (.wide [0,7] g21645) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,5] g21608) (.wide [4,0,7,2,5] g22633) (more (.wide [2,0,3] g2658) (.wide [7,0,5] g21430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) (more (.wide [0,7] g21607) (.wide [5,0,2,4] g19102) stop))) 
    (branch (more (.wide [7,0,6,3] g22634) (.wide [7,0,5] g21670) (more (.wide [5,7,0] g21551) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) stop))) (more (.wide [0,2] g1404) (.wide [0,4] g1117) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [1,7,0,5] g21819) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,5] g21670) (.wide [0,5] g868) (more (.wide [7,5,0,4] g21818) (.wide [0,5] g7814) stop))) (.wide [6,0,4] g21430) (more (.wide [0,6,4] g21608) 
    (branch (more (.wide [7,0] g21440) (.wide [7,5,0,4] g21818) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g22626) 
    (branch (more (.wide [7,0] g21440) (.wide [7,5,0,4] g21818) (more (.wide [0,7,5] g21608) (.wide [0,7] g21645) stop))) (more (.wide [2,0,4,5,6] g22635) (.wide [6,4,0] g21429) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [7,0,5] g21430) (more (.wide [0,7,5] g21608) (.wide [4,0,7,2,5] g22633) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,4] g17140) (more (.wide [0,3] g2063) (.wide [0,4] g204) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [7,0,5] g21430) (more (.wide [0,2] g4018) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) stop))) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [6,0] g21440) (.wide [6,4,0,3] g21818) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,7,0] g22626) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) (more (.wide [3,0,5,6,7] g22635) (.wide [7,5,0] g21429) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,6,0] g22626) (.wide [3,0,6,1,5,4] g22627) (more 
    (branch (more (.wide [7,5,0,4] g21818) (.wide [0,5] g7814) (more (.wide [3,0] g933) (.wide [0,5] g1117) stop))) (.wide [6,4,0] g21429) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) stop))) stop)))) (.wide [5,0,4] g22618) (more (.wide [3,5,0] g21551) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [6,0] g21440) (.wide [6,4,0,3] g21818) (more (.wide [2,0] g4106) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g1562) (.wide [5,0,3] g21670) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1117) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [1,7,0,5] g21819) (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) stop))) (more 
    (branch (more (.wide [5,7,0] g22626) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) (more (.wide [2,3,6,5,7,0] g22636) (.wide [7,5,0] g21429) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,5] g17140) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g21440) (.wide [7,5,0,4] g21818) (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) stop))) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [1,3,0,4] g13126) (more (.wide [4,3,0,1] g2628) (.wide [7,5,0] g21429) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,5] g17140) (more (.wide [0,4] g2063) (.wide [0,5] g204) stop))) (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0,5] g22618) 
    (branch (more (.wide [5,7,0] g21551) 
    (branch (more (.wide [8,0] g21440) (.wide [8,6,0,5] g21818) stop)) (more (.wide [0,3,7,1,6,5] g22637) (.wide [7,0,5] g21670) stop))) (more (.wide [4,6,0] g22626) 
    (branch (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,5,0,4] g21818) stop))) (more 
    (branch (more (.wide [7,5,0,4] g21818) (.wide [0,5] g7814) (more (.wide [7,0,5] g21670) (.wide [0,5] g868) stop))) (.wide [6,4,0] g21429) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g10444) (more (.wide [2,0,3] g5878) (.wide [0,5] g868) stop))) 
    (branch (more (.wide [5,7,0] g21551) (.wide [1,4,3,0] g13124) (more (.wide [4,3,0,1] g2134) (.wide [7,0,5] g21670) stop))) (more (.wide [0,6] g21546) (.wide [0,3,4] g17140) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [4,6,0] g21551) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [1,6,0,4] g21819) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g22619) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [7,0] g21440) (.wide [7,3,5,0] g21790) stop))) (more (.wide [1,0] g1224) (.wide [0,4] g868) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,5] g22618) (.wide [1,0] g525) (more (.wide [4,6,0] g22626) 
    (branch (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,3,5,0] g21790) stop))) (more 
    (branch (more (.wide [7,3,5,0] g21790) (.wide [0,5] g7814) (more (.wide [7,0,5] g21670) (.wide [0,5] g868) stop))) (.wide [6,4,0] g21429) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g6444) (more (.wide [2,0] g1358) (.wide [0,5] g868) stop))) (.wide [0,1] g92) (more (.wide [0,6] g21546) (.wide [0,3,2] g11099) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)))) (more (.wide [0,5,3] g21608) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [4,6,0] g21551) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [6,2,4,0] g21790) stop)))) (more (.wide [0,1] g1580) (.wide [5,0,3] g21430) stop))))) stop))))))
theorem part2165 : CertTree Residual [(4,false),(7,true),(6,true),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,3,4] g17143) (more (.wide [0,5,4,1,3,2] g22645) 
    (branch (more (.wide [5,7,0] g21551) (.wide [7,0,3,2,5,6] g22646) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8,6] g21608) (.wide [8,0,4,5,6,2] g22647) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0,2,4,5] g19106) stop)) 
    (branch (more (.wide [6,8,0] g21551) (.wide [8,0,4,3,6,7] g22646) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,8,0] g21551) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [8,0,4,3,6,7,1] g22648) stop)) (.prune 0 red562) (more (.wide [0,7,5] g21608) 
    (branch (more (.wide [6,8,0] g21551) (.wide [0,8] g21607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [0,3,2,5,6] g22649) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8,6] g21608) (.wide [8,0,4,5,6,2] g22647) stop)) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4,5] g17143) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [8,0,4,3,6,2,7] g22650) stop)) stop))) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,8,0] g22626) (.wide [0,4,3,6,7] g22649) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [0,3,4,5,1,6,7] g22651) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [3,0,8,4,6] g22234) stop)) stop))) (.wide [6,0,5] g22618) (more (.wide [4,6,0] g21551) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [2,0] g4106) (.wide [0,7] g21645) stop))) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [6,8,0] g22626) stop)) (more 
    (branch (more (.wide [6,8,0] g22626) (.wide [2,3,7,6,0,4] g22652) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4,5,6] g17143) stop)) stop))) 
    (branch (more (.wide [2,0] g4106) (.wide [2,0,7,3,5] g22234) (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g2324) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4,5,6] g17143) stop)) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0,6] g22618) 
    (branch (more (.wide [6,8,0] g21551) (.wide [1,7,6,0,3,4] g22653) stop)) (more (.wide [5,7,0] g22626) 
    (branch (more (.wide [6,8,0] g21551) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,3] g10444) stop)) (.wide [2,0,5,4,3] g2324) (more (.wide [0,7] g21546) (.wide [0,3,4,5] g17143) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,6,7,1] g22619) (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21546) (.wide [6,8,0] g22626) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6] g22618) (.wide [1,0] g525) (more (.wide [5,7,0] g22626) 
    (branch (more (.wide [6,8,0] g21551) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [2,0] g6444) stop)) (.wide [0,1] g92) (more (.wide [0,7] g21546) (.wide [0,4,3,2] g13283) stop))) (more (.wide [0,6,4] g21608) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [0,2] g1730) (more (.wide [4,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [4,2,0] g21429) (more (.wide [4,0,2] g21670) (.wide [0,2] g868) (more (.wide [4,0,2] g21430) (.wide [0,2] g1117) stop)))))) (.wide [0,1,3] g21563) (more part2164 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g22638) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g21429) (more (.wide [5,0,3] g21670) (.wide [0,3] g868) (more (.wide [5,0,3] g21430) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,2] g12567) (more (.wide [0,4] g394) (.wide [0,2,4] g2381) stop))) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) (more (.wide [0,4] g394) (.wide [0,1] g128) stop))) stop)))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) (more (.wide [0,7] g21607) (.wide [0,2,3] g13160) stop))) (.wide [0,1,3] g2108) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [4,0] g367) (.wide [4,2,0,1] g5007) (more (.wide [0,7] g21546) (.wide [0,4,2] g12846) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [6,0,4] g21670) (more (.wide [4,6,0] g21551) (.wide [2,0,6,5,4] g22639) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,5] g21608) 
    (branch (more (.wide [8,0] g21440) (.wide [6,8,4,0] g22640) stop)) (more (.wide [1,0,2,4] g4998) (.wide [7,0,5] g21430) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g868) (more (.wide [0,7] g21607) (.wide [7,0,3,5,6,1] g22641) stop))) (.prune 0 red562) (more (.wide [1,3,0] g2103) (.wide [6,0,4] g21430) (more (.wide [0,6,4] g21608) 
    (branch (more (.wide [7,0] g21440) (.wide [5,7,3,0] g22640) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g22626) (.wide [2,0,6,5] g22642) (more (.wide [3,0] g2079) (.wide [6,4,0] g21429) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [7,0,5] g21430) (more (.wide [0,7,5] g21608) 
    (branch (more (.wide [8,0] g21440) (.wide [6,8,0,4] g21860) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [2,0] g9311) (more (.wide [0,3] g2064) (.wide [0,4] g204) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [7,0,5] g21430) (more (.wide [0,2] g4018) (.wide [2,6,7,5,3,0] g22643) stop))) stop)))) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,3] g394) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [2,0] g367) (.wide [5,0,4] g22618) (more (.wide [3,5,0] g21551) (.wide [0,1] g9579) (more 
    (branch (more (.wide [6,0,2,4] g22644) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [6,4,0] g21429) (more (.wide [2,0] g932) (.wide [0,4] g1117) stop)))) (.wide [5,0,3] g21670) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,6] g21863) (.wide [2,0,1] g9599) (more (.wide [0,3] g394) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [1,0,3] g9626) (more (.wide [4,0] g2079) (.wide [7,5,0] g21429) stop))) (.wide [0,2] g9604) (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop)))) 
    (branch (more (.wide [3,0] g367) (.wide [6,0,5] g22618) (more (.wide [4,6,0] g21551) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,3,7,0] g21864) (.wide [0,5] g7814) (more (.wide [0,5] g204) (.wide [7,5,0] g21429) stop))) (.wide [6,0,4] g21670) stop)))) (more 
    (branch (more (.wide [6,0,5] g22618) (.wide [0,2] g9604) (more (.wide [4,6,0] g22626) 
    (branch (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [5,3,7,0] g21864) stop))) (more (.wide [3,0] g2079) (.wide [6,4,0] g21429) stop)))) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [5,7,0] g21551) (.wide [3,0] g9613) (more (.wide [4,0,1] g2092) (.wide [7,0,5] g21670) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop)))) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g22619) (more (.wide [0,6] g21607) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop)))) (.prune 0 red562) (more (.wide [0,2] g394) 
    (branch (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,6] g21546) (.wide [0,2] g9772) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop)))) (more (.wide [0,5,3] g21608) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2,4] g21874) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [6,4,0] g21429) (more (.wide [6,0,4] g21670) (.wide [0,4] g868) stop)))) (.wide [5,0,3] g21430) stop))))) stop)))))) (more (.wide [0,3,1] g21532) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [3,5,2,0,1] g22624) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g204) (more (.wide [0,4] g6794) (.wide [2,0,4] g9344) stop))) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g21429) (more (.wide [1,0] g1661) (.wide [0,5] g1117) stop))) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g204) (.wide [8,6,0] g21429) stop)) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [0,1] g128) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more (.wide [0,2,4] g9662) (.wide [0,5] g868) stop))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,1,4] g9704) (more (.wide [0,4,3] g10956) (.wide [0,5] g204) stop))) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g21429) (more (.wide [7,0,5] g21670) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g21440) (.wide [2,4,1,0] g22625) (more (.wide [0,4] g21546) (.wide [2,4,0] g22626) (more (.wide [2,4,0] g21551) (.wide [0,4] g21607) (more (.wide [0,4,2] g21608) (.wide [0,4] g21645) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g21546) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) (more (.wide [2,0,6,5,4,3] g22654) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [0,6] g868) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [0,5] g1117) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [0,6] g21607) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,4] g21670) (more (.wide [4,6,0] g21551) (.wide [2,0,6,5,4,3] g22654) (more 
    (branch (more (.wide [0,7] g21645) (.wide [0,3] g7833) (more (.wide [0,2] g1598) (.wide [0,5] g1117) stop))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g21440) (.wide [6,8,4,0] g22655) stop)) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,5] g868) (more (.wide [0,7] g21607) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g868) (more (.wide [0,7] g21607) (.wide [0,3] g7827) stop))) (.prune 0 red562) (more (.wide [0,1] g1580) (.wide [6,0,4] g21430) (more (.wide [0,6,4] g21608) 
    (branch (more (.wide [7,0] g21440) (.wide [7,2,5,0] g21790) (more (.wide [5,7,0] g21551) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g22656) (.wide [0,2] g10933) (more (.wide [0,5,4,3,2,1] g22657) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,8,0] g21551) (.wide [0,8] g21607) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1730) (more (.wide [5,0,1,3] g21470) (.wide [0,3] g7814) (more (.wide [5,0,3] g21670) (.wide [0,3] g868) (more (.wide [5,0,3] g21430) (.wide [0,3] g1117) stop))))) (.wide [0,2] g204) (more (.wide [1,0,3,4] g22623) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [0,4] g868) (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [0,6] g21607) (.wide [0,2,3] g6884) stop)))) (.wide [2,1,0] g438) (more 
    (branch (more (.wide [6,0,4] g21670) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,7,0,1,5] g21419) (.wide [0,1] g9808) stop))) (.wide [0,4] g1730) (more (.wide [0,6,1,4] g21497) (.wide [0,4] g7814) stop)))) (.wide [0,3] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,3] g1208) (.wide [0,5] g868) (more (.wide [0,7] g21607) (.wide [0,2] g9779) stop))) (.wide [0,3,2] g1207) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,5] g7814) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g21670) (.wide [0,5] g868) (more (.wide [7,2,5,0] g21790) (.wide [0,5] g7814) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [7,0] g21440) (.wide [0,2] g9939) stop))) (more 
    (branch (more (.wide [0,3] g1208) (.wide [0,5] g868) (more (.wide [0,7] g21607) (.wide [1,0] g9299) stop))) (.wide [2,0] g386) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6220) (.wide [2,7,1,0,5] g21952) (more (.wide [0,2] g9323) (.wide [3,0] g386) stop))) (more (.wide [6,0] g21440) (.wide [1,6,0,4] g21819) (more (.wide [4,6,0] g21551) (.wide [0,6] g21607) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,3] g204) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [0,4] g21607) 
    (branch (more (.wide [0,5] g21546) (.wide [3,5,0] g22626) (more (.wide [0,5] g21378) 
    (branch (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g204) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))) (more (.wide [0,2] g6222) (.wide [2,4,6,0,1] g22658) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g21440) (.wide [1,3,5,0] g22659) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [0,4] g7814) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g392) (.wide [3,0] g248) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,4] g204) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [3,0] g392) (.wide [2,0] g248) (more (.wide [2,0,6] g21863) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,4] g204) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more 
    (branch (more (.wide [0,4] g204) (.wide [6,4,0] g21429) (more (.wide [2,4,6,0] g22660) (.wide [0,4] g7814) (more (.wide [2,0] g933) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))) (more (.wide [6,0] g21440) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [3,0] g392) (.wide [2,0] g249) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g21406) (.wide [0,1] g9808) (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g1358) (more (.wide [7,3,0] g21615) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,3] g1730) (more (.wide [5,0,1,3] g21490) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g21429) (more (.wide [1,0] g1661) (.wide [0,3] g1117) stop))))) (.wide [0,2] g868) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,5] g21409) (.wide [0,2] g12763) (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) stop))) (.wide [0,4] g1730) (more (.wide [1,6,0,4] g21492) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [6,4,0] g21429) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,5] g7814) (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) stop))) (.wide [2,1,0] g9839) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,5] g204) stop))) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [2,0] g392) (.wide [0,1] g128) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0,3] g22618) (more (.wide [2,4,0] g21551) 
    (branch (more (.wide [0,5] g21546) (.wide [3,5,0] g22626) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,3,0] g7844) (.wide [0,2,6,5,4] g22639) (more (.wide [0,1] g10085) (.wide [6,4,2,1,0] g22661) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) (.wide [0,3,5,1] g22662) (more (.wide [2,0] g4029) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [2,0,6,5] g22642) (more (.wide [2,0] g9949) (.wide [0,4] g7814) (more 
    (branch (more 
    (branch (more (.wide [0,6] g204) (.wide [8,6,0] g21429) stop)) (.wide [0,5] g1117) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5,3,4,2] g11003) (.wide [0,6] g204) stop)) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [6,0] g21440) (.wide [4,6,0,2] g21860) (more (.wide [3,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more (.wide [3,0] g405) 
    (branch (more (.wide [4,2,1,0] g5873) (.wide [0,5] g204) (more (.wide [0,7] g21546) (.wide [4,0] g6259) stop))) (more (.wide [0,6] g21645) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [6,0,4] g21430) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g21546) (.wide [5,7,0] g22626) (more (.wide [7,0] g21440) (.wide [7,2,5,0] g21790) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [4,6,0] g22626) (.wide [0,1] g7798) (more (.wide [2,0,4,5,6] g22635) (.wide [6,4,0] g21429) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) (more (.wide [4,0] g4029) (.wide [4,0,1,2] g13485) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [2,0,3] g2068) (.wide [0,4] g204) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [2,5,4,0,1] g1441) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [6,0,4] g21430) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g21400) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [6,2,5,0] g22634) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g6259) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [6,8,0] g22626) stop)) stop))) (.wide [2,0] g1675) stop)))) (.wide [0,3] g1730) (more (.wide [1,0,3,5] g21485) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g21429) (more (.wide [5,0,3] g21430) (.wide [0,3] g1117) stop))))) (.wide [4,0,2] g21670) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,5] g21419) (.wide [0,1] g9808) (more (.wide [4,0] g1304) (.wide [2,0] g1404) stop))) (.wide [0,4] g1730) (more (.wide [0,6,1,4] g21497) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [6,4,0] g21429) stop)))) (.wide [0,3] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,5] g7814) (more (.wide [4,0] g6259) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1304) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g6259) (more (.wide [1,0] g2611) (.wide [0,5] g204) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g21790) (.wide [0,5] g7814) (more (.wide [0,5] g204) (.wide [7,5,0] g21429) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g6259) stop)) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,3,2] g7829) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g6259) (more (.wide [0,2] g2184) (.wide [0,5] g204) stop))) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6220) (.wide [2,7,1,0,5] g21952) (more (.wide [2,0] g7833) 
    (branch (more (.wide [4,5,0] g1314) (.wide [0,6] g204) stop)) stop))) (more (.wide [6,0] g21440) (.wide [1,6,0,4] g21819) (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) stop)))) (more (.wide [2,0] g405) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [0,3,2] g7829) (.wide [3,0] g1304) (more (.wide [2,3,0] g1314) (.wide [0,4] g204) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1307) (.wide [5,0,3] g21430) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [3,4,2,0] g6050) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g6259) stop)) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g6259) (more (.wide [3,4,2,0] g6050) (.wide [0,5] g204) stop))) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,0,1,2] g22194) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [5,3,2,1,0] g10923) (.wide [0,6] g204) stop)) stop))) (more (.wide [6,0] g21440) (.wide [0,4,6,1] g22195) (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) stop)))) (more (.wide [2,0] g388) (.wide [0,2] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [0,4] g204) stop)))) (more (.wide [0,5] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop))))) (.wide [0,1] g276) (more (.wide [1,0] g406) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)))) (.wide [1,2,0] g689) (more (.wide [0,5] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,3] g204) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21546) (.wide [3,5,0] g22626) (more (.wide [3,5,0] g21551) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,6] g868) stop)) (.wide [4,0,1] g8450) (more (.wide [0,4] g1324) (.wide [0,5] g204) stop))) (more (.wide [0,2] g6220) (.wide [2,6,1,0,4] g21952) stop)))) (more (.wide [5,0] g21440) (.wide [1,5,0,3] g21819) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g868) stop))) (.wide [6,3,0] g21402) (more (.wide [0,3] g1324) (.wide [0,4] g204) stop)))) (more 
    (branch (more (.wide [6,3,0] g21402) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g204) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1730) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,5] g868) stop))) (.wide [3,0,1] g8450) (more (.wide [0,3] g1324) (.wide [0,4] g204) stop)))) (more 
    (branch (more (.wide [1,3,0] g9392) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g204) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0,4] g21670) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [6,4,0] g21429) (more (.wide [6,2,4,0] g21790) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,3] g1324) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [5,0] g6693) stop)) (.wide [7,4,0] g21402) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) (more (.wide [6,0] g21440) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g21419) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [0,3] g1730) (more (.wide [0,5,1,3] g21497) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g21429) (more (.wide [5,0,3] g21670) (.wide [0,3] g868) stop))))) (.wide [0,2] g1117) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,4,5,1] g22619) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7827) (.wide [7,2,0,5,6,3] g22641) (more (.wide [0,2] g6222) (.wide [2,5,7,0,1] g22658) stop))) (more (.wide [6,0] g21440) (.wide [1,4,6,0] g22659) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [0,1] g7798) (more (.wide [3,2,6,5,7,0] g22636) (.wide [7,5,0] g21429) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6263) (more (.wide [2,0] g2072) (.wide [0,5] g204) stop))) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g2072) (.wide [3,2,6,5,0,1] g15153) (more (.wide [7,0] g21440) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,3] g868) stop))))) (.prune 0 red562) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [0,5] g21546) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [3,0] g6444) (more (.wide [0,2] g9981) (.wide [0,5] g7814) stop))) (.wide [1,3,0] g9887) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [0,5] g868) stop))) (.wide [0,2] g249) (more (.prune 0 red166) (.wide [0,4] g1730) stop)))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5] g22656) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g249) stop))) (.wide [0,4] g1730) (more (.wide [6,0,1,4] g21470) (.wide [0,4] g7814) (more (.wide [6,0,4] g21670) (.wide [0,4] g868) stop)))) (.wide [0,3] g204) stop))))) (more (.wide [0,4,2] g21608) 
    (branch (more (.wide [0,5] g21546) (.wide [3,5,0] g22626) (more (.wide [3,5,0] g21551) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g9403) (.wide [0,6,7,5,1,3] g22643) (more (.wide [0,2,1,3] g12710) (.wide [0,5] g868) stop))) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [4,0] g371) (.wide [0,3,4,1] g8447) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [0,5] g204) stop))) (more (.wide [0,1] g10085) (.wide [4,6,0,1,2] g22194) stop)))) (more (.wide [5,0] g21440) (.wide [0,3,5,1] g22195) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g371) (.wide [0,1,3] g9626) (more 
    (branch (more (.wide [8,0,6] g21670) (.wide [0,6] g868) stop)) (.wide [0,5] g204) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [4,6,0] g22626) (more (.wide [4,6,0] g21551) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [4,2,6,0] g21864) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more (.wide [3,0] g371) 
    (branch (more (.wide [5,7,0] g21551) (.wide [3,0] g9613) (more (.wide [7,0,6,2] g22634) (.wide [7,0,5] g21670) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [1,0,3] g9626) (more (.wide [2,0,5,6,7] g22635) (.wide [7,5,0] g21429) stop))) (.wide [0,2] g9604) (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g868) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1730) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [4,6,0] g22626) (.wide [0,1] g7798) (more (.wide [6,0,5] g22618) 
    (branch (more (.wide [5,7,0] g21551) (.wide [0,4,2] g7852) (more (.wide [0,3,7,1,6,5] g22637) (.wide [7,0,5] g21670) stop))) (more 
    (branch (more (.wide [7,0,5] g21670) (.wide [0,5] g868) (more (.wide [5,7,2,0] g22655) (.wide [0,5] g7814) stop))) (.wide [6,4,0] g21429) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more (.wide [3,0] g371) 
    (branch (more (.wide [5,7,0] g21551) (.wide [2,0,7,6,5] g22639) (more (.wide [3,0,4,1] g2093) (.wide [7,0,5] g21670) stop))) (more (.wide [0,3,2] g2070) (.wide [0,4] g204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g22626) (.wide [2,0,7,6] g22642) (more (.wide [0,1,4,3] g2742) (.wide [7,5,0] g21429) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g204) stop))) (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g868) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g2093) (.wide [3,0,1,6,5,2] g15162) (more (.wide [0,7] g21607) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5838) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [4,0] g371) (.wide [1,0,4,3] g2742) (more (.wide [0,7] g21546) (.wide [0,4] g6263) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g21409) (.wide [0,2] g12763) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [0,3,1] g2658) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [0,3] g1730) (more (.wide [1,5,0,3] g21492) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g21429) (more (.wide [5,0,3] g21670) (.wide [0,3] g868) stop))))) (.wide [4,0,2] g21430) stop)))))) stop)))))))
theorem part384 : CertTree Residual [(7,true),(4,true),(2,true),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [7,0] g6629) (.wide [4,3,0,6,7] g7670) (more (.wide [0,7] g6969) (.wide [0,7,2] g6975) stop))) (more 
    (branch (more (.wide [4,3,0,6,7] g7670) (.wide [0,5] g302) (more (.wide [1,0] g92) (.wide [4,0] g138) stop))) (.wide [3,0] g99) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,4,0,7,8] g7670) (.wide [0,6] g302) stop)) (.wide [0,1] g128) (more (.wide [0,7] g6969) (.wide [1,0] g1100) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) (more (.wide [0,2,7,3,6] g7406) (.wide [4,0] g99) stop))) (.wide [0,1,6] g6223) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2,1,7] g7166) (more (.wide [7,0] g6629) (.wide [4,3,0,6,7] g7670) stop))) (more 
    (branch (more (.wide [4,3,0,1,6] g7671) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [4,0] g99) stop))) (.wide [3,0] g138) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0,3] g4066) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,6,5,4] g7672) (.wide [0,6] g302) stop)) (.wide [4,0] g138) (more (.wide [0,7,2] g6975) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,0,1,6] g7658) stop)) stop))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4,3,2] g3782) (more (.wide [0,7] g6969) (.wide [2,0,5,3] g3765) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [2,0] g4013) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,2,1] g1081) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4,2,1] g913) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [0,1] g61) (.wide [3,0] g99) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,5] g875) (.wide [2,0,5,6] g2682) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [3,0,7,2] g6957) (.wide [0,2] g4049) (more (.wide [1,6,5,0] g7642) (.wide [4,0] g99) stop))) (.wide [0,1] g6293) (more (.wide [6,0,5] g7269) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [6,5,0,2,1] g7667) (more (.wide [1,2,6,5,0] g7669) (.wide [4,0] g99) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,3] g794) (.wide [2,0,6] g2354) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g1326) (more (.wide [0,7] g6969) (.wide [0,7,2] g6975) stop))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,5] g453) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,8] g6969) (.wide [3,0,6,2] g3632) stop)) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,8] g6969) (.wide [3,0,6,2] g3765) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g6451) (.wide [4,0] g324) (more (.wide [0,7] g6969) (.wide [1,0] g1100) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) (more (.wide [7,2,3,6,4,0] g7662) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g6223) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2,1,7] g7166) (more (.wide [7,0] g6808) (.wide [4,0] g1326) stop))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [7,2,3,6,4,0] g7662) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [4,0,3] g4066) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [6,0,2,1,4] g7657) (.wide [5,4,1,0] g7641) (more (.wide [0,1,4,5] g7663) 
    (branch (more (.wide [2,0] g4049) (.wide [6,5,2,0,1] g7652) (more (.wide [0,2,3] g1497) (.wide [4,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1076) (.wide [2,5,0,1] g1081) (more (.wide [7,0] g6221) (.wide [2,0] g7275) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g893) (.wide [6,2,5,4,0] g7665) (more (.wide [7,0] g6215) (.wide [7,0,6,4] g7319) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,5,3] g2746) (more (.wide [7,0,6,3] g7502) (.wide [7,0,6,3] g7516) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,3] g7502) (.wide [7,0] g6215) (more (.wide [7,0,3,2,5] g7664) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) (more (.wide [7,0] g6221) (.wide [6,5,2,0,1] g7647) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g893) (.wide [1,0] g94) (more (.wide [7,0] g6215) (.wide [2,4,0,6] g7324) stop))) (.wide [3,0] g324) (more 
    (branch (more (.wide [7,0,6,3] g7516) (.wide [2,4,0,6] g7324) (more (.wide [5,0,2,6] g7666) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [2,7,0,3] g7187) (.wide [7,0] g6215) (more (.wide [7,0,3,2,5] g7658) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [0,2] g302) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0,3] g4066) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2] g6237) (.wide [6,0,5,3] g7319) (more 
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [0,7,2] g6975) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g1326) stop)) stop))) 
    (branch (more (.wide [3,0] g101) (.wide [4,0] g324) (more (.wide [0,7] g6969) (.wide [2,0,5,3] g3559) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6410) (.wide [6,0] g6215) (more (.wide [0,2] g4018) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,1,3] g1147) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,2,1] g1075) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [6,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [5,0,4] g4066) (.wide [2,0] g864) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1358) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0,1] g3620) (.wide [3,0,4] g675) stop))) (.wide [6,0] g6221) (more (.wide [2,0] g1880) (.wide [6,0] g6215) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4,2,1] g911) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,3] g6242) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g264) (.wide [1,0,4] g1148) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [3,0,7,2] g6962) (.wide [0,2] g4049) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,6] g453) stop)) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) (more (.wide [0,2] g6243) (.wide [6,0,5,3] g7319) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [6,5,0,2,1] g7667) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,6] g453) stop)) (.wide [1,2,6,5,4,0] g7668) stop))) (.wide [6,0] g6221) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0,3] g7268) (.wide [4,0,3] g7269) (more (.wide [4,0] g6629) (.wide [0,3] g1908) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0,3] g4066) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [1,0,5,4,2] g7669) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,7] g6969) (.wide [2,0,5,3] g3478) stop))) stop)))) (.wide [0,4,3,1] g7642) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) (.wide [5,0,1,2,4] g7653) (more (.wide [0,6] g6969) (.wide [0,4,2,1] g1069) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,0,5] g2354) (more (.wide [6,0] g6221) (.wide [2,5,6,0] g7425) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0,4] g4066) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,5,4,2] g7646) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more 
    (branch (more (.wide [5,0,4] g4066) (.wide [2,0,5] g2354) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [0,3] g1690) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,3] g1208) (.wide [3,0,6] g2354) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [6,0] g6221) (more (.wide [3,0] g1877) (.wide [6,0] g6215) stop)))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,4,2,1] g910) (more (.wide [6,0] g6221) (.wide [0,5,4,2,1] g7648) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [0,3] g1690) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,2] g7644) (.wide [0,1] g6293) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [3,6,0,2] g7442) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [6,0] g6221) (more (.wide [3,0] g1877) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0,3] g7269) 
    (branch (more (.wide [0,1,4,5] g7520) (.wide [5,2,1,4,0] g7638) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0,4] g2675) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [0,4] g2448) (more (.wide [0,7] g6969) (.wide [0,5,2,1] g1069) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,0,6] g2354) (more (.wide [3,6,5,2,0,1] g7639) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [4,0,5] g2675) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) (more (.wide [0,6,3] g6974) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g1208) (more (.wide [7,0] g6808) (.wide [0,4,1,7] g7172) stop))) (more 
    (branch (more (.wide [0,7,4,1] g6902) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [2,0] g390) stop))) (.wide [6,3,0] g6230) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,5,4] g2677) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) stop))) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6808) (.wide [7,4,0,2] g6899) stop))) (more (.wide [2,0] g6451) (.wide [0,3] g2448) stop)))) stop))))) (more 
    (branch (more (.wide [5,2,1,4,0] g7640) (.wide [0,2] g2452) (more (.wide [2,0,4,5] g7349) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2,5] g6337) (more (.wide [0,2] g2448) (.wide [5,2,0] g6230) stop))))) (.wide [0,1] g6321) (more (.wide [0,4] g6279) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5,2] g6953) (.wide [4,3,0,1] g7641) (more 
    (branch (more (.wide [3,0,5,6] g7349) (.wide [0,4] g453) (more 
    (branch (more (.wide [7,4,6,0,1] g7645) (.wide [0,5] g302) (more (.wide [0,2,4] g2458) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6,1,3] g2686) stop)) stop))) (.wide [0,3] g2452) (more (.wide [0,3] g2448) (.wide [6,3,0] g6230) stop)))) (.wide [0,2,5] g6337) (more (.wide [1,4,3,0] g7642) 
    (branch (more (.wide [2,5,4,0,1] g7643) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1] g525) (.wide [2,5,4,0] g7644) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,5,4,0] g7646) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [8,5,7,0,1] g7645) (.wide [0,6] g302) stop)) (.wide [0,4] g2452) (more (.wide [4,0,6,7] g7349) (.wide [0,5] g453) stop))) (.wide [0,3] g2448) (more (.wide [0,6] g6969) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [2,0,3] g2675) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [2,5,4,0,1] g7648) 
    (branch (more (.wide [0,1,6,5,3,2] g7649) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2] g6734) (.wide [0,6] g302) stop)) (.wide [0,4] g2452) (more (.wide [0,7,4,1] g6902) (.wide [0,5] g453) stop))) (.wide [6,3,0] g6230) (more (.wide [0,6,3] g6974) (.wide [5,4,0,2,1] g7647) stop)))) 
    (branch (more (.wide [0,5,6,2] g7425) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [8,5,7,0,1] g7645) (.wide [0,6] g302) stop)) (.wide [0,4] g2452) (more (.wide [4,0,6,7] g7349) (.wide [0,5] g453) stop))) (.wide [0,3] g2448) (more (.wide [0,6] g6969) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g6953) (.wide [5,4,0,2,1] g7652) (more 
    (branch (more (.wide [4,0,6,7] g7349) (.wide [0,5] g453) (more (.wide [7,4,3,6,0,1] g7651) (.wide [0,4] g2452) stop))) (.wide [0,3,2] g6324) (more (.wide [5,2,1,0,4] g7653) 
    (branch (more (.wide [0,1,6,5,3,2] g7654) (.wide [7,4,3,6,0,1] g7655) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,5,2] g6974) 
    (branch (more (.wide [0,6] g6949) (.wide [0,6,3] g6953) (more (.wide [6,0] g6808) (.wide [0,3,1,6] g7172) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,1] g1292) (.wide [7,4,6,1,0] g7645) (more (.wide [0,5] g875) (.wide [3,6,2,5,0] g7650) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g6902) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more (.wide [7,4,0,1,2] g6734) (.wide [0,5] g302) stop))) (.wide [0,3] g2452) stop)))) (.wide [5,2,0] g6230) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [4,0,5] g2675) (.wide [2,6,0,3] g7442) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,7] g6949) (.wide [4,0,5] g2675) (more (.wide [0,5] g890) (.wide [5,0] g893) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0,2] g6847) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,4,3] g6324) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [7,4,3,6,1,0] g7651) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,4] g875) (.wide [6,3,2,5,0] g7412) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,4,3] g2677) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) stop)))) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g7349) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,1] g1292) (.wide [7,4,6,1,0] g7645) (more (.wide [0,5] g875) (.wide [2,0,5,6] g2682) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g7349) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [7,4,6,0,1] g7645) (.wide [0,5] g302) stop))) (.wide [0,3] g2452) stop)))) (.wide [0,2] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [4,0,5] g2675) (.wide [2,0,6] g2354) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [2,0,4] g2458) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,4] g875) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more 
    (branch (more (.wide [5,1,2,4,0] g7656) (.wide [0,1,2] g6499) (more (.wide [5,1,0] g6809) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [4,0] g6215) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [6,0] g6808) (.wide [3,0,5,6] g7352) (more (.wide [6,0] g6629) (.wide [6,2,0,1,4] g7657) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g7352) (.wide [0,4] g453) (more 
    (branch (more (.wide [7,4,6,0,1] g7659) (.wide [0,5] g302) (more (.wide [0,2,3] g3620) 
    (branch (more (.wide [0,8] g6969) (.wide [4,0,6,3] g3632) stop)) stop))) (.wide [0,1] g112) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6241) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,0,5,2] g3478) (.wide [7,3,1,0,5] g7658) stop))) (.wide [0,4] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,7] g6969) (.wide [3,0,5,2] g3478) (more (.wide [0,2] g550) (.wide [0,4] g6228) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6,7] g7352) (.wide [0,5] g453) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,7] g6969) (.wide [3,0,5,2] g3559) (more (.wide [2,0] g101) (.wide [0,4] g6228) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [8,5,7,0,1] g7659) (.wide [0,6] g302) stop)) (.wide [0,1,2] g131) (more (.wide [4,0,6,7] g7352) (.wide [0,5] g453) stop))) (.wide [0,3] g6228) (more (.wide [0,6] g6969) (.wide [1,0] g1100) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,0,6,7] g7352) (.wide [0,5] g453) (more (.wide [7,3,4,6,0,1] g7660) (.wide [0,1] g112) stop))) (.wide [0,3] g6241) (more (.wide [6,2,3,5,0] g7411) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g6223) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g7352) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,1] g1292) (.wide [7,4,6,1,0] g7659) (more (.wide [0,5] g875) (.wide [0,3,7,6,1] g7564) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g7352) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) (more (.wide [4,6,0,1,2] g7661) (.wide [0,5] g302) stop))) (.wide [1,0] g150) stop)))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,5,2] g778) (.wide [0,3] g4049) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6,7] g7352) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [7,3,4,6,1,0] g7660) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,4] g875) (.wide [6,2,3,5,0] g7411) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6907) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g6949) (.wide [3,0,2] g4066) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1,5,6] g7520) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,8] g6969) (.wide [5,6,4,0] g3829) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,5] g7674) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [0,7,3] g6975) 
    (branch (more (.wide [8,0] g6808) (.wide [8,4,0,1,6] g7673) stop)) stop))) 
    (branch (more (.wide [2,0] g6451) (.wide [0,4,3] g3818) (more (.wide [0,7] g6969) (.wide [4,5,3,0] g3829) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g7516) (.wide [0,5] g302) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [6,2,0,4,3] g7674) (.wide [0,4] g453) (more (.wide [0,3,2] g3818) 
    (branch (more (.wide [0,7] g6969) (.wide [4,5,3,0] g3829) (more 
    (branch (more (.wide [8,3,7,0] g7516) (.wide [0,6] g302) stop)) (.wide [0,2] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,8] g6969) (.wide [5,6,4,0] g3829) stop)) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,7,3] g6975) 
    (branch (more (.wide [8,0] g6629) (.wide [8,4,0,1,6] g7658) stop)) (more 
    (branch (more (.wide [8,4,0,6,2] g7675) (.wide [0,6] g302) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [4,5,3,0] g3829) (more (.wide [3,2,6,5,0,4] g7676) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,2] g6736) (.wide [0,6] g302) stop)) (.wide [1,0] g150) (more (.wide [7,3,0,5,4] g7674) (.wide [0,5] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) (more (.wide [7,0] g6808) (.wide [5,0] g411) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0,6,5] g7674) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [7,0] g6629) (.wide [7,3,0,1,5] g7658) (more (.wide [7,0] g6808) (.wide [7,3,0,1,5] g7673) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,2] g7675) (.wide [0,6] g302) stop)) (.wide [0,1,4,3] g3819) (more (.wide [7,3,0,5,4] g7674) (.wide [0,5] g453) stop))) (.wide [0,3,2] g3818) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6] g6969) (.wide [3,4,2,0] g3829) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g7502) (.wide [0,5] g302) (more (.wide [0,2] g1880) (.wide [7,2,0] g6242) stop))) (.wide [6,1,0] g6515) (more (.wide [6,1,0] g6809) (.wide [0,4] g453) (more (.wide [0,3,2] g6625) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,1,4] g1001) (more (.wide [3,6,5,0] g7646) (.wide [0,2] g1880) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,4,7,0,1,5] g7679) (.wide [0,6] g302) stop)) (.wide [1,0] g150) (more (.wide [7,2,3,0,5,4] g7678) (.wide [0,5] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) (more (.wide [7,0] g6808) (.wide [5,0] g411) stop))) (more (.wide [2,5,4,0] g7644) 
    (branch (more (.wide [0,1,6,5,3] g7677) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6,1] g6970) (.wide [4,2,0,5] g7666) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g302) stop))) (.wide [0,1,3,2] g209) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [0,5] g302) stop))) (.wide [0,4] g453) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) (more (.wide [7,0] g6808) (.wide [5,0] g411) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [7,0] g6808) (.wide [5,0] g411) stop))) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more 
    (branch (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [0,1,6,7] g7520) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7516) (.wide [0,6] g302) stop)) (.wide [0,1] g6245) (more (.wide [2,7,3,4,5,0] g6827) (.wide [0,5] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) (more (.wide [7,0] g6808) (.wide [5,0] g411) stop))) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [0,6] g302) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [0,5] g453) stop))) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [0,3,2,1] g1086) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,3] g924) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,2,6,0,4] g7681) (.wide [0,4] g135) (more (.wide [7,1,0] g6809) (.wide [0,5] g453) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [4,0,3] g4066) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1,6,7] g7520) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7516) (.wide [0,6] g302) stop)) (.wide [0,4] g135) (more (.wide [7,2,0,5,4] g7682) (.wide [0,5] g453) stop))) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [0,6] g302) stop)) (.wide [0,4] g135) (more (.wide [7,1,0] g6809) (.wide [0,5] g453) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))))) (more 
    (branch (more (.wide [4,0,3] g4066) (.wide [2,0,3] g924) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [0,5,2] g7556) (more (.wide [0,4] g875) (.wide [3,0] g378) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [4,0] g110) (more (.wide [3,7,0,2] g7187) (.wide [7,0,6,2] g7516) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [1,0,6,3] g7680) (more (.wide [5,0] g881) (.wide [4,0,2] g1782) stop))) (.prune 0 red364) (more (.wide [6,0,1] g6809) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0,2,3,5] g7673) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g890) (.wide [3,0] g110) stop)))) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [3,0] g1277) (.wide [3,0,4] g924) (more (.wide [3,0] g378) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [4,1,0] g722) (.wide [4,1,0] g723) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,4] g1945) (more (.wide [7,2,6,0] g7502) (.wide [0,5] g302) stop))) (.wide [0,3] g135) (more (.wide [4,0] g893) (.wide [0,3] g44) (more (.wide [6,1,0] g6809) (.wide [0,4] g453) stop)))) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [4,0] g1277) (.wide [4,0,5] g924) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4,2] g778) (.wide [3,0,4] g924) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [0,3] g302) (more (.wide [3,0] g881) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4,2] g778) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,2] g6237) (.wide [0,4] g6330) stop))) (.wide [0,5,4,2] g7644) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,3] g875) (.wide [2,0] g378) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0,5] g4381) (.wide [4,0,1] g1745) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [0,4] g453) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [5,0] g1277) (.wide [5,0,6] g924) stop)) (.wide [7,0] g6221) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,3] g808) (.wide [4,0,5] g924) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4] g302) (more (.wide [0,4,2] g808) (.wide [3,0,1] g1745) stop)))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,0] g7502) (.wide [0,6] g302) stop)) (.wide [7,1,0] g6515) (more (.wide [7,1,0] g6809) (.wide [0,5] g453) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [0,4] g875) (.wide [2,0,4,5] g2682) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,5,2] g2746) (more (.wide [7,0,6,2] g7502) (.wide [7,0,6,2] g7516) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [1,0,6,7] g7520) (more (.wide [5,0] g881) (.wide [3,0,5,1,6] g7686) stop))) (.prune 0 red364) (more (.wide [6,0,1] g6809) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0,2,5,4] g6858) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,3,5,1] g3632) (.wide [0,3,5,1] g7687) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more (.wide [3,0,2,6] g6959) (.wide [0,2] g4049) (more (.wide [1,5,4,0] g7642) (.wide [2,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [0,8,4,5,2,1] g7189) (.wide [0,6] g302) stop)) (.wide [0,1] g112) (more (.wide [0,7,3,4,1] g6892) (.wide [0,5] g453) stop))) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [0,4] g875) (.wide [0,2,6,1,5] g7561) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1,5,6] g7520) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [0,3,7,2,6,1] g7683) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) (more (.wide [7,2,6,0] g7516) (.wide [0,5] g302) stop))) (.wide [0,1] g6245) (more (.wide [4,0] g893) (.wide [0,3] g42) (more 
    (branch (more (.wide [4,0,5] g4644) (.wide [0,3] g4049) (more (.wide [0,6] g1908) (.wide [0,5] g302) stop))) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,7] g6949) (.wide [4,0,5] g4644) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g411) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6950) (.wide [5,4,0,2,1] g7667) (more (.wide [1,2,5,4,0] g7669) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1,6,5,3,2] g7684) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,6,2] g7685) (.wide [0,6] g302) stop)) (.wide [0,1] g112) (more (.wide [7,2,0,5,4] g6858) (.wide [0,5] g453) stop))) (.wide [0,3] g42) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,3] g6415) (more (.wide [7,2,6,0] g7502) (.wide [0,5] g302) stop))) (.wide [6,1,0] g6515) (more (.wide [4,0] g893) (.wide [0,3] g42) (more (.wide [6,1,0] g6809) (.wide [0,4] g453) stop)))) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,3] g1208) (.wide [3,0,6] g2354) (more (.wide [1,2,6,5,3,0] g7688) (.wide [0,4] g42) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [3,0,4] g4644) (.wide [2,0,5] g2354) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [0,3] g302) (more (.wide [3,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,3] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4] g890) (.wide [2,0,3] g731) (more (.wide [6,0] g6808) (.wide [4,0] g411) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [4,0,5] g4644) (.wide [3,0,1] g1497) stop))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) (.wide [6,0] g6221) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4] g302) (more (.wide [3,0,4] g4644) (.wide [0,4,2] g922) stop)))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part3314 : CertTree Residual [(5,true),(2,true),(8,false),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4,3] g3224) (more (.wide [0,2] g2461) (.wide [0,4,2,1] g8217) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,0,8,2,3,4,5] g31322) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g31320) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3,2,4] g2219) (more (.wide [3,0] g373) (.wide [5,2,3,0,1,7] g31321) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [4,1,5,0] g25026) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [3,0] g373) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0,3] g21562) (more (.wide [3,4,0] g1245) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10733) (more (.wide [2,0] g373) (.wide [0,6] g30139) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g31323) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,5,6,0] g12408) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [5,0,4] g21562) (.wide [0,1] g6321) (more 
    (branch (more (.wide [5,0,6,1] g10733) (.wide [0,2,7] g30847) (more (.wide [0,6] g1598) (.wide [4,0] g1102) stop))) 
    (branch (more (.wide [5,6,0] g1245) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g30999) 
    (branch (more (.wide [6,0] g1638) (.wide [2,5,6,0] g15451) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more 
    (branch (more (.wide [2,0,1,5] g31316) (.wide [4,0] g450) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,6,2] g225) (.wide [3,7,1,0,5,4] g31324) (more (.wide [1,7,0,5,3] g31325) (.wide [0,2,6] g29979) stop))) (more (.wide [0,5] g1598) (.wide [3,0] g1102) (more 
    (branch (more (.wide [6,0,1,2] g3192) (.wide [4,0] g450) (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [5,1,0,7,3,4] g31326) (more (.wide [5,0,6,1] g25026) (.wide [3,0,7,2] g30834) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [4,5,0] g1245) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [6,5,2,1,7,0] g31328) (.wide [0,1,7,3] g31137) (more (.wide [0,6,1,7] g31104) (.wide [4,0] g652) stop))) (.wide [2,0,6] g31070) (more (.wide [4,0,5,1] g25026) 
    (branch (more (.wide [0,1] g29032) (.wide [6,5,2,1,7,0] g31327) (more (.wide [6,0] g1638) (.wide [5,0] g416) stop))) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [6,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [1,7,6,3,8,0] g31308) stop)) (more (.wide [0,6] g1548) (.wide [0,7,6,1] g31173) stop))) stop)))) (more 
    (branch (more (.wide [2,0,6] g31070) 
    (branch (more (.wide [6,5,1,0,7,2] g31330) (.wide [0,2,6] g29979) (more (.wide [0,6,2] g225) (.wide [4,3,0,1,7] g31329) stop))) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,2] g6330) (more (.wide [3,0,6,2] g3187) (.wide [4,0] g450) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g1560) (.wide [3,0] g652) stop)))) (.wide [0,5] g30139) (more (.wide [3,4,0] g1245) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop))))) stop)))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [1,2,0,6,5] g31103) (.wide [0,4,2,1] g11880) (more (.wide [0,5,2,4] g14137) 
    (branch (more (.wide [0,7] g30921) (.wide [0,5,6,3,1] g11952) (more (.wide [4,0] g198) (.wide [0,6] g340) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g31316) (.wide [0,6,5,1,4,2] g31317) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,1,5,0] g25026) 
    (branch (more (.wide [4,0] g198) (.wide [0,6] g340) (more (.wide [2,6,3,0] g1954) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3,1] g24716) (more (.wide [3,4,0] g1245) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10733) (more (.wide [5,2,1,0] g3192) (.wide [0,6] g30139) (more (.wide [3,0] g198) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [0,3] g1548) 
    (branch (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [1,0] g29032) (.wide [0,4,2,1] g31318) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,5,6,0] g12408) (more (.wide [4,0] g198) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [1,4,0,5] g31104) 
    (branch (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,2,6,5] g31109) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,4,0] g1560) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0,4] g31319) (more (.wide [3,0] g198) (.wide [0,5] g340) (more (.wide [4,5,0] g1245) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,4,3,7] g31339) (.wide [0,5] g8097) (more (.wide [6,0] g933) (.wide [0,2] g1117) stop))) (.wide [1,3,4,0] g3227) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8097) (more (.wide [1,4,5,3,7,0] g31337) (.wide [0,7,1,5,4,3] g31338) stop))) (.wide [0,4] g8099) (more (.wide [0,5] g340) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g13109) (.wide [6,1,0,8,4,3] g31340) stop)) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [5,4,0,1,6,2] g31328) (.wide [4,0,1,6,2,3] g31336) stop)))) (.wide [0,3,2,1] g8272) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,6,2] g225) 
    (branch (more (.wide [0,7] g1655) (.wide [3,7,8,4,5,0,1] g31341) stop)) (more 
    (branch (more (.wide [3,7,8,4,5,0,1] g31009) (.wide [6,2,1,8,4,5,0] g31342) stop)) (.wide [1,7,0,5,4,3] g31338) stop))) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6,2] g225) (.wide [0,6] g9932) (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,2,8] g30453) (.wide [6,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,8,4,5,1,0] g31341) (.wide [0,6] g8097) stop)) (.wide [0,1] g189) (more (.wide [2,7,3,4,5,0] g31343) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,6] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1655) (.wrap [0,2,7,9,4,5] g31344) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [6,1,8,3,4,5,0] g31346) stop)) (.wide [0,7,2,3,4,5] g31347) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) (more (.wide [0,7,2,3,4,5] g31347) (.wide [0,5] g8099) stop))) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g31331) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g933) (.wide [0,2] g1117) stop)) (.wide [1,4,3,0] g2266) (more (.wide [0,6] g340) (.wide [5,2,3,7,0,4] g31332) stop))) (.wide [0,3,2] g2271) (more (.wide [0,5] g1548) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [2,0] g582) (.wide [2,0] g583) stop)) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,4,1,2,6,0] g31330) (.wide [4,1,2,6,0,3] g31333) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9932) (.wide [0,3] g8097) (more (.wide [3,1,4,0] g25026) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) (more (.wide [0,4,3] g2271) (.wide [2,7,3,5,0] g31325) stop))) (.wide [0,5] g340) (more 
    (branch (more (.wide [2,7,3,5,0] g31335) (.wide [2,7,3,5,0] g31325) (more (.wide [0,6,1] g1560) (.wide [0,5,2,3,7] g31334) stop))) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0,2] g21562) (more (.wide [2,3,0] g1245) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,4,0] g10733) (more 
    (branch (more (.wide [0,6,2] g31041) 
    (branch (more (.wide [0,5,3,1,7] g31351) (.wide [1,7,3,0,5] g31348) (more (.wide [0,6,2] g225) (.wide [1,7,3,0,5] g31350) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) (more 
    (branch (more (.wide [8,0,6,2,4] g31352) (.wide [0,6] g8097) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g8097) stop)) (.wide [5,0] g8098) (more (.wide [0,6] g1655) (.prune 0 red232) stop))) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,4,2,8] g30527) (.wide [6,0] g8098) stop)) (more (.wide [0,6,2] g225) (.wide [0,6] g9932) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,3,2] g314) 
    (branch (more (.wide [0,7,3,1,4,5] g31349) (.wide [4,5,3,0] g8333) (more (.wide [0,6] g1548) (.wide [0,2] g582) stop))) (more 
    (branch (more (.wide [0,4,5,1] g28210) (.wide [0,7,3,1,5] g31348) (more (.wide [0,6] g9932) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) stop)))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1655) (.wide [3,1,0] g2046) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,5] g14) stop)) (.wide [0,7,2,3,4,5] g31357) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [0,7] g1655) (.wrap [0,4] g3601) stop)) stop))) (more 
    (branch (more (.wide [0,7,2,3,4,5] g31357) (.wide [0,5] g8099) (more (.wide [6,1,0] g1526) (.wide [0,4] g14) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [4,1,5,0] g25026) (.wide [4,0,1,6,2,3] g31358) stop)))) (.wide [4,0,3] g21562) (more (.wide [3,4,0] g1245) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,5,0] g10733) (more 
    (branch (more (.wide [0,7,2,3,4,5] g31359) (.wide [0,5] g8099) (more (.wide [6,1,0] g1526) (.wide [0,4] g14) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,2,6,5] g31109) (.wide [0,4,2] g31355) (more (.wide [4,5,0] g1245) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,6,0] g10733) (more (.wide [3,6,0] g2559) (.wide [0,6] g340) stop))) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [1,5,4,0] g31173) (.wide [0,3] g8097) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0,4] g31319) (more (.wide [0,1] g1101) (.wide [0,5] g340) (more (.wide [4,5,0] g1245) (.wide [5,0] g50) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0] g1326) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [3,0] g670) (more (.wide [0,2,5,6] g30998) (.wide [4,0] g8098) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [1,2,0,5,6] g31295) (.wide [0,4] g8097) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,0,7,1] g25026) (.wide [5,0] g28929) stop)) (more (.wide [5,6,0] g1245) (.wide [6,0] g50) stop))) stop)))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,6] g1598) (.wide [3,7,0,2] g30619) (more (.wide [5,0,6,1] g10733) (.wide [2,7,0,3,4] g31356) stop))) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [5,6,0] g1245) (.wide [6,0] g50) stop))) stop)))) (.wide [0,3] g8099) (more (.wide [0,4] g340) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.wide [3,0,4] g30995) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,2] g1176) (more (.wide [6,0] g933) (.wide [2,0,7] g30453) stop))) (.wide [0,3] g14) (more (.wide [4,0] g1211) (.wide [3,0] g318) (more (.wide [0,5] g340) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [3,0] g670) (more 
    (branch (more (.wide [3,7,0,2,5] g31348) (.wide [2,4,0,3,7] g31353) (more (.wide [0,6] g1598) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [5,6,0] g1245) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [4,0] g670) (more (.wide [6,0,2] g15744) (.wide [0,2,3,7] g31264) stop))) (more (.wide [5,0] g1638) (.wide [3,0] g1326) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,6] g1655) (.wide [4,1,0] g2046) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [5,0] g50) (.wide [4,2,1,6,0,3] g31354) stop)))) (.wide [2,0] g28929) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g31323) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,4,5,0] g12408) (more 
    (branch (more (.wide [0,7,2,4,3,5] g31367) (.wide [0,5] g8099) (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [6,0,5,1,2,3] g31366) (.wide [0,4] g8097) (more (.wide [5,0] g933) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [3,6,0,1,4] g31364) (.wide [0,6,1,4,3] g31365) stop)))) (.wide [0,3] g8099) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0,6,1] g25026) (.wide [0,3] g28829) (more (.wide [0,6,1] g13109) 
    (branch (more (.wide [7,0] g1638) (.wide [4,0] g1529) stop)) stop))) (more (.wide [4,5,0] g1245) (.wide [5,0] g50) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9932) (.wide [0,3] g8097) (more (.wide [4,0,3] g21562) (.wide [0,1] g6321) (more 
    (branch (more (.wide [4,0,5,1] g10733) (.wide [0,2,6] g30847) (more (.wide [0,5] g1598) 
    (branch (more (.wide [6,0] g1638) (.wide [2,6,3,0,5] g31360) (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,5,4,8] g30895) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,1] g189) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [2,6,0,3] g30891) stop)))) 
    (branch (more (.wide [4,5,0] g1245) (.wide [5,0] g50) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [6,1,0] g2840) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0,2] g7253) (more (.wide [6,0] g933) (.wide [2,0,7] g30453) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,6,0] g15451) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [4,0] g1211) (.wide [0,3] g336) (more (.wide [0,5] g340) 
    (branch (more (.wide [5,6,0] g1245) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) (more (.wide [5,6,0] g1245) (.wide [0,3,5,1] g8129) stop))) (more 
    (branch (more (.wide [2,7,0,4,5] g31361) (.wide [3,0] g6231) (more (.wide [0,6] g1598) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [5,6,0] g1245) (.wide [6,0] g50) (more (.wide [6,0] g1584) (.wide [6,0] g933) stop))) stop)))) (more (.wide [0,4,5] g30999) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) (more (.wide [6,0,2] g15744) 
    (branch (more (.wide [6,7,0] g1245) (.wide [7,0] g50) stop)) stop))) (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) (more (.wide [2,0,1,4] g31363) (.wide [0,3] g336) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [3,6,7,4,0,1] g31006) (.wide [4,7,2,1,5,0] g31369) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [1,6,0,4,3] g31365) (more (.wide [0,5,2] g225) 
    (branch (more (.wide [0,6] g1655) (.wide [3,6,7,4,0,1] g31368) (more (.wide [6,0] g1638) (.wide [0,3,6,1] g14608) stop))) (more (.wide [4,1,0,6,3] g31370) (.wide [0,2,5] g29979) stop)))) (more 
    (branch (more (.wide [2,5,6,3,0] g31085) (.wide [0,4] g8099) (more 
    (branch (more (.wide [3,6,7,4,1,0] g31368) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8097) (more (.wide [0,5,1] g8371) (.wide [0,3] g6330) stop))) (.wide [4,0] g8098) (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) (more (.wide [2,4,0,7] g30781) (.wide [2,0,5] g8251) stop))) stop)))) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2,7] g30453) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [6,1,2,0,3] g3237) stop))) (more (.wide [0,5,2] g225) (.wide [0,5] g9932) (more (.wide [5,0] g1638) (.wide [5,0,1,2] g3238) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3192) (.wide [2,0] g460) (more 
    (branch (more (.wide [3,6,4,1,0] g18621) (.wide [0,1] g65) (more (.wide [0,7,2,4,5] g31361) (.wide [0,5] g8099) stop))) (.wide [0,3] g336) (more (.wide [0,2,5] g29979) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,5,6,0,4] g31372) (.wide [0,1,4,5,7,2] g31373) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop))) (.wide [3,6,1,0,4] g31364) (more (.wide [0,5,1] g13109) 
    (branch (more (.wide [0,6] g1655) (.wide [7,1,2,5,6,0,4] g31371) (more (.wide [6,0] g1638) (.wide [2,5,6,0,3] g11952) stop))) (more (.wide [4,0,5,1] g25026) (.wide [0,6,2,3] g30829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8097) (more (.wide [0,5,1] g21511) (.wide [1,4,0,3,7] g31374) stop))) (.wide [0,4] g8099) (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,4,0] g1245) (.wide [4,0] g50) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11880) (.wide [2,4,0,1] g8124) (more (.wide [2,4,0,1] g8125) (.wide [2,0,3] g6958) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [2,0,5,4] g31107) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) (more (.wide [0,5] g1655) (.wide [6,3,5,0,1] g31121) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more (.wide [5,6,1,3,0] g31051) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [2,0,3] g6958) (more (.wide [0,5] g340) (.wide [3,0,6] g30645) stop)))) (.wide [4,2,5,0] g30996) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) (more (.wide [5,0] g50) (.wide [4,2,3,6,0,1] g31303) stop)))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,4] g1484) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [6,0] g933) (.wide [0,2] g1117) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [1,0] g352) (more (.wide [0,5] g340) (.wide [3,0,6] g30645) stop)))) (.wide [2,0] g1383) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g460) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [0,2] g373) stop))) (.wide [3,0,6] g30645) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [7,3,5,1,0] g31304) stop)) (more (.wide [6,0] g1638) (.wide [4,6,0,2] g1533) stop))) (more (.wide [3,4,0,2,6] g31305) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [3,4,7,2,0] g31306) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [4,5,0] g1245) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,1,3,2] g8101) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2] g7353) (more (.wide [2,4,0] g8102) (.wide [3,0] g1383) (more (.wide [2,0] g6330) (.wide [4,2,3,6,0,1] g31302) stop)))) (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [3,4,0] g1245) 
    (branch (more 
    (branch (more (.wide [6,1,0] g1526) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [0,4,2,7] g30674) stop))) (.wide [0,5] g340) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,3] g1469) (more (.wide [4,0] g1211) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) (more (.wide [0,1,4] g1429) (.wide [7,4,3,5,1,0] g31309) stop))) (more (.wide [3,0] g1383) (.wide [3,6,1,0] g31310) stop)))) (.wide [2,0,5] g30645) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [0,4,2,6] g31307) stop)) (more (.wide [2,0] g1117) (.wide [0,4,2,7] g30646) stop))) (more (.wide [5,0] g1638) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [1,0] g1260) (.wide [1,6,5,3,7,0] g31308) stop))) (more (.wide [0,5] g1548) (.wide [3,0,6,5] g31107) stop)))) (more (.wide [3,0,4,1] g10733) 
    (branch (more (.wide [5,0] g1638) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [0,1,4,5,2] g12408) 
    (branch (more 
    (branch (more (.wrap [4,2,0,6] g31311) (.wide [0,5] g1469) stop)) (.wide [4,0] g1383) (more (.wide [0,6] g1548) (.wide [0,2] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g11952) 
    (branch (more (.wide [0,7] g1655) (.wrap [9,0,4,2] g31313) stop)) (more 
    (branch (more (.wrap [4,0,7,2,3] g31314) (.wide [0,5] g1469) stop)) (.wide [4,7,2,1,0] g30673) stop))) (.wide [0,1] g24) (more (.wide [3,0,6,5] g31107) 
    (branch (more (.wide [6,0] g1638) (.wide [3,5,6,0,2] g11952) (more (.wide [0,6] g1655) (.wide [7,4,6,0,1] g31121) stop))) (more 
    (branch (more (.wide [6,7,1,4,0] g31051) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [4,7,2,1,0] g31312) stop))) (.wide [3,0,6,1] g30666) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,3] g1469) (more (.wide [4,0] g1211) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) (more (.wide [0,1,4] g1429) (.wide [5,3,4,7,0,1] g31315) stop))) (more (.wide [3,0] g1383) (.wide [0,3,6,2] g31061) stop)))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,4,0] g1245) (.wide [4,0] g50) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,2] g1533) (.wide [2,0] g460) (more 
    (branch (more (.wide [7,3,5,0,1] g31304) (.wide [0,5] g1469) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g1560) 
    (branch (more (.wide [6,0] g1638) (.wide [4,6,0,2] g1533) (more (.wide [0,6] g1655) (.wide [7,4,6,0,1] g31121) stop))) (more 
    (branch (more (.wide [6,7,1,4,0] g31051) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [0,2] g373) stop))) (.wide [0,3,6,2] g31061) stop)))) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g1957) (.wide [2,0] g2482) (more (.wide [3,7,2,5,0,1] g31376) (.wide [2,0] g2461) stop))) (.wide [0,1,6,2] g31246) (more (.wide [3,0,5] g2534) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0,6] g1957) (more (.wide [0,6] g1655) (.wide [4,6,1,0] g5775) stop))) (more 
    (branch (more (.wide [4,6,1,0] g3244) (.wide [0,4] g33) (more (.wide [5,0] g1211) (.wide [2,0] g2461) stop))) (.wide [0,3,6] g30164) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1548) (.wide [0,1] g614) (more (.wide [3,7,2,5,0,1] g31375) (.wide [0,4] g385) stop))) (more (.wide [3,0,5] g1957) 
    (branch (more (.wide [0,6] g1548) (.wide [4,0,6] g2534) (more (.wide [0,6] g1655) (.wide [6,0,1,4] g3240) stop))) (more 
    (branch (more (.wide [4,6,1,0] g3241) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,7] g30164) stop))) (.wide [0,3,5] g2234) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,4] g385) stop))) (more (.wide [5,0] g1638) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [0,4,2] g387) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0,5] g1957) (more (.wide [0,5] g1548) (.wide [3,0,5] g2534) (more (.wide [0,5] g1655) (.wide [5,3,1,0] g19013) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g19415) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,5] g2234) (more (.wide [0,3] g385) (.wide [0,3,6] g30164) stop)))) (.wide [4,0,2] g19022) stop))))) (more 
    (branch (more (.wide [0,5,1] g31039) 
    (branch (more 
    (branch (more (.wide [4,0,6] g1957) (.wide [0,5,1,3,2,7] g31380) (more (.wide [5,1,0,3,2,7] g31381) (.wide [0,4,3] g393) stop))) (.wide [0,2,1,6] g31024) (more (.wide [0,5,3] g387) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0,6] g1957) (more (.wide [0,6] g1655) (.wide [6,4,1,0] g19013) stop))) (more 
    (branch (more (.wide [4,0,1,6] g19415) (.wide [0,4] g33) (more (.wide [5,0] g1211) (.wide [0,4,3] g393) stop))) (.wide [5,0,3] g19022) stop)))) (more 
    (branch (more (.wide [0,6,2,1] g30836) 
    (branch (more (.wide [0,6,4] g387) (.wide [7,0,1,5,2,3] g31382) (more (.wide [0,5,1,7,3,2] g31383) (.wide [6,0,4] g19022) stop))) (more (.wide [3,0,5] g1957) 
    (branch (more (.wide [0,6,4] g387) (.wide [0,6] g9932) (more (.wide [0,6] g1655) (.wide [6,0,1,4] g3240) stop))) (more 
    (branch (more (.wide [4,6,1,0] g3241) (.wide [0,4] g33) (more (.wide [6,0,4] g19022) (.wide [0,5] g8099) stop))) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [2,0,4] g2534) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0,5] g1957) (more (.wide [0,5,3] g387) (.wide [0,5] g9932) (more (.wide [0,5] g1655) (.wide [3,5,1,0] g5775) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g3244) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [0,3,2] g393) (more (.wide [5,0,3] g19022) (.wide [0,4] g8099) stop)))) (.wide [0,2,5] g30164) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more (.wide [0,5] g1548) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,6,1,0] g5716) (.wide [0,4] g33) (more (.wide [6,0,4] g19022) (.wide [0,5] g8099) stop))) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,6] g1548) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,4] g385) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more (.wide [0,5,3] g387) 
    (branch (more (.wide [0,6] g1548) (.wide [4,0,6] g2534) (more (.wide [0,6] g1655) (.wide [6,4,1,0] g19013) stop))) (more 
    (branch (more (.wide [4,0,1,6] g19415) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,7] g30164) stop))) (.wide [5,0,3] g19022) stop)))) (more (.wide [2,0,4] g1957) 
    (branch (more (.wide [0,5,3] g387) (.wide [0,5] g9932) (more (.wide [0,5] g1548) (.wide [3,0,5] g2534) (more (.wide [0,5] g1655) (.wide [5,0,1,3] g3240) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g3241) (.wide [0,3] g33) (more (.wide [5,0,3] g19022) (.wide [0,4] g8099) (more (.wide [0,3] g385) (.wide [0,3,6] g30164) stop)))) (.wide [0,2,4] g2234) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g31033) 
    (branch (more (.wide [0,6,4] g387) (.wide [7,0,1,5,2,3] g31378) (more (.wide [0,5,1,7,3,2] g31379) (.wide [6,0,4] g19022) stop))) (more (.wide [3,0,5] g2534) 
    (branch (more (.wide [0,6,4] g387) (.wide [0,6] g9932) (more (.wide [0,6] g1655) (.wide [4,6,1,0] g5775) stop))) (more 
    (branch (more (.wide [4,6,1,0] g3244) (.wide [0,4] g33) (more (.wide [6,0,4] g19022) (.wide [0,5] g8099) stop))) (.wide [0,3,6] g30164) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more (.wide [0,5] g1548) (.wide [0,2] g575) (more 
    (branch (more (.wide [4,6,1,0] g5716) (.wide [0,4] g33) (more (.wide [6,0,4] g19022) (.wide [0,5] g8099) stop))) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,6] g1548) (.wide [0,3] g575) (more (.wide [5,2,3,0,1,7] g31377) (.wide [0,4] g385) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) (.wide [4,0,3] g21562) (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))))) (more (.wide [0,3] g1598) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,4] g1548) (.wide [2,0,4] g2534) (more (.wide [0,4,2] g387) (.wide [0,4] g9932) (more (.wide [0,4] g1655) (.wide [4,0,1,2] g2723) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,4] g2234) (more (.wide [0,2] g385) (.wide [0,2,5] g30164) (more (.wide [4,0,2] g19022) (.wide [0,3] g8099) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more 
    (branch (more (.wide [5,4,2,1,6,0] g31328) (.wide [3,0,1,6] g31090) (more (.wide [0,5,1,6] g31104) 
    (branch (more (.wide [6,0] g1638) (.wide [3,6,2,0,5] g31360) (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [1,2,0,5,3,8] g31387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop))) (.wide [3,0] g403) stop)))) (.wide [0,5,2] g31023) (more (.wide [3,0,4,1] g25026) 
    (branch (more (.wide [0,1] g29032) (.wide [5,4,2,1,6,0] g31327) (more (.wide [5,0] g1638) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop)))) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [5,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [1,6,5,3,7,0] g31308) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop))) (more (.wide [0,5] g1548) (.wide [0,6,5,1] g31173) (more (.wide [0,5] g1655) 
    (branch (more 
    (branch (more (.wide [6,4,3,8,0,1] g31340) (.wide [0,1,8,5,3,2] g31385) stop)) (.wide [2,7,4,0,1] g30360) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [6,0,1,8,4,3] g31384) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,3] g1261) (.wide [8,3,4,6,1,0] g31386) stop)) (more (.wide [0,2] g1165) (.wide [2,0,7,4] g30455) stop))) 
    (branch (more (.wide [6,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [1,7,6,4,8,0] g31308) stop)) (more (.wide [0,6] g1548) (.wide [0,7,6,2] g31105) stop))) (more (.wide [4,0] g1211) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) stop)))) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g1548) (.wide [0,2,3] g18495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [2,7,4,0,1] g30617) (more (.wide [2,7,4,0] g30589) (.wide [0,1] g651) stop))) (.wide [1,6,3,0] g30618) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g31023) 
    (branch (more (.wide [5,4,1,0,6,2] g31330) (.wide [0,2,5] g29979) (more (.wide [0,5,2] g225) 
    (branch (more (.wide [6,0] g1638) (.wide [0,3,6,1] g14608) (more (.wide [0,6] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [4,7,0,1,2] g16993) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g460) stop)) (.wide [0,1,4,2,7] g31390) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop))) (.wide [0,3,1,6] g31092) stop)))) (more 
    (branch (more (.wide [0,2,5] g29979) (.wide [0,2] g6330) (more (.wide [5,0,3,2] g3204) (.wide [2,0] g460) (more 
    (branch (more (.wide [6,0,1,4,3] g10694) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,7] g9932) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,3] g401) stop)))) (.wide [0,1,5] g30142) (more (.wide [0,4,1] g1560) 
    (branch (more (.wide [5,0] g1638) (.wide [5,0,3,2] g3204) (more (.wide [0,5,2] g225) (.wide [0,5] g9932) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,2,7,4] g30455) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [6,1,0,4,3] g10694) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g460) (more (.wide [0,7,4,2,1] g30360) (.wide [0,5] g8097) stop))) (.wide [1,0] g95) (more (.wide [4,0] g1211) (.wide [0,3] g401) (more (.wide [0,6,3,1] g30618) (.wide [0,4] g8099) stop)))) (.wide [2,0] g403) stop))))) (.wide [0,4] g30139) (more (.wide [2,3,0] g1245) (.wide [3,0] g50) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more 
    (branch (more 
    (branch (more (.wide [7,2,1,5,4,0] g31389) (.wide [0,1] g6218) (more (.wide [0,6,3] g2559) (.wide [0,3,7] g30224) stop))) (.wide [1,3,0,6] g31092) (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,1,5,2] g29042) (.wide [7,2,1,5,4,0] g31388) (more (.wide [6,0] g1638) (.wide [5,0] g416) stop))) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,3] g340) stop)))))) stop)))))))
theorem part3304 : CertTree Residual [(3,false),(4,false),(2,true),(8,false),(0,false)] [5,6,7,1,9] :=
  
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7,6,1,2,3,4] g31116) (.wide [0,5,3,2,1] g6995) (more (.wide [0,6,2,3,4,5] g20790) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,5,4,3] g31117) stop)) stop))) (more (.wide [0,2] g1916) (.wide [5,0,2,4] g21554) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,1,6,0] g13846) (more (.wide [1,0,6,2,3,4] g30016) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5] g7013) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,5,6,7,0] g31118) stop)) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0,3,5] g21554) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,8] g30921) (.wide [4,6,1,7,0] g13846) stop)) stop))) (more (.wide [5,0,6] g30995) (.wide [0,4] g7005) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,5] g21554) (.wide [0,5] g7013) (more (.wide [7,0,5,6,4,3,2] g31119) (.wide [0,5] g6999) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,5] g6999) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,6] g7013) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,5,6,4,3,2] g31119) (more (.wide [3,0] g309) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g50) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,4] g7005) (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) (more (.wide [5,0,1,4,3] g20144) (.wide [0,4] g6999) stop)))) (.wide [0,3,1] g6991) (more (.wide [0,4,2,3] g10358) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4,3] g19202) (more 
    (branch (more (.wide [0,7,2] g31023) (.wide [0,5] g7005) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,6] g7013) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g309) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0,3,5] g31120) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,8] g30921) (.wide [4,1,7,0,6] g13849) stop)) stop))) (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,5,6,0] g22288) (more (.wide [0,3] g460) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [5,0,2,4] g31120) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,5] g13849) (more (.wide [0,6,4,5] g10358) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g7048) (.wide [0,4] g7005) (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,1,0,5,4] g19202) (.wide [0,2,7] g30755) (more (.wide [3,0,6,1,5] g13849) (.wide [0,7] g30140) stop))) (.wide [0,4] g6999) stop)))) (.wide [0,3,1] g7055) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0,3] g23471) (.wide [0,6] g7047) stop)) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2,7] g30145) (more (.wide [6,0,2] g23471) (.wide [0,5] g7047) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3] g2482) (.wide [0,7,2] g31041) (more (.wide [6,1,0,5,4] g20144) 
    (branch (more (.wide [0,4,6] g7051) (.wide [1,8,3,0] g30738) stop)) stop))) (more (.wide [0,2] g460) (.wide [0,6] g30139) (more (.wide [0,5,3,4] g10358) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [2,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g7013) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,6,0,7] g31114) (more (.wide [0,6,4,5] g10358) (.wide [6,0] g249) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) (more (.wide [5,3,6,0,7] g31114) (.wide [0,5] g6999) stop))) (.wide [0,4] g7047) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,6,0,7] g31114) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [6,0,5,3,2] g31121) (.wide [0,4,2] g7084) (more (.wide [0,5,3,4] g10358) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4] g19202) (more (.wide [2,0] g130) (.wide [6,0] g50) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2] g7084) (.wide [0,4] g7047) (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) (more (.wide [4,2,5,0,6] g31114) (.wide [0,4] g6999) stop)))) (.wide [0,3,1] g7093) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,4] g6999) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g7013) stop)) (.wide [0,5] g7047) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [7,0,6,4,3] g31121) (.wide [0,5,3] g7084) (more 
    (branch (more (.wide [0,3,7] g29979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g30715) (.wide [0,6] g7047) stop)) (.wide [0,2] g135) (more (.wide [0,2,6] g29979) (.wide [0,5] g7013) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,5,0,6] g31114) (more (.wide [0,5,3,4] g10358) (.wide [5,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g23471) (.wide [0,6] g7047) stop)) (.wide [0,1,2] g203) (more (.wide [3,0,7,2] g30832) (.wide [0,5] g7013) stop))) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [0,6,2] g31123) (.wide [0,4] g7005) (more 
    (branch (more (.wide [0,2,6] g29979) (.wide [0,5] g7013) (more 
    (branch (more (.wide [0,2,3,8,7] g31058) (.wide [0,6] g7047) stop)) (.wide [0,2] g135) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g7013) stop)) (.wide [0,5] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g29979) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [4,0,8,2] g30770) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,6] g7013) stop)) (.wide [0,5,3] g7122) stop))) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,7,1] g31122) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,3] g23471) (.wide [0,6] g7047) stop)) (.wide [0,2] g130) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g7005) (more (.wide [0,5,3] g7122) (.wide [0,5] g7047) stop))) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,5] g7047) (more (.wide [0,2] g130) (.wide [0,2,7] g30145) stop))) (.wide [0,1,5] g1686) stop)))) (.wide [4,0] g50) (more (.wide [4,2,1,0] g2723) (.wide [4,0] g249) stop))))) stop))))))
theorem part3305 : CertTree Residual [(4,false),(2,true),(8,false),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more part3304 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [3,6,0,7,1,2] g31075) (.wide [0,5,3,4,2,1] g31126) (more (.wide [6,3,2,1,0] g3181) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,4,5,3] g31127) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3,4,5] g31124) (.wide [0,5] g7005) (more (.wide [6,0,1,5,3] g31125) (.wide [0,5] g6999) stop))) (.wide [5,0,2,4] g13844) (more (.wide [0,5,2,4] g11326) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,6,0,1] g13847) (more (.wide [6,3,2,1,0] g3182) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5] g7013) (more (.wide [6,0] g50) 
    (branch (more (.wide [0,8] g30921) (.wide [2,1,4,6,7,0] g31129) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,5] g13844) (.wide [0,5] g7013) (more (.wide [7,0,5,6,3,4,2] g31128) (.wide [0,5] g6999) stop))) 
    (branch (more (.wide [6,7,2,0,3] g31084) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,5] g6999) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,6] g7013) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,5,6,3,4,2] g31128) (more (.wide [0,6,3,5] g11326) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4,3] g19201) (more 
    (branch (more (.wide [0,7,2] g31023) (.wide [0,5] g7005) (more 
    (branch (more (.wide [0,2,7] g29979) (.wide [0,6] g7013) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [5,2,1,0] g3185) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [1,2,0,6,5] g31103) (.wide [5,0,2,4] g13845) (more (.wide [0,5,2,4] g11831) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,5] g13848) (more (.wide [4,0] g33) (.wide [6,0] g249) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g13845) (.wide [0,4] g7005) (more (.wide [0,4,2,3] g17151) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,1,0,5,4] g19201) (.wide [0,2,7] g30755) (more (.wide [3,0,6,1,5] g13848) (.wide [0,7] g30140) stop))) (.wide [0,4] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,1,7,0] g31097) (.wide [0,2] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [5,0,6] g30995) (more (.wide [3,0] g1469) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,4,0] g2654) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0,6,1,5] g31130) (.wide [0,7,2] g31041) (more (.wide [4,0] g1469) 
    (branch (more (.wide [5,0] g14) (.wide [1,8,3,0] g30738) stop)) stop))) (more (.wide [5,2,1,0] g3192) (.wide [0,6] g30139) (more (.wide [3,0] g33) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [0,3] g1548) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g7013) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,6,0,7] g31131) (more (.wide [4,0] g33) (.wide [6,0] g249) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g1469) (.wide [0,4,2,3] g17054) (more (.wide [3,0] g33) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4] g19201) (more (.wide [2,0] g130) (.wide [6,0] g50) stop))) stop)))) (more (.wide [1,4,0,5] g31104) 
    (branch (more (.wide [3,0] g1469) (.wide [2,5,0,6] g31108) (more (.wide [0,2,6,5] g31109) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,4,0] g1560) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,5,0,6] g31131) (more (.wide [3,0] g33) (.wide [5,0] g249) (more (.wide [0,5,2] g2535) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [0,3,4] g30999) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7126) (more (.wide [4,0] g551) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g1326) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [4,0,5] g30995) (.wide [0,3] g7005) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g13845) (.wide [2,0,3,5] g31132) (more (.wide [6,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [2,0,6,5] g31107) (.wide [1,4,0] g7093) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7005) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5] g1598) (.wide [4,0,1] g7126) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7083) (.wide [5,4,2,0,8] g30691) stop)) 
    (branch (more (.wide [0,7] g1548) (.wide [4,0,8,7] g31107) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1548) (.wide [6,0] g7083) stop)) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7] g1548) (.wide [6,0] g7083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3,6] g13848) (.wide [0,2,7,3,6] g13849) stop)) (.wide [0,1] g24) (more (.wide [3,0,7,6] g31107) (.wide [5,0,6,2,7] g31114) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g6999) stop))))) (.wide [0,1] g6260) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [2,0,1,6,5] g31133) (.wide [0,4,1] g7093) (more (.wide [0,5,2,4] g11831) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,5] g13848) (more (.wide [4,0] g458) (.wide [6,0] g249) stop))) stop)))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7126) (more (.wide [5,2,1,0] g3238) (.wide [0,6] g30139) (more (.wide [3,0] g458) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g2460) (more (.wide [0,4] g1548) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2482) (.wide [0,4,1,2] g31134) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,5] g13849) (more (.wide [4,0] g458) (.wide [6,0] g249) stop))) stop)))) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,5,1] g30994) (.wide [1,0] g6218) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g7005) (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,5] g1598) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [3,1,0,7] g30833) (.wide [0,3,7,1] g30832) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g6999) stop))))) (.wide [0,2] g7013) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [0,5,1] g13109) (.wide [4,0] g13756) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [1,0] g56) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g458) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0] g286) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g7126) (more (.wide [4,0,6] g2234) (.wide [6,0] g249) stop))) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,3,0] g3176) (more (.wide [0,5,6] g30999) (.wide [0,5] g9932) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,5] g30995) (.wide [0,3] g7005) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [6,0] g2072) (.wide [5,0] g6989) (more (.wide [2,0,4] g6796) (.wide [4,0] g401) stop))) (more (.wide [0,5,6] g30999) (.wide [4,0] g13756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,7,2,3,4] g30673) (.wide [4,0,3,2,7] g30726) (more (.wide [0,6,1] g13109) (.wide [5,0] g13756) stop))) (more (.wide [3,0,1] g393) (.wide [5,0] g249) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g31109) (.wide [1,4,0] g7093) (more (.wide [3,0] g336) (.wide [5,2,6,0] g30997) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g7005) (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,2,6] g30755) (more (.wide [0,5] g1598) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [3,0,7,6] g31109) (.wide [5,0,6,2,7] g31114) (more (.wide [4,0] g336) (.wide [0,3,1,7] g30783) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [0,2] g2461) (.wide [4,0,5] g30995) (more (.wide [0,4,5] g30999) (.wide [3,0] g13756) (more 
    (branch (more (.wide [5,2,0,4] g13844) (.wide [2,0,1,4] g24569) (more (.wide [0,3] g678) (.wide [0,2] g6246) (more (.wide [5,0] g249) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [0,4] g7005) (more (.wide [2,5,0] g2535) 
    (branch (more (.wide [0,6,3] g208) (.wide [0,6] g9932) (more (.wide [6,0] g2072) (.wide [3,6,0,5] g11326) stop))) (more (.wide [3,0] g336) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1548) (.wide [2,5,0] g2535) (more (.wide [0,5,2] g208) (.wide [0,5] g9932) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,3] g2461) (.wide [0,6,2] g31041) (more (.wide [0,5,1] g13109) (.wide [4,0] g13756) (more 
    (branch (more (.wide [5,0,6,2,3] g13847) (.wide [0,5,3,6,2] g13846) (more (.wide [0,4] g678) (.wide [0,3] g147) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [5,0] g6989) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) stop)))) (more (.wide [2,0] g373) (.wide [0,5] g30139) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0,4] g2234) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g7013) (more (.wide [4,0] g50) (.wide [0,2] g283) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g2072) (.wide [3,0] g6989) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))) (more (.wide [3,0] g7045) (.wide [0,2] g476) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g7126) (more (.wide [0,5,2] g2535) (.wide [5,0] g50) (more (.wide [3,0] g385) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))) (more (.wide [4,0] g1638) (.wide [0,2] g1251) (more (.wide [0,4,5] g30999) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [3,0,4] g30995) (.wide [0,2] g7005) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [1,0] g29032) (.wide [0,3] g7013) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g13109) (.wide [5,0] g13756) (more (.wide [4,0,2,7] g31135) (.wide [4,0,3,2,7] g30727) stop))) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0,6] g30164) (.wide [5,0] g249) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [3,0] g6989) (more (.wide [4,0,5,2] g30996) (.wide [0,2] g6264) (more (.wide [2,0,5] g30164) (.wide [0,2] g403) stop))))) (more (.wide [0,3] g1548) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [0,2] g6264) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g13844) (.wide [6,2,0,5] g21554) (more (.wide [6,0] g249) (.wide [2,0] g6243) stop))) (.wide [0,2] g2452) (more (.wide [3,0,5,2,6] g31096) (.wide [2,0] g2482) (more (.wide [5,0] g50) (.wide [0,2,6] g30847) stop)))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,7,3,2] g13847) (.wide [0,6,2,7,3] g13846) stop)) (.wide [0,3] g2452) (more (.wide [0,3,6,2,5] g31130) (.wide [3,0] g2482) stop))) (.wide [0,2,6] g30847) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g1638) (.wide [6,0] g7045) stop)) (more (.wide [6,0] g2072) (.wide [5,0] g6989) stop))) (more (.wide [0,5] g1598) (.wide [4,0,1] g7126) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [0,4,5] g30999) (.wide [3,0] g13756) (more (.wide [4,0,5,2] g30996) 
    (branch (more (.wide [5,0] g2072) (.wide [4,0] g6989) (more (.wide [0,3] g481) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) (more (.wide [6,2,0] g23471) (.wide [2,7,0,4] g30728) stop))) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,4,2,0] g31069) (.wide [2,0] g1916) (more (.wide [6,0] g249) (.wide [0,2,7] g30755) stop))) (.wide [0,1,2] g6499) (more (.wide [5,2,0,4] g13845) (.wide [2,0,1,4] g7048) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,3] g6999) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5,2] g225) (.wide [0,5] g9932) (more (.wide [5,0] g2072) 
    (branch (more (.wide [4,0,7,2] g30672) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [3,6,4,0,1] g13465) stop))) (more (.wide [5,0] g1638) (.wide [5,0,1,2] g3238) stop)))) (more (.wide [0,2] g403) 
    (branch (more (.wide [5,0] g2072) (.wide [4,0] g6989) (more (.wide [3,0,1,6] g30708) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g3182) 
    (branch (more (.wide [0,7,4] g225) (.wide [0,7] g9932) stop)) (more (.wide [0,7,2,4] g30728) (.wide [0,5] g7047) stop))) (.wide [0,2] g135) (more (.wide [5,0,1,2] g3192) (.wide [2,0] g460) (more (.wide [0,2,5] g29979) (.wide [0,4] g7013) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g13109) (.wide [4,0] g13756) (more (.wide [0,3,6,2] g30666) 
    (branch (more (.wide [6,0] g2072) (.wide [5,0] g6989) (more (.wide [0,4] g481) (.wide [1,7,3,4,0] g31136) stop))) (more 
    (branch (more (.wide [1,7,3,4,0] g30808) (.wide [0,1,3,4,7] g30813) (more (.wide [0,3,6,2,5] g13848) (.wide [0,3,6,2,5] g13849) stop))) (.wide [3,0,6,2] g30834) stop)))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0,5] g30164) (.wide [4,0] g249) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g11326) (.wide [0,2] g309) (more (.wide [6,0,2] g23471) (.wide [0,5] g7047) stop))) (.wide [0,1,2] g203) (more (.wide [0,5,1] g2654) 
    (branch (more (.wide [6,0] g2072) (.wide [2,6,0,5] g11326) (more (.wide [0,6,2] g208) (.wide [0,6] g9932) stop))) (more (.wide [3,0,6,2] g30834) (.wide [0,4] g7013) stop)))) (.wide [4,0] g50) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,6,0,1,2] g31077) (.wide [3,1,0,4,5] g28206) (more (.wide [6,0] g249) (.wide [4,1,0,2,3,7] g31111) stop))) (.wide [0,1] g124) (more (.wide [5,2,0,4] g13845) (.wide [2,0,3,4] g18415) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop))) (more (.wide [5,6,1,0,3] g31083) 
    (branch (more (.wide [6,0] g1638) (.wide [6,3,0,5] g13845) (more (.wide [6,0] g1584) (.wide [0,6] g1598) stop))) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [1,0] g260) (.wide [6,0] g50) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g13845) (.wide [3,0,4,5] g18415) (more (.wide [6,0] g50) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [5,0] g2072) (.wide [4,0] g6989) (more (.wide [5,3,0] g19022) 
    (branch (more (.wide [6,0] g1584) (.wide [6,0] g933) (more (.wide [2,0,7] g30145) (.wide [6,0] g50) stop))) stop)))) (more (.wide [2,0,4,5] g31106) (.wide [1,3,0] g7093) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g7005) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g13844) (.wide [3,0,4,5] g21502) (more (.wide [6,0] g249) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more (.wide [0,5] g1548) (.wide [4,0] g7083) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [5,2,0,4] g13844) (.wide [2,0,3,4] g21502) (more (.wide [5,0] g249) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [5,0] g933) (.wide [0,2,4] g7123) stop)))) (.wide [1,3,0] g7055) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,3,0] g19022) (.wide [5,0] g249) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1598) (.wide [3,0,1] g7126) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7045) 
    (branch (more (.wide [6,1,0] g7065) (.wide [8,4,6,7,2,1,0] g31112) stop)) (more (.wide [5,0] g7083) (.wide [4,7,2,0] g30559) stop))) 
    (branch (more (.wide [6,0] g1638) 
    (branch (more (.wide [0,2] g286) (.wide [8,4,6,7,1,2,0] g31113) stop)) (more (.wide [0,6] g1548) (.wide [4,7,2,0] g30589) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,7,2,0] g30589) (.wide [4,7,2,0] g30559) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [5,0] g7083) stop))) stop)))) 
    (branch (more (.wide [5,0] g2072) (.wide [4,0] g6989) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7083) (.wide [2,3,5,0,8] g30560) stop)) 
    (branch (more (.wide [0,7] g1548) (.wide [5,0,7,8] g31106) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1548) (.wide [6,0] g7083) stop)) stop))) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7] g1548) (.wide [6,0] g7083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g18243) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [6,0] g7045) stop)) (more (.wide [4,0,6,7] g31106) (.wide [5,0,6,3,7] g31114) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g1548) (.wide [5,0] g7083) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,3,2] g13847) (.wide [0,5,2,6,3] g13846) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,5,2,6,3] g13846) (more (.wide [5,0] g7083) (.wide [5,0,6,3,7] g31114) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [5,0,6,3,2] g13847) (more (.wide [0,6] g1548) (.wide [4,0,6,7] g31106) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1548) (.wide [5,0] g7083) (more 
    (branch (more (.wide [6,0,7,4,3] g13847) (.wide [0,6,3,7,4] g13846) stop)) (.wide [2,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,7] g1548) (.wide [6,0] g7083) stop)) stop))) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [4,0] g7045) (more 
    (branch (more (.wide [4,0,6,7] g31106) (.wide [5,0,6,3,7] g31114) (more 
    (branch (more (.wide [7,8,1,0,5] g31083) (.wide [2,0] g286) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,6] g1548) (.wide [5,0] g7083) (more 
    (branch (more (.wide [5,1,0,2,3,8] g30634) (.wide [0,5,1,2,3,8] g30554) stop)) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,3,2,1,0] g30640) (.wide [0,5,1,2,3,8] g30553) stop)) (.wide [0,1] g124) (more (.wide [0,2,6,3,5] g13848) (.wide [0,2,6,3,5] g13849) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1638) (.wide [6,0] g7045) stop)) (more (.wide [6,7,1,0,4] g31083) (.wide [0,5,4,1,7,3] g31115) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4,6] g13848) (.wide [0,3,7,4,6] g13849) stop)) 
    (branch (more (.wide [7,0] g1638) (.wide [6,0] g7045) stop)) (more (.wide [6,0] g2072) (.wide [5,0] g6989) stop))) (more (.wide [3,0,5,6] g31106) (.wide [4,0,5,2,6] g31114) stop)))) (.wide [0,5] g30140) stop))))) (.wide [0,2] g6999) stop)))))) (.wide [0,1] g6987) (more (.wide [0,2] g340) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,4,1,0] g30915) (.wide [0,2] g2452) (more (.wide [0,2,6,3,5] g31130) (.wide [2,0] g2482) stop))) (.wide [0,1,6,3] g31137) (more (.wide [1,6,3,0] g30891) 
    (branch (more (.wide [0,4] g272) (.wide [2,7,4,1,0] g30903) (more (.wide [6,0] g2072) (.wide [5,0] g6989) stop))) (more (.wide [0,5,1,6] g31104) (.wide [4,0,5,2,6] g31114) stop)))) (.wide [2,0,5] g31070) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g333) (.wide [0,2] g1877) (more (.wide [0,6] g1548) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g1877) (.wide [2,7,4,0] g30792) (more (.wide [6,3,2,5,0] g31125) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [4,0] g333) (.wide [4,0,2,7] g30781) (more (.wide [6,0] g2072) (.wide [5,0] g6989) stop))) (more 
    (branch (more (.wide [5,0] g6989) (.wide [2,0] g1916) (more (.wide [5,0] g7083) (.wide [5,0,6,3,7] g31114) stop))) 
    (branch (more (.wide [6,0] g2072) (.wide [6,3,2,5,0] g31125) (more (.wide [0,6] g1548) (.wide [2,0,7,6] g31109) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [4,0] g333) (.wide [0,2] g29005) (more (.wide [0,6] g1548) (.wide [5,0] g7083) stop))) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g1638) (.wide [4,0] g7045) stop)))) (more (.wide [0,2,5] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,7,4,0,1] g30731) (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop))) (more (.wide [3,0] g333) (.wide [1,6,3,0] g30739) (more (.wide [5,0] g2072) (.wide [4,0] g6989) stop)))) (more (.wide [0,4,1] g13109) (.wide [3,0] g13756) stop))))) (more 
    (branch (more (.wide [2,0,5] g31070) (.wide [0,3] g7005) (more 
    (branch (more (.wide [0,2,5] g29979) (.wide [0,4] g7013) (more 
    (branch (more (.wide [0,7,4,2,1] g30731) (.wide [0,5] g7047) (more (.wide [6,0,4,1,3] g5730) 
    (branch (more (.wide [0,7,4] g225) (.wide [0,7] g9932) stop)) stop))) (.wide [0,2] g135) (more (.wide [3,0,5,2] g3187) (.wide [2,0] g460) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,6,3,1] g30739) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [5,0] g7045) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [0,6,3] g225) (.wide [0,6] g9932) (more (.wide [6,0] g1638) (.wide [4,0,6,3] g3187) stop))) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7,4,2] g30792) (.wide [2,0] g6246) (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop))) (more (.wide [0,3,6] g30645) (.wide [0,3] g6263) (more (.wide [5,0] g2072) (.wide [4,0] g6989) stop)))) (more (.wide [0,4,1] g1560) 
    (branch (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,4] g272) (.wide [6,1,4,0,3] g5730) (more (.wide [0,4,7] g30645) (.wide [0,4] g6263) stop))) (more (.wide [5,0] g1638) (.wide [3,0,5,2] g3187) (more (.wide [0,5,2] g225) (.wide [0,5] g9932) stop)))) stop))))) (.wide [0,4] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,3] g31137) (.wide [1,0] g6218) (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [0,5] g1548) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7005) (more (.wide [0,3] g6263) (.wide [0,4] g7047) (more (.wide [0,5] g9932) (.wide [4,0] g6988) stop)))) (.wide [0,3] g7013) (more 
    (branch (more (.wide [5,0,2] g23471) (.wide [0,4] g7047) (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more (.wide [5,0,3,2] g2748) (.wide [0,2] g309) stop)))) (.wide [0,1,4] g1686) (more (.wide [0,4,1] g2654) 
    (branch (more (.wide [5,0] g2072) (.wide [5,0,3,2] g2748) (more (.wide [0,5,2] g208) (.wide [0,5] g9932) (more (.wide [0,5] g1548) (.wide [2,5,0] g2535) stop)))) stop))))) (.wide [3,0] g50) (more (.wide [1,0] g384) (.wide [3,0] g249) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))))) stop)))))))
theorem part2023 : CertTree Residual [(8,true),(5,false),(6,true),(0,false)] [7,1,2,3,4,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g71) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [5,4,0,3] g3570) (.wide [5,0] g272) stop)))) (.wide [1,0] g9882) (more (.wide [3,0] g9604) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g21421) (.wide [0,2] g3197) (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [0,1] g929) (.wide [5,0] g272) (more (.wide [3,6,0] g21557) (.wide [3,6,0] g21558) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [0,4] g149) (.wide [5,4,0,3] g3570) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5,2] g21570) (.wide [5,0,2] g21553) (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [2,0] g7238) (.wide [5,0] g480) (more (.wide [5,4,0,3] g3570) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [2,0] g7814) (.wide [0,6,3] g21552) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) stop)) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [5,4,0,3] g3570) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [0,4] g71) (more (.wide [1,0] g7267) (.wide [4,0] g480) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more (.wide [4,3,0,2] g3570) (.wide [4,0] g272) stop))))) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,5] g3257) stop)) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,5] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop)) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [5,0] g480) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) (.wide [4,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more 
    (branch (more (.wide [0,2] g1676) (.wide [6,0] g480) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g21421) (.wide [0,3] g3197) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,5] g3257) stop)) (.wide [6,0] g480) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) (more (.wide [2,0] g1117) (.wide [0,7,4] g21552) stop))) (more 
    (branch (more (.wide [0,2] g1681) (.wide [6,0] g480) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.prune 0 red166) (more (.wide [0,6,3] g21570) (.wide [6,0,3] g21553) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,8,5] g21551) (.wide [0,8,5] g21552) stop)) (more (.wide [0,2] g1552) (.wide [7,0,4] g21553) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,5] g3197) stop)) (.wide [0,6] g71) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,7,4] g21551) (.wide [0,7,4] g21552) stop))) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) stop)))) (more (.wide [2,5,0] g21557) (.wide [2,5,0] g21558) stop))))) 
    (branch (more (.wide [0,3] g149) (.wide [4,3,0,2] g3570) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g1716) (more (.wide [7,2,0] g21430) (.wide [0,7,4] g21552) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,3] g21570) (.wide [6,0,3] g21553) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,5] g21551) (.wide [0,8,5] g21552) stop)) (more (.wide [7,2,0] g21506) (.wide [7,0,4] g21553) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,5] g3197) stop)) (.prune 0 red232) (more (.wide [0,7,4] g21551) (.wide [0,7,4] g21552) stop))) (more (.wide [0,2] g8973) (.wide [6,0,3] g21842) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g240) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g21380) (.wide [4,0,1,2,3] g18107) (more (.wide [0,5] g149) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g240) stop)) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [7,0,5,6] g22261) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0,3,4] g13685) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop))) (.wide [0,5] g71) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [6,0,4,5] g22261) (.wide [5,0] g272) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,4,3,2,1] g18115) (more (.wide [1,0] g1715) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g240) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [0,5] g240) (.wide [0,4] g6248) stop))) (.wide [3,1,0,5,4] g7643) (more (.wide [0,4] g149) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3,2,1] g14379) (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g149) (.wide [0,6,5,1] g727) (more (.wide [5,0] g9604) (.wide [5,2,0,4] g12323) stop))) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0] g21456) (.wide [0,2,3,6] g21891) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g9604) (.wide [5,0,7,3,2,6] g22262) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [6,0,4,5] g22261) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,0] g9604) (.wide [3,2,0,5,6] g14069) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [5,0] g9604) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g21446) 
    (branch (more (.wide [1,0] g1539) (.wide [7,0] g21421) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g1770) (.wide [3,0] g7121) stop)) stop))) (more (.wide [4,0,6,2,5] g22263) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [0,5] g1770) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,2,0] g21827) (.wide [0,3,2] g18129) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1770) (.wide [5,2,0,4] g9037) (more (.wide [5,0] g9604) (.wide [5,0,7,3,6] g22263) stop))) stop)))) (more (.wide [0,3] g149) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [4,0,6,2,5] g22263) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g4018) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [6,0,3,2] g22033) (.wide [0,3,1] g9358) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,7] g21855) (more (.wide [0,5] g149) (.wide [0,2,4] g9391) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [4,0,6,5] g9422) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (more (.wide [2,0] g9301) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0] g9320) stop)) (.wide [0,6] g71) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [5,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [7,0] g21421) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0] g481) stop)) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0,2,5,3] g9432) stop)) (more (.wide [7,0,4,3] g22033) (.wide [0,3,4,7] g22040) stop))) (more 
    (branch (more (.wide [0,3,4,7] g22040) (.wide [4,0] g9320) (more 
    (branch (more (.wide [7,6,0,1,4,5,3] g22264) (.wide [0,7] g71) stop)) (.wide [6,0] g481) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,7,2,4] g21860) (.wide [0,7,4,2] g21853) (more (.wide [0,5] g149) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g240) stop)) stop))) (more (.wide [0,4] g1770) (.wide [0,2,3] g12910) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0] g21421) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g1770) (.wide [5,0,2,6] g9424) stop)) stop))) (more (.wide [0,4] g149) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3] g4018) (.wide [0,5] g21645) stop))))) (more (.wide [0,4] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) (more (.wide [5,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [5,4,1,3,0] g22265) (.wide [3,0] g9323) stop)))) (.wide [4,0] g6870) (more (.wide [2,0,4,3] g9422) (.wide [4,0] g272) stop))))) (.wide [3,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0] g9320) (more (.wide [5,3,7,0,1,6] g22262) (.wide [2,0,4] g9391) stop))) (.wide [0,5] g71) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [4,2,6,0,5] g22263) (.wide [5,0] g6870) stop)))) (.wide [4,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [2,3,5,0,6,1] g22266) (more (.wide [7,0] g21498) (.wide [4,0] g9301) stop))) (more (.wide [6,2,0] g21506) (.wide [2,4,3,0] g12373) (more (.wide [6,0] g21440) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12373) (.wide [3,0] g9320) (more 
    (branch (more (.wide [6,5,0,1,3,4] g10809) (.wide [0,6] g71) (more (.wide [5,3,7,0,6] g22263) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,6] g21549) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) (more 
    (branch (more (.wide [7,3,0,1,6,5] g22267) (.wide [0,6] g71) (more (.wide [0,7,1] g21532) (.wide [6,0] g6870) stop))) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,3] g149) (.wide [2,0,4,3] g9422) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,2,0] g21430) (.wide [4,2,0,5] g9424) (more (.wide [7,0] g21498) (.wide [4,0] g9301) stop))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [7,2,0] g21430) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9949) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g240) (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,3,4,2] g12336) (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,4,0,2] g21790) (.wide [0,8,5,2] g21853) stop)) stop))) (more (.wide [6,0] g21498) (.wide [5,4,0,3,1] g22265) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9950) (more (.wide [3,1,2,0] g14068) (.wide [3,0,1,5,4] g5538) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g22271) (.wide [0,5] g71) (more (.wide [6,0,2] g21827) (.wide [5,0] g6870) (more (.wide [2,0,5,4] g9001) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,2,0] g21523) (.wide [2,0,1] g13328) (more (.wide [5,0] g21440) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4] g10461) (more (.wide [0,5] g240) (.wide [0,4] g1210) stop))) (.wide [3,0,1,2] g2369) (more (.wide [0,4] g149) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [0,5] g4018) (.wide [6,5,2,1,3,4,0] g22268) stop))) stop)))) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g4018) (.wide [3,1,0] g7126) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (.wide [0,4] g71) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [0,1,6,4,5] g22269) (.wide [0,2] g6999) stop)))) (.wide [4,0] g6870) (more (.wide [5,0,3,4] g22261) (.wide [4,0] g272) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,6] g21549) (.wide [0,3] g10461) (more (.wide [0,4] g240) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g4018) 
    (branch (more (.wide [8,0] g21440) (.wide [3,0,5,8] g21742) stop)) (more (.wide [0,5] g1770) (.wide [4,0,2,5] g2684) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,4] g4018) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,0,1,3,6,5] g22270) stop))) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g149) (.wide [5,0,3,4] g22261) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [5,4,0,1,3] g5541) (more (.wide [6,3,0] g21523) (.wide [6,3,0] g22042) (more (.wide [6,0] g21440) (.wide [0,3] g9950) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g240) (more (.wide [0,3] g4018) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0] g481) stop)) (.wide [6,0] g272) (more 
    (branch (more (.wide [8,3,4,5,0] g22200) (.wide [7,0] g481) stop)) 
    (branch (more (.wide [0,8,4,5,3] g21400) (.wide [8,0] g21395) stop)) stop))) 
    (branch (more (.wide [0,5] g149) (.wide [7,0,5,6] g22261) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g21446) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g480) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [6,5,0,4,2] g22272) (.wide [6,0] g6870) stop))) (.wide [5,0] g272) (more 
    (branch (more (.wide [3,2,4,0,5] g1773) (.wide [6,0] g481) (more (.wide [0,7] g21549) (.wide [0,4,3] g13157) stop))) (.wide [0,3,1] g1571) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [6,5,0,4,2] g22272) stop))) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [5,0] g481) (more (.wide [0,4] g240) (.wide [0,3,2] g1839) stop)))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [0,4] g149) (.wide [0,2,3] g2378) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g149) (.wide [6,0,4,5] g22261) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [0,4] g4018) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [3,2,0,6] g21485) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g149) (.wide [0,6,5,1] g727) (more (.wide [5,0] g9604) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [7,3,2,0,6,5] g22270) (.wide [6,0] g480) stop))) (.wide [5,0] g272) (more 
    (branch (more (.wide [7,3,4,0] g21486) (.wide [6,0] g481) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [4,3,0,7] g21485) (.wide [7,0] g21395) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,4] g149) (.wide [6,0,4,5] g22261) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g13756) (.wide [6,5,0,4,1] g12532) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [6,0] g9604) (.wide [7,6,3,5,0] g22272) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g9604) (.wide [6,5,2,4,0] g22272) (more (.wide [7,0] g21384) (.wide [0,5] g240) stop))) stop)))) (more (.wide [0,3] g4018) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,0] g272) (more 
    (branch (more (.wide [2,4,3,0] g1777) (.wide [5,0] g481) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [5,3,7,0,6] g22273) (more (.wide [0,7] g21378) (.wide [4,0,1] g12478) stop))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [6,2,0] g21430) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [6,0] g480) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [4,2,6,0,5] g22273) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3] g7121) 
    (branch (more (.wide [8,4,0] g21430) (.wide [4,6,5,0] g1777) stop)) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [6,0] g6870) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [5,0] g480) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [0,3] g149) (.wide [5,0,3,4] g22261) (more (.wide [5,0] g21384) (.wide [0,3] g240) (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [1,0,6,4,5] g22269) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3,2] g7126) (.wide [6,5,0,4,1,2] g12531) (more (.wide [7,0,1] g21913) (.wide [4,0] g1564) stop))) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [2,4,3,0,5] g2694) (.wide [6,0] g481) stop))) (.wide [3,0] g1564) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [6,5,0,4,2] g22272) (.wide [6,0] g6870) stop))) (.wide [5,4,0,3,1] g12532) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [4,0] g480) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g149) (.wide [6,0,4,5] g22261) (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [0,4] g4018) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [6,3,0] g21670) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,4] g149) (.wide [0,3] g758) stop)))) (more (.wide [0,3] g4018) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g21862) (.wide [4,0] g481) (more (.wide [0,3] g240) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,0] g21670) (.wide [5,2,0] g21862) (more (.wide [5,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [5,0,3,4] g22261) (more (.wide [5,0] g21384) (.wide [0,3] g240) (more (.wide [0,3] g4018) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [1,0,6,4,5] g22269) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [7,6,5,0,1,2] g22274) (more (.wide [7,0,1] g21913) (.wide [0,4] g746) stop))) stop)))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0,2,1] g15470) (more (.wide [6,5,3,4,2,1,0] g22278) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g240) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [3,0,1] g1431) (more (.wide [0,4,3,5,2,1] g22279) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [0,5] g4018) (.wide [6,5,3,4,2,1,0] g22280) stop))) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [0,4] g116) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g21650) (.wide [3,0,1] g15465) (more 
    (branch (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop)) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,5] g116) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [5,0] g9604) (.wide [6,5,3,4,2,0] g22277) stop))) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g21421) (.wide [2,0] g656) (more (.wide [0,3,2,4,1] g5220) (.wide [0,2] g1119) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g21650) (.wide [0,3,2] g7693) (more (.wide [6,5,4,2,1,0] g22274) 
    (branch (more (.wide [7,0] g21384) (.wide [0,5] g240) (more (.wide [0,5] g1770) (.wide [6,5,3,4,0] g7695) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1770) (.wide [0,4,2] g2500) (more (.wide [0,5] g4018) 
    (branch (more (.wide [8,0] g21440) (.wide [5,3,0] g15425) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,2,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,3,0] g21506) (.wide [5,0] g1556) stop)) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [0,4] g4018) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [6,5,3,4,0,1] g22276) stop))) (more (.wide [0,4] g1770) (.wide [5,4,2,3,0] g7695) stop)))) stop))))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [0,3] g116) (more (.wide [4,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g21421) (.wide [3,0] g656) (more (.wide [5,4,2,3,0] g22275) (.wide [0,3] g1119) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g9604) (.wide [5,0,7,3,6] g22263) (more (.wide [0,5] g1770) (.wide [2,0,4] g7704) stop))) stop)))) (more (.wide [0,1,5,3,4] g22269) 
    (branch (more (.wide [6,0] g21384) (.wide [0,4] g240) (more (.wide [0,4] g1770) (.wide [5,4,2,3,0] g22275) (more (.wide [4,0] g9604) (.wide [4,0,6,2,5] g22263) stop)))) stop))))) (.wide [3,0] g6870) (more (.wide [4,0] g21395) (.wide [3,0] g481) (more (.wide [4,0,2,3] g22261) (.wide [3,0] g272) stop)))))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more (.wide [6,2,0] g21430) (.wide [2,0,4,3] g1075) stop)))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [5,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,3,0] g21430) (.wide [7,0] g21395) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [4,2,6,0,5] g22273) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2] g22031) (more (.wide [7,0] g21498) (.wide [2,0,7] g21514) stop))) (more 
    (branch (more (.wide [7,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [6,0] g480) stop))) (.wide [0,1] g1539) (more (.wide [2,0,4,3] g1075) (.wide [5,0] g481) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,3] g1716) (.wide [6,0] g480) stop))) (.wide [0,6] g21446) (more (.wide [6,2,0] g21430) (.wide [6,0] g21395) stop)))) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [6,5,1,0,2,3] g22283) (.wide [3,1,0,6,5,4] g2713) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9936) (more (.wide [6,2,0] g21506) (.wide [3,2,4,0] g1802) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g21421) (.wide [6,5,1,0,3,4] g6061) stop))) (.wide [0,5] g71) (more (.wide [4,2,6,0,5] g22263) (.wide [5,0] g6870) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [7,0] g21421) (.wide [4,3,5,0,1] g2586) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,5,2,3,0] g22284) (more (.wide [4,3,5,0] g1802) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,3,0] g21506) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [7,0,2] g21827) (.wide [6,0] g6870) (more (.wide [3,0,1,6,5,4] g2713) (.wide [0,6] g71) stop))) (.wide [5,0] g481) (more (.wide [3,2,4,0] g1802) 
    (branch (more (.wide [4,3,5,1,0] g2586) (.wide [6,5,0,1,3,4] g6061) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [6,0] g6870) (more (.wide [7,3,0,1,6,5] g22267) (.wide [0,6] g71) stop))) (.wide [6,0] g21395) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) stop))))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,6,5] g22281) (more (.wide [7,0,2,1] g21393) 
    (branch (more (.wide [8,3,2,1,0] g21394) (.wide [8,0] g21395) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g22282) (.wide [0,6] g71) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [6,5,4,0,1,2] g22274) (more (.wide [6,0,1] g21913) (.wide [4,0,3,2] g9246) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g480) (more (.wide [0,7] g21446) (.wide [1,0,3,4,5] g10258) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [7,2,1,0] g21456) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [7,2,1,0] g21479) (.wide [7,0] g21395) (more (.wide [7,0,2] g21829) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [1,0,5,3,4] g22269) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21384) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part2615 : CertTree Residual [(4,true),(9,false),(7,false),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3] g24117) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) (more (.wide [0,4] g272) (.wide [4,0,1,6] g24346) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g24284) (.wide [0,1,6,4] g24347) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) (.wide [3,0] g1747) stop)))) (.wide [3,0,5] g24348) stop))))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [5,0,2] g7855) (.wide [0,2] g7842) stop))) (.wide [3,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0,2,3] g3090) (.wide [3,0] g1747) stop)))) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,2,3] g3090) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) (.wide [7,2,1,3,5,4,0] g27628) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [3,0] g10307) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4] g24117) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6263) (.wide [2,0] g8526) stop))) (.wide [3,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1357) (.wide [3,0] g1366) stop)))) (.wide [0,2,1] g3399) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,5] g202) (.wide [2,0,4,3] g13668) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3] g24117) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [2,0] g10933) (.wide [0,4] g202) (more (.wide [0,4] g272) (.wide [4,0,1,6] g24346) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g24284) (.wide [0,1,6,4] g24347) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) stop)))) (.wide [3,0,5] g24348) stop))))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [4,2,0] g2745) (.wide [2,0,3] g13783) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24348) (.wide [0,2] g7013) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9958) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4] g24117) (.wide [1,0] g21547) (more (.wide [4,0,2,6] g23806) (.wide [3,0] g13756) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [0,4] g272) (.wide [2,1,6,4,0] g25167) stop)))) (more (.wide [1,0] g9861) (.wide [3,1,0,5] g25056) stop))))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [1,0,6,4] g24347) (.wide [1,0] g6245) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,3] g272) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6,4,1] g24284) (.wide [4,0,2] g8251) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) (more (.wide [3,0] g2750) (.wide [0,4] g202) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24348) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3,1] g9887) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) stop))) (.wide [2,1,0] g10804) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,1,0] g11803) (.wide [0,6,4,3] g24034) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [2,0] g9981) (.wide [4,0] g1357) (more (.wide [0,4] g272) (.wide [3,6,4,0,1] g24035) stop)))) (more (.wide [2,0] g1163) (.wide [0,5,3,2] g24034) stop))))) (.wide [1,0] g7799) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3] g10642) (.wide [0,2] g1891) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [0,6,4,3] g24034) stop)))) (.wide [0,3] g202) (more (.wide [1,0] g7798) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [3,0] g1163) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) stop))) (.wide [2,0,3] g7248) (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g202) (.wide [2,0,3] g7248) (more 
    (branch (more (.wide [5,0] g1357) (.wide [0,2] g1369) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,3] g1160) stop)))) (.wide [0,5,3,2] g24034) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,2,0] g7855) (.wide [2,0,3] g8371) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g202) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,3] g1160) stop)))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [2,0,5] g3091) (.wide [2,0,4] g23960) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [0,2] g6253) (more (.wide [0,2] g6256) (.wide [0,2] g6257) stop))))) (.wide [1,0] g13573) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4,2] g24117) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0,1] g17500) (.wide [0,1,4] g2346) (more (.wide [0,3] g6256) (.wide [0,3] g6257) stop)))) (.wide [0,3] g202) (more (.wide [0,2] g7825) (.wide [3,0] g1357) (more (.wide [0,3] g272) (.wide [3,0,1,5] g24346) stop))))) (more 
    (branch (more (.wide [1,5,3,0] g24284) (.wide [0,1,5,3] g24347) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,4] g202) (.wide [0,3] g6253) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) stop)))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) stop))))) (.wide [2,0,4] g24348) stop)))))) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,2] g22029) (.wide [3,0] g450) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6239) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,3,2] g11605) (.wide [7,2,1,0,4,5] g26483) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3] g10642) (.wide [5,2,0,7] g23806) stop))) (.wide [3,0] g2218) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,2] g8984) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) (.wide [3,4,1,0,6] g23932) stop)))) (more (.wide [0,1] g6404) (.wide [3,0,5] g24348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop))) (.wide [4,0,2] g8251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9861) (.wide [4,1,0,6] g25056) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop))) (.wide [3,0] g8501) (more (.wide [2,0] g417) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,1] g25073) (.wide [0,7,5,1,2,4] g26482) stop))) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,2,1] g14744) (.wide [5,7,1,0,2,4] g26481) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0,2] g2745) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,7,5,1,3,4,2] g27629) (.wide [0,2,1,3] g14149) stop))) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [4,5,2,0,7] g23887) stop))) (.wide [3,4,1,0,6] g24725) stop)))) (.wide [2,0] g8501) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,5,3] g27630) (.wide [0,2] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g2218) (more (.wide [0,6,4,2,1,3] g23913) (.wide [3,0] g8501) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1,2] g10804) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [0,1] g1278) (more (.wide [1,0,5,3] g24347) (.wide [1,0] g6245) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,4,2] g24117) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) stop)))) (.wide [1,3,0] g9887) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) stop))) (.wide [0,2] g9981) (more (.wide [1,0,3,4] g3094) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,2] g98) (.wide [0,3] g9981) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g24348) (.wide [0,2] g7842) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,4] g430) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) stop))) (.wide [4,0,2] g7855) stop)))) stop))))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,2,1] g21391) (.wide [3,5,1,0,7] g25223) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,4] g3091) (.wide [0,2] g1891) stop)))) (.wide [0,1,3] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,0] g8498) (.wide [0,3,5] g3091) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [5,0,4,2] g8512) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,3] g1891) stop))) (.wide [4,0,6] g24348) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,6,4,1,3,2] g24254) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [7,0,1,3,2,4,5] g27631) stop))) (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27632) (.wide [0,3] g10933) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2,4] g3091) stop)))) stop))))) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,4,3] g27640) (.wide [0,2] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1,3,4] g3094) (more (.wide [0,6,4,2,1,3] g23911) 
    (branch (more (.wide [0,1,7,5,3,2,4] g27638) (.wide [7,3,2,4,5,1,0] g27639) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,2,3] g430) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,3,2,4,5,1,0] g27636) (.wide [0,2] g9928) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [5,2,4,0] g8512) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,7,0,2,4,3] g24775) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9929) (.wide [7,3,2,4,5,0,1] g27637) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,5,3,1] g24284) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,1,2,0,4,3] g27633) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [7,3,2,4,5,0,1] g27634) (.wide [0,1,4,5,3,2,7] g27635) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [4,6,0,1,3,2] g24889) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [3,1,0] g14647) stop)))) (more (.wide [2,0] g738) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))))) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2] g9981) (.wide [0,4] g8040) stop))) (.wide [1,4,0] g9887) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,4,3] g27641) (.wide [0,2] g10933) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,3] g1651) (more (.wide [0,6,4,2,3,1] g23879) (.wide [0,3] g8040) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,3] g202) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [2,0,4] g24348) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3] g24117) (.wide [2,0] g22083) (more (.wide [3,0,1,5] g25056) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6216) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,5,2,3,7] g25223) (.wide [4,0] g1413) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0,2] g739) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,3] g1651) (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [3,0] g1413) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) (more (.wide [1,0] g2611) (.wide [0,4] g202) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [3,0,1] g24477) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop)))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6263) (.wide [2,0] g6239) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [4,0,2,6] g23806) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6263) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1357) (.wide [0,2] g1369) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5,1] g9887) (.wide [4,0] g738) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [3,0,1] g14647) stop)))) (.wide [0,2] g8040) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))))) (.wide [0,1] g449) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6263) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g9887) (.wide [0,1] g9860) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) 
    (branch (more (.wide [0,5,2] g7807) (.wide [5,0] g1357) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3] g24117) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,5,4,1,2,7] g23714) (.wide [3,0,1,2] g14744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0,2] g25073) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) 
    (branch (more (.wide [5,3,0] g7855) (.wide [3,0,2] g16053) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0,2,1] g14749) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.prune 0 red166) (more (.wide [0,4,3,1,6] g23880) 
    (branch (more (.wide [5,3,0] g7855) (.wide [5,0] g1357) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4] g24117) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1357) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6263) (.wide [3,0] g8526) stop))) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,5] g3091) (.wide [5,3,0] g2745) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,3] g267) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g6263) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1357) (.wide [2,0] g1368) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [5,0] g1357) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5,2] g7807) (.wide [3,0] g2632) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4] g24117) (.wide [0,2] g21924) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [0,2] g267) stop))))) (.wide [0,1] g407) stop)))))) stop)))))))
theorem part1933 : CertTree Residual [(3,false),(1,true),(6,false),(0,false)] [2,4,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [5,3,4,2,1,0] g19300) (more (.wide [0,4,2,3] g19301) 
    (branch (more (.wide [0,2] g325) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [3,0] g367) (.wide [0,7] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g394) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more (.wide [0,3] g394) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,2,0] g19302) (.wide [0,7] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g394) (.wide [0,8] g19262) stop)) stop))) 
    (branch (more (.wide [0,3] g325) (.wide [0,7] g19260) (more (.wide [6,0] g6330) 
    (branch (more (.wide [0,4] g394) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g394) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [0,6] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g394) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,4,5] g19304) (.wide [0,8] g19264) stop)) (.wide [0,2] g154) (more (.wide [5,3,7,2,0] g19303) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,6] g6356) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [4,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,3] g325) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,3] g325) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g394) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [2,0] g70) (.wide [4,2,3,0] g19305) (more (.wide [3,0] g10526) (.wide [4,0,2] g19306) (more (.wide [2,0] g38) (.wide [4,0,2] g19307) (more (.wide [2,0] g32) (.wide [4,0,2] g19308) stop)))))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [5,3,4,1,2,0] g19309) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,5,2,4] g19310) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,4,3,0,2,1] g11534) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [2,0] g1711) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g6330) (.wide [0,2] g1143) stop))) stop)))) (more (.wide [2,0] g1671) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g6330) 
    (branch (more (.wide [0,6] g6356) (.wide [1,0] g58) (more (.wide [0,6,3,5] g19310) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [3,0] g7842) (.wide [4,2,3,0] g19311) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [4,0,1] g11567) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g6930) (.wide [3,0] g9310) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [7,0] g6330) (.wide [0,4] g9304) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [5,0] g6930) (.wide [2,0] g9310) (more (.wide [0,1] g1120) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g9304) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,0] g9324) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [3,0] g1730) (.wide [2,0,5] g9329) (more (.wide [3,0] g1671) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g9304) (more (.wide [2,0] g388) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6930) (.wide [4,0] g9310) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,3] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g9752) (.wide [0,2] g9605) (more (.wide [0,5,2] g9638) (.wide [6,0] g19263) (more (.wide [5,0,2] g9647) (.wide [0,2] g9612) stop)))) (.wide [1,4,0] g9767) (more (.wide [1,4,0] g9722) 
    (branch (more (.wide [0,5] g6356) (.wide [2,5,1,0] g9739) (more (.wide [0,5,2] g9615) (.wide [0,6] g19260) (more (.wide [3,0] g1730) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) (more (.wide [6,0] g6930) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [1,3,6,0] g9705) stop))) (more 
    (branch (more (.wide [6,0,1,3] g9706) (.wide [0,3] g9605) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [0,2] g9612) stop)))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g6356) (.wide [1,7,0,4] g11568) stop)) (more (.wide [2,0] g371) (.wide [0,6,3] g9638) stop))) (more (.wide [3,0] g1730) 
    (branch (more (.wide [2,0] g333) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [3,6,0,1] g11569) stop))) (more (.wide [3,0] g1711) (.wide [5,0,2] g9647) stop)))) stop))))) (.wide [3,0] g9775) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g19312) (.wide [0,6] g19264) (more (.wide [5,0] g9232) (.wide [4,0,2] g117) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [5,0] g19263) (more (.wide [0,4] g9575) (.wide [5,0,3] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [0,5,1] g9767) (.wide [4,0] g32) (more (.wide [3,0] g33) (.wide [0,6] g19262) (more (.wide [5,0] g6330) (.wide [2,0] g111) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g185) (.wide [0,7] g19264) (more (.wide [6,0] g9232) (.wide [7,0,5] g19306) stop))) (.wide [0,2] g154) (more (.wide [3,2,0,1] g184) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [4,0,2] g152) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) (.wide [0,6] g19264) (more (.wide [5,0] g9232) (.wide [6,0,4] g19306) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [4,0] g39) (.wide [0,7] g19261) (more (.wide [2,0,6] g9333) (.wide [5,0] g38) stop))) (more (.wide [3,0] g14) (.wide [0,6] g19260) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more (.wide [2,1,0] g137) (.wide [0,5] g19265) (more (.wide [4,0] g9775) (.wide [5,0,3] g19308) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,2,3,0] g19311) (.wide [4,2,3,0] g19305) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9232) (.wide [5,0,3] g19306) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,3] g19291) (.wide [0,1] g332) (more (.wide [2,5,0] g9313) (.wide [4,0] g38) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [0,2] g333) (more (.wide [5,0] g9775) (.wide [6,0,4] g19308) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0,3] g19294) (.wide [5,0,2] g6740) (more (.wide [2,5,0] g9615) (.wide [4,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [5,0,2] g19298) (.wide [4,0] g6930) (more (.wide [0,4] g6356) 
    (branch (more (.wide [6,0,3] g19291) (.wide [0,2,6] g19275) (more (.wide [0,5,2] g9324) (.wide [4,0] g38) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g9752) (.wide [5,0] g32) (more (.wide [7,0,4] g19294) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2,1] g350) (more (.wide [0,6] g9575) (.wide [5,0,1] g60) stop))) (.prune 0 red562) (more (.wide [6,0,3] g19294) 
    (branch (more (.wide [7,0,4] g19291) (.wide [4,0] g273) (more (.wide [6,0] g7013) (.wide [5,0] g5) stop))) (more (.wide [0,5,1] g9722) (.wide [4,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [4,0,2] g361) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [7,0,4] g19294) (.wide [0,3,1] g369) (more (.wide [0,6,1,2] g9739) (.wide [5,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [6,0,3] g19298) (.wide [5,0] g6930) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g9605) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,4] g9575) (.wide [5,0,3] g19307) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,5,1] g9767) (.wide [4,0] g32) (more (.wide [5,0] g6330) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,1] g10460) (more (.wide [4,0] g5) (.wide [6,4,0,3,2] g19313) (more (.wide [4,0] g32) (.wide [6,0,4] g19308) stop)))) (.wide [3,0] g38) (more (.wide [5,0,2] g19291) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,0,3] g19294) (.wide [0,2,1] g383) (more (.wide [2,5,0] g9638) (.wide [4,0] g32) (more (.wide [5,0] g6330) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9232) (.wide [7,0,5] g19306) (more (.wide [4,0] g302) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [0,5] g9575) (.wide [4,0,2] g387) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,1] g10460) (more (.wide [5,0] g5) (.wide [3,0] g394) stop))) (.wide [4,0] g38) (more (.wide [6,0,3] g19291) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g9232) (.wide [6,0,4] g19306) (more (.wide [3,0] g302) 
    (branch (more (.wide [6,0] g7013) (.wide [5,0] g5) (more (.wide [0,1] g313) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [2,0,6] g9333) (.wide [5,0] g38) (more (.wide [4,0,2] g335) (.wide [0,3] g392) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [6,0,3] g19298) (.wide [5,0] g6930) stop)))) (more (.wide [4,0] g9775) (.wide [5,0,3] g19308) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9575) (.wide [4,0,1] g60) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [6,0,3] g19298) (.wide [5,0] g6930) stop)))) (more 
    (branch (more (.wide [5,0] g10526) (.wide [6,0,4] g19306) (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [4,0] g5) (.wide [6,4,0,3,2] g19314) stop)))) (.wide [3,0] g32) (more (.wide [5,0,2] g19294) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,2] g7353) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g19310) (.wide [2,0] g325) (more (.wide [0,3] g667) (.wide [0,2] g327) (more (.wide [5,0,2] g6740) (.wide [0,2] g333) stop)))) (.wide [0,1,5] g19270) (more (.wide [1,4,0] g8348) (.wide [5,3,4,0] g19305) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19260) (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,6] g19276) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,4,3] g19157) (.wide [2,0] g394) stop)) (.wide [0,1,7] g19272) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) (.wide [0,6] g19262) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [7,0] g7842) (.wide [6,0] g70) stop)) (more (.wide [6,0] g7013) (.wide [5,0] g5) stop))) (more (.wide [0,5,1,2] g9752) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,4,1] g9722) (.wide [3,0] g32) (more 
    (branch (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,2] g152) (more (.wide [5,0] g70) (.wide [7,5,6,0] g19305) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19311) stop))) (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [6,0] g7842) (.wide [5,0] g70) stop))) stop)))) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0] g5) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [6,0] g7842) (.wide [5,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,3] g387) stop)) (.wide [2,0] g394) (more (.wide [0,4] g667) (.wide [0,2] g388) stop))) (.wide [0,1,6] g19272) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g19315) (.wide [0,1] g537) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [2,0,5] g19316) 
    (branch (more (.wide [0,1,3,6] g19318) (.wide [3,0,1,6] g19319) (more (.wide [5,0] g7013) (.wide [4,0] g5) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [4,0] g9232) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g6930) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,4] g747) (more (.wide [5,0] g32) (.wide [7,0,5] g19308) stop))) (.wide [0,4,1,2,6] g19317) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [3,6,0] g9638) (.wide [5,0] g32) (more (.wide [6,0] g6330) (.wide [0,4] g736) stop))) stop)))) (.wide [1,0] g436) (more (.wide [5,3,4,0] g19311) (.wide [5,3,4,0] g19305) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,0] g327) (.wide [3,1,0,6] g19315) (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [4,2,0] g9890) (.wide [2,0,5] g19316) (more (.wide [4,0] g7013) (.wide [3,0] g5) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [0,3] g9575) (.wide [4,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10526) (.wide [0,5] g747) stop)) (.wide [2,0] g394) (more (.wide [6,0] g6930) (.wide [0,2,3] g400) stop))) (.wide [0,1,2] g438) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g10526) (.wide [5,0,3] g361) (more (.wide [5,0] g32) (.wide [7,0,5] g19308) stop))) (.wide [0,2] g367) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [5,3,4,0] g19311) (.wide [5,3,4,0] g19305) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0,5] g6743) (.wide [2,0,6] g19275) (more (.wide [5,0] g7842) (.wide [4,0] g70) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [4,0] g7013) (.wide [3,0] g5) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g853) (.wide [3,6,0,1,4] g19320) (more (.wide [3,0] g868) (.wide [2,0,5] g9329) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [3,0] g70) (.wide [1,5,3,0] g19321) (more (.wide [4,0] g10526) (.wide [0,1] g10460) (more (.wide [3,0] g32) (.wide [5,0,3] g19308) stop))))) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9775) (.wide [5,0,3] g19308) (more (.wide [2,0] g871) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0] g5) (more (.wide [0,3] g853) 
    (branch (more (.wide [6,0] g7842) (.wide [5,0] g70) (more (.wide [2,0] g333) (.wide [4,1,2,0,3] g906) stop))) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10526) (.wide [4,0] g243) stop)) (.wide [2,7,5,0,1] g19323) (more (.wide [6,0] g6930) (.wide [3,0] g908) stop))) (.wide [0,1] g432) (more (.wide [6,4,5,0] g19311) (.wide [4,0,6,1] g19322) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,7,0] g19324) (.wide [0,1] g537) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) (.wide [0,6] g19264) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) (more (.wide [5,0] g9232) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [4,0] g6330) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,7,0] g19285) (.wide [8,6,0,1,2] g19325) stop)) (.wide [0,1] g537) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) (.wide [0,6] g19264) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [7,0] g7842) (.wide [6,0] g70) stop)) (more (.wide [6,0] g7013) (.wide [5,0] g5) stop))) (more (.wide [5,0] g9232) (.wide [6,0,4] g19306) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,1,6] g19299) (.wide [1,0] g436) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) stop)))) (.wide [5,0] g19263) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [3,0,1,6] g19326) (more (.wide [5,3,0] g7605) (.wide [3,0,1,2] g1068) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop)))) (more (.wide [0,4] g9575) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,7,2] g19327) (.wide [0,1,7] g19276) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) (.wide [0,6] g19261) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [0,5,2] g9332) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,1,0,7] g19326) (more 
    (branch (more (.wide [6,0] g38) (.wide [0,5] g933) stop)) (.wide [7,5,0,1,2] g19325) stop))) (.wide [0,1] g537) (more (.wide [6,4,5,0] g19311) (.wide [6,4,5,0] g19305) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g7842) (.wide [5,0] g70) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,6,3] g9332) (.wide [5,0] g38) stop))) (more 
    (branch (more (.wide [5,0] g38) (.wide [0,4] g933) (more (.wide [5,0] g70) (.wide [7,5,6,0] g19305) stop))) 
    (branch (more (.wide [0,6,3] g9332) (.wide [0,6] g9575) (more (.wide [6,0] g7842) (.wide [7,5,6,0] g19311) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g7842) (.wide [5,0] g70) stop))) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop)))) (more (.wide [4,0] g9232) (.wide [5,0,3] g19306) stop))))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2,3] g19286) (.wide [0,2] g367) stop)) (.wide [3,1,0] g1036) (more (.wide [7,5,6,0] g19311) (.wide [7,5,6,0] g19305) stop))) (.wide [0,6] g19261) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [2,0,5] g9333) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [2,6,0,5] g19310) (.wide [2,0] g325) stop))) (.wide [0,1,6] g19270) (more (.wide [1,5,0] g8348) (.wide [6,4,5,0] g19305) stop)))) (.wide [0,5] g19260) (more (.wide [4,2,0] g7605) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,0] g6930) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g10526) (.wide [7,0,5] g19306) (more (.wide [5,0] g38) (.wide [0,4] g933) stop))) (.wide [2,6,4,0,1] g19323) stop)))) (.wide [0,1] g432) (more (.wide [5,3,4,0] g19311) (.wide [3,0,5,1] g19322) stop))))) (.wide [0,4] g19265) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g6356) 
    (branch (more (.wide [0,7,2] g9324) (.wide [6,0] g38) stop)) (more (.wide [0,6] g8963) (.wide [6,0] g10526) stop))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)))) (more (.wide [4,2,0] g7605) 
    (branch (more (.wide [2,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g6356) (.wide [5,3,0,1] g16030) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g9901) (.wide [3,1,2,0] g958) (more (.wide [3,1,2,0] g952) (.wide [6,0] g19263) (more (.wide [0,5] g9575) (.wide [0,3] g933) stop)))) (.wide [2,0,1] g959) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))))) (more (.wide [3,0] g9775) (.wide [4,0,2] g19308) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [2,0] g327) (.wide [7,3,2,0] g19283) (more (.wide [6,0] g7842) (.wide [5,0] g70) stop))) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) (more (.wide [5,0] g7013) (.wide [4,0] g5) stop)))) (more (.wide [0,4] g9575) (.wide [3,0,1] g60) stop))))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,6,0,5] g19310) (.wide [2,0] g325) stop))) (.wide [0,1,6] g19270) (more (.wide [1,5,0] g8348) (.wide [6,0,3,4] g19329) stop)))) (.wide [0,5] g19260) (more (.wide [2,0] g1117) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0] g6930) 
    (branch (more (.wide [0,6] g6356) (.wide [1,3,0] g565) (more (.wide [0,6] g8963) (.wide [6,0] g10526) stop))) (more 
    (branch (more (.wide [6,0] g10526) (.wide [7,0,5] g19306) (more (.wide [5,0] g38) (.wide [5,0,3] g387) stop))) (.wide [2,0] g394) stop)))) (.wide [0,1,5] g19272) (more (.wide [5,3,4,0] g19311) (.wide [5,0,2,3] g19329) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,2,0] g6740) 
    (branch (more (.wide [0,6] g6356) (.wide [6,3,0,1] g13544) (more (.wide [0,6] g8963) (.wide [6,0] g10526) stop))) (more 
    (branch (more (.wide [6,3,0,1] g13545) (.wide [7,3,0,1] g19282) (more (.wide [0,6] g9575) (.wide [3,0] g340) stop))) (.wide [2,0,6] g19274) (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [5,2,0] g6740) (.wide [0,6] g19260) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,2,6] g9329) (.wide [5,0] g38) stop))) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g1102) (.wide [3,6,4,1,0] g19328) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g325) (.wide [0,7] g19260) (more (.wide [0,6] g6356) (.wide [3,6,0,1] g11569) stop))) (more (.wide [3,0] g1119) (.wide [5,0,2] g9647) stop)))) (more (.wide [3,0] g70) (.wide [5,0,2,3] g19329) (more (.wide [4,0] g10526) (.wide [5,0,3] g19306) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop))))) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part1281 : CertTree Residual [(6,true),(5,true),(9,false),(4,true),(0,false)] [7,8,1,2,3] :=
  
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,4,2,3] g13810) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,0] g2815) stop)) (more (.wide [7,0] g13572) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [7,0] g7808) stop)) 
    (branch (more (.wide [8,0] g13572) (.wrap [7,0] g2815) stop)) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9950) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9,1,3,6,7,5] g15811) (.wide [0,2] g12469) stop)) (.wide [0,6] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g757) stop)))) (more (.wide [0,5,3,2] g13619) 
    (branch (more (.wide [0,6,4,2,3] g13810) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g151) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,3,0,5,6,4] g15809) (.wide [7,0] g1577) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,7,2] g15744) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g151) (.wide [1,0] g1562) stop)) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g9138) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,7,5,3,4] g13810) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [7,0] g1577) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g8971) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [0,7,5,3,4] g13810) (.wide [5,0,3,2] g9138) (more (.wide [0,1] g1562) (.wide [6,0] g757) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) (.wide [0,5] g151) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,4] g13692) (.wide [0,7,1,2] g15772) stop)) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g4409) (.wide [2,0] g1548) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g151) (.wide [3,0] g1548) stop)) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [0,4] g582) stop))))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6233) (.wrap [7,0] g2815) stop)) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9946) stop)) stop))) (more (.wide [1,0] g1310) (.wide [0,5,2] g695) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [8,0,3] g13635) (.wide [0,3] g3197) stop)) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,2] g3197) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,6,4,3] g13619) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [0,3,7] g7752) stop)) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,7] g4397) (.wide [0,3,2,1] g14376) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,4,3,5,7,6,1] g15812) 
    (branch (more (.wide [8,2,0,7,5,6,4] g15813) (.wide [0,1] g1553) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,7,5,4] g13619) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [5,2,0] g4385) (.wide [2,0,6] g2000) stop))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,3] g10461) stop)) (.wide [5,2,0] g4385) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4397) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [7,1,0,6,4,5,3] g15814) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [1,0] g1217) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [0,4,2] g13588) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [4,0,2] g8524) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0] g7808) stop)))) (.wide [3,0,1] g9864) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g8519) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g8522) (more (.wide [5,2,0] g4385) (.wide [2,0,6] g2000) stop))) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [6,0] g7808) stop))) (.wide [4,0,2] g8541) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g8522) (more (.wide [1,0] g1310) (.wide [6,2,0] g5740) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [6,0] g13623) (.wide [2,0] g8522) (more (.wide [1,0] g1553) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9928) (more (.wide [0,2] g1566) (.wide [6,0] g1577) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g8519) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [5,0,3] g8541) (more (.wide [0,2] g1567) (.wide [6,0] g757) stop))) (more (.wide [0,6,4,3] g13619) (.wide [4,0,2] g8524) (more (.wide [1,0] g1539) (.wide [0,5] g582) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g154) stop)) (.wide [0,6,1,2] g15772) (more (.wide [7,1,0,3,4] g13678) 
    (branch (more (.wide [0,1,5,4,8,2] g14306) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) (more (.wide [4,0,2] g1868) (.wide [0,2] g1636) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop)) (.wide [0,6] g154) stop))) (.wide [0,5,1] g15764) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g151) (.wide [0,4] g1638) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [5,0,3] g1868) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [5,0,1] g1864) (.wide [5,0,1] g1865) (more (.wide [0,6,4,3] g13619) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,3,4] g13678) stop))) (more 
    (branch (more (.wide [7,0,1,3,4] g14299) (.wide [0,3] g11586) (more (.wide [5,0,3] g1859) (.wide [0,3] g1638) stop))) (.wide [4,0,2] g1868) stop)))) stop))))) (.wide [3,0] g414) stop))))))
theorem part1282 : CertTree Residual [(8,true),(5,true),(9,false),(4,true),(0,false)] [7,6,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,5,8,7,1,2] g15819) (.wide [0,4,3,2,1] g14551) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,4,7,6,1] g15822) 
    (branch (more (.wide [0,3] g8522) (.wide [6,0] g1275) stop)) stop))) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0] g6356) (more (.wide [3,2,0,5] g4383) (.wide [3,0] g467) stop))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g4383) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [0,4,2] g688) stop))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [6,0] g7808) stop))) (.wide [4,0,1] g9864) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,7,6,1,0] g15819) (.wide [0,2] g11586) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))) (.wide [0,5] g1671) (more (.wide [1,4,3,6,5,0] g15822) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [2,0] g662) stop)))) (.wide [4,0] g414) stop))))) (more (.wide [1,4,0] g13624) 
    (branch (more (.wide [0,5,3] g13588) (.wide [0,5] g13602) (more (.wide [0,2,5] g13611) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g9138) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) (.wide [0,3,6] g7752) stop))) (.wide [0,2,1] g10457) (more (.wide [4,2,0] g8541) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g8905) (more 
    (branch (more (.wide [0,7] g582) (.wide [0,4,7] g7752) stop)) (.wide [6,0] g414) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,7,6,1,2] g15819) 
    (branch (more (.wide [0,6] g138) (.wrap [2,7,0] g15820) stop)) (more 
    (branch (more (.wrap [0,7] g4431) (.wide [4,0,1,2,3] g14501) stop)) (.wide [0,3,2,1] g14376) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wide [6,0,1,4,2] g15821) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [0,2] g1559) stop)) (.wide [0,1] g1553) (more (.wide [0,5] g138) (.prune 0 red430) stop))) (more (.wide [0,4,3,6,5,1] g15822) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [6,4,1,0] g9138) (.wide [3,0,2] g14511) stop)) (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,7] g582) (.wide [4,0] g9320) stop)) (.wide [6,0] g414) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) (more (.wide [0,3,6] g13611) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,6] g138) (.wide [6,4,0,1,3] g11941) stop)) stop))) stop)))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,2] g1541) (.wide [0,6] g582) stop))) (more (.wide [1,0] g1743) (.wide [5,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g10526) (more (.wide [5,2,0] g3539) (.wide [6,2,0] g1863) stop))) (.wide [0,2] g9302) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [1,0,3,5] g4384) (.wide [0,6] g582) stop))) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,6] g2000) (more (.wide [7,0,2,6,4,5] g15823) (.wide [6,0] g7808) stop))) (.wide [5,3,0] g2061) stop)))) 
    (branch (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [7,2,0] g13963) (.wide [5,0,2] g8862) (more (.wide [0,2] g1540) (.wide [0,6] g582) stop))) (more (.wide [4,2,0] g1859) (.wide [5,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g8963) (more (.wide [5,3,1,0] g1860) (.wide [2,0] g8986) stop))) (.wide [0,1,2] g10329) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [4,2,0] g4385) (.wide [2,0,5] g2000) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4409) (.wide [0,1,3,5] g4384) (more (.wide [7,0] g13623) (.wide [0,3] g10461) stop))) (.wide [4,2,0] g4385) (more (.wide [4,2,0] g1859) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1860) (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9950) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,7] g4431) (.wide [0,4] g1390) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) (more (.wide [0,5] g138) (.wide [3,0,1] g1568) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) stop)) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g414) (.wide [4,2,0] g2061) (more (.wide [0,4] g582) (.wide [1,0] g1217) stop))))) (.wide [3,0] g757) stop))))))
theorem part1283 : CertTree Residual [(5,true),(9,false),(4,true),(0,false)] [6,7,8,1,2,3] :=
  
    (branch (more (.wide [0,3] g13609) part1281 (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,5,3,2] g13794) 
    (branch (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [5,2,0] g8541) (.wide [2,4,0,7] g13966) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,8,2,3] g13698) (.wide [3,1,0,7,4] g6905) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [1,0,3,8,5] g14639) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,8] g13966) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0,4] g9324) (more (.wide [2,0] g9949) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,7,5] g13588) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,8,5] g15817) stop)) stop))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) (more (.wide [1,0] g1743) (.wide [6,0] g414) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,1] g8498) (more (.wide [7,2,4,0] g13843) (.wide [6,3,2,0] g5627) stop))) 
    (branch (more (.wide [0,7,5] g13588) (.wide [0,5] g6243) (more (.wide [5,2,0] g1859) (.wide [6,0] g414) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,2,0] g1859) (.wide [7,2,4,0] g13843) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [1,0,2,3,7,4] g15818) stop)) (.wide [0,2] g12469) (more (.wide [5,0] g1275) (.wide [0,2,4] g1894) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop)) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [5,2,1,0] g5046) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [4,0,1] g13606) 
    (branch (more (.wide [0,5,3,2] g13794) (.wide [5,0] g13643) (more (.wide [0,5,3] g13588) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g151) (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,7,1,0,2,3] g15711) (.wide [6,0] g1577) (more 
    (branch (more (.wide [0,5] g144) (.wide [7,0] g155) stop)) (.wide [3,0,1,2] g14418) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [0,6,2] g15744) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,4] g144) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [5,3,0] g8524) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g9312) (.wide [8,0,5,2] g13843) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,6,4,5,0] g15815) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [1,0] g1562) stop))) (.wide [5,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g13973) (.wide [2,0] g8971) (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,6,4,3] g13794) (.wide [6,0] g13643) (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12469) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0] g8971) (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0] g8963) (more (.wide [2,4,3,0] g12009) (.wide [3,0] g8986) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [0,6,4,3] g13794) (.wide [6,3,2,0] g13973) (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.wide [3,0] g1275) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3] g10526) (more (.wide [5,3,0] g3539) (.wide [6,3,0] g1863) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more 
    (branch (more (.wide [0,3] g144) (.wide [5,0] g155) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [4,2,0] g3539) (.wide [5,2,0] g1863) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [0,2] g1566) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,7,1] g13693) (.wide [0,6,1,2] g15772) (more (.wide [0,5] g6243) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) (more (.wide [6,0,3,2] g13833) (.wide [2,0] g1548) (more (.wide [4,0] g1275) (.wide [2,0] g1541) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g151) (.wide [3,0] g1548) (more (.wide [7,2,1,6,4,5,0] g15816) (.wide [6,0] g155) stop))) (.wide [0,5,1] g15764) (more (.wide [0,4] g6243) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) stop)) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [1,0] g1206) stop))))) (.wide [0,3] g582) stop)))))) (more (.wide [3,0] g13599) part1282 (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [1,4,0] g14231) (more 
    (branch (more (.wide [5,0] g13643) (.wide [0,2] g7827) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g7842) (more (.wide [5,3,1,0] g1860) (.wide [6,2,3,0] g5627) stop))) (.wide [0,1] g17) (more (.wide [4,2,0] g4385) (.wide [2,0,5] g2000) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [1,0,3,5] g4384) (.wide [0,6] g582) stop))) (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more 
    (branch (more (.wide [4,7,0] g14233) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [3,0,6] g2000) stop))) (.wide [0,5,1] g541) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [0,5,2] g13925) (.wide [0,5,2] g13929) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,2,0] g5740) stop)))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [0,6,4] g13588) (.wide [0,4] g6243) (more (.wide [2,0] g1638) (.wide [5,0] g414) stop)))) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [5,0] g155) (more (.wide [4,2,0] g3539) (.wide [5,2,0] g1863) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [6,0] g13572) (.wide [0,3] g9981) (more (.wide [0,2] g1566) (.wide [5,0] g1577) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,3] g7827) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g7842) (more (.wide [2,3,0,5] g4383) (.wide [2,0] g467) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,6,3] g13929) (more (.wide [4,0] g141) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [5,0] g757) stop)))) (more (.wide [0,5,2] g13928) (.wide [5,0,2] g13924) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g582) stop))))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,7,4] g13925) (.wide [0,7,4] g13929) (more (.wide [0,2,3] g1568) (.wide [6,0] g757) stop))) (more (.wide [0,2] g2531) (.wide [6,0,3] g13924) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,6,3] g13925) (.wide [0,6,3] g13929) (more 
    (branch (more (.wide [4,7,0] g14233) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [1,0] g1217) stop))) (.wide [5,0] g757) stop)))) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g414) stop))))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) (.wide [0,3] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,5,2] g13829) (.wide [0,2] g2072) (more (.wide [5,0,2] g13801) (.wide [0,2] g2202) (more (.wide [3,0] g1275) (.wide [0,2] g1891) stop))))) (.wide [0,3] g1671) (more (.wide [1,4,0] g14235) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more (.wide [2,5,0] g13608) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [6,0,1,3] g14244) (more (.wide [0,6,4] g13588) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g14255) (.wide [0,3] g10933) (more (.wide [0,6,3] g13829) (.wide [0,3] g2072) (more (.wide [4,0] g1275) (.wide [0,3] g1891) stop)))) (.wide [5,0,2] g13801) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [3,0] g414) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [0,2] g2482) (.wide [5,0,2] g7750) (more (.wide [0,2] g8986) (.wide [6,0,3] g13801) stop)))) (more (.wide [3,0] g141) (.wide [1,4,0] g541) (more (.wide [0,5,3] g13588) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1,3] g14242) (.wide [0,3] g10933) (more (.wide [0,6,3] g13829) (.wide [0,3] g2072) (more (.wide [6,0,3] g13801) (.wide [0,3] g2202) stop)))) (.wide [3,0] g1275) stop))))) stop)))))) (.wide [0,3] g13579) stop)))))))
theorem part2204 : CertTree Residual [(4,false),(8,false),(6,true),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [7,2,3,4,5,0] g23085) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) (more (.wide [4,0,1,2,3] g18097) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) (more (.wide [0,5] g1126) (.wide [0,6] g141) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,7] g23067) stop)) stop))) stop)))) (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,6,0] g21613) (.wide [4,0,1,2,3] g16715) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21829) (.wide [5,0] g162) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,4,2,0] g21868) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [6,2,3,4,0] g22667) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [2,5,0] g9648) (.wide [5,0,3,4] g17008) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,1] g8180) (.wide [5,0] g528) (more (.wide [0,4] g1126) (.wide [0,5] g141) stop)))) (.wide [0,4] g6445) (more (.wide [5,3,1,0] g21901) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,1] g9600) (.wide [4,0,2,3] g17008) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [5,0] g162) (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [6,4,2,0] g22206) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [1,6,0] g22663) (.wide [5,0] g164) (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0,2,3] g23084) (.wide [0,4,5,1] g2967) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more (.wide [3,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [4,0,2] g21873) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,5,0] g21613) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [1,7,0] g22663) (.wide [6,0] g164) (more (.wide [5,2,3,0] g7893) (.wide [0,4,3] g2340) stop))) (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,2,3,0] g7893) (.wide [0,5,3,2] g8267) (more (.wide [7,0,1] g21913) (.wide [6,0] g162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,5,2] g9648) (more (.wide [0,2] g9607) (.wide [0,6] g6445) stop))) (.wide [4,1,2,0,3] g16717) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [0,2,7] g23067) (.wide [0,7] g6445) stop)) (.wide [7,0] g21382) stop))) (more (.wide [0,3,2] g2340) (.wide [5,0] g528) stop)))) (.wide [3,0,1,2] g2357) stop))))) stop)))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9988) (more (.wide [5,1,0] g21571) (.wide [4,0] g1239) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,3,2] g21431) (.wide [6,0] g21421) (more (.wide [6,2,1,3,0] g22086) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,7] g300) stop)) (.wide [0,5,1] g1018) stop))) stop)))) (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more 
    (branch (more (.wide [4,1,0,3] g7727) (.wide [0,5] g141) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g1239) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [4,2,7,5,0] g22689) (.wide [7,0] g21382) (more (.wide [0,7,4,3] g21431) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,6] g300) stop))) (.wide [4,1,0,3] g7726) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,6] g300) stop))) (.wide [4,0,3] g7740) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more 
    (branch (more (.wide [3,2,0,5] g4621) (.wide [0,5] g300) (more (.wide [0,2,5] g23067) (.wide [0,5] g6445) (more (.wide [0,4] g1126) (.wide [0,5] g141) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,2] g2474) (.wide [0,4,1] g1018) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) (.wide [5,1,0,4] g17987) (more (.wide [0,7] g21546) (.wide [0,3,6] g23067) stop))) stop)))) stop))))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,6,0] g23070) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,5] g6445) (more 
    (branch (more (.wide [1,5,0,3] g15678) (.wide [0,4] g7238) (more (.wide [7,0] g21421) (.wide [0,5] g657) stop))) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,1] g23070) (more (.wide [7,0] g21440) (.wide [7,5,0,3] g21769) stop))) (more (.wide [5,0] g1239) (.wide [0,4] g657) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [0,6] g6445) (more (.wide [3,0,5,6,2] g3122) (.wide [0,6] g300) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [1,7,0] g22663) (.wide [6,0] g164) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more (.wide [6,0] g21440) (.wide [6,4,0,2] g21769) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9988) (more (.wide [6,2,0] g21506) (.wide [5,0] g1239) (more (.wide [0,3] g2063) (.wide [0,4,1,2] g2871) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,5,0] g21613) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [1,7,0] g22663) (.wide [6,0] g164) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more (.wide [6,0] g21440) (.wide [4,1,0,3] g17987) stop)))) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) (more (.wide [6,4,1,0] g21901) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g21421) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) (more (.wide [5,0,3] g21873) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,6,0] g21613) (.wide [4,0,1,2,3] g16710) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,5] g21572) (.wide [4,0] g1239) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [4,0] g1239) (.wide [0,3] g657) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g200) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g2355) (.wide [0,4,1] g1042) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [3,0] g162) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) (.wide [4,0] g164) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,3,0] g2103) (.wide [0,4,1] g960) (more (.wide [4,6,0] g21613) 
    (branch (more (.wide [7,0] g21440) (.wide [3,5,0,1] g15696) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more 
    (branch (more (.wide [7,0] g21650) (.wide [1,6,0] g23070) (more (.wide [4,0] g9989) (.wide [5,3,1,0] g23084) stop))) (.wide [0,5] g6445) (more (.wide [3,0] g2079) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [0,6] g21549) (.wide [0,4,2] g9648) (more (.wide [5,0] g1239) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [0,3] g325) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9989) (more (.wide [3,0,6] g21572) (.wide [5,0] g1239) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,5,0] g21613) (.wide [1,0] g9780) (more (.wide [3,0,2] g2355) (.wide [5,0,3] g21873) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,2,0] g21827) (.wide [4,0] g162) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [6,0] g165) (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g657) stop)) (.wide [0,6] g300) stop))) (.wide [0,5] g141) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g1239) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,7,4,2] g21865) (.wide [7,0] g21382) (more (.wide [3,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [6,0] g1239) (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15648) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g21421) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) (more (.wide [3,0,2] g18102) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,5] g21514) (.wide [4,0] g1239) (more (.wide [0,2] g17453) 
    (branch (more (.wide [6,3,1,0] g22701) (.wide [5,0] g164) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0,4,3] g18209) (.wide [2,5,3,0] g16289) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [6,0] g165) (more (.wide [3,0] g8097) (.wide [6,0] g528) stop))) (.wide [0,5] g141) (more 
    (branch (more (.wide [6,0] g164) (.wide [6,0] g165) (more (.wide [6,0] g162) (.wide [5,2,0] g2474) stop))) 
    (branch (more (.wide [2,7,4,0] g22719) (.wide [7,0] g21382) (more (.wide [7,4,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,3,2] g18209) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [5,2,1,0] g22066) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,4,0] g9648) 
    (branch (more (.wide [0,4] g17243) (.wide [6,3,0,4] g23075) (more (.wide [0,3] g6233) (.wide [3,5,1,0] g18251) stop))) (more 
    (branch (more (.wide [5,0,1,3] g15727) (.wide [5,1,4,0] g18252) (more (.wide [0,5] g194) (.wide [0,6] g300) stop))) (.wide [4,0,3] g18102) stop)))) stop))))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,5] g657) (more 
    (branch (more (.wide [0,8] g21446) (.wide [7,0,2,5] g23081) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,1,0] g21571) (.wide [7,0] g1239) stop)) (more (.wide [0,7] g21446) (.wide [6,0,1] g1238) stop))) (.wide [5,0] g528) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,4] g657) (more (.wide [5,0] g162) 
    (branch (more (.wide [6,1,0] g10262) 
    (branch (more (.wide [0,5] g17453) (.wide [7,2,0,5] g23081) stop)) (more (.wide [0,4] g17243) (.wide [6,1,0] g1238) stop))) stop)))) 
    (branch (more (.wide [3,0,6,2] g21806) (.wide [6,0] g21382) (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) (more (.wide [0,7] g21446) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,3,6] g21514) (.wide [5,0] g1239) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,7,4,2] g21513) (.wide [6,0] g164) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) (more (.wide [0,7] g21446) (.wide [6,0,1] g10262) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [6,0] g1239) (more (.wide [0,4] g17453) (.wide [5,3,2,1,0] g15664) stop))) (more (.wide [6,3,0] g21827) (.wide [5,0] g162) (more (.wide [0,3] g17243) 
    (branch (more (.wide [4,0,7,2] g21510) (.wide [6,0] g164) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) (more (.wide [0,7] g21446) (.wide [5,2,0] g2474) stop))) (.wide [4,1,3,0] g18252) stop)))) (.wide [3,0,2] g18102) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,2,0] g21506) (.wide [6,0] g1239) (more (.wide [0,4] g17453) (.wide [1,2,0,5] g1457) stop))) (more (.wide [0,2] g8973) (.wide [5,0] g162) (more (.wide [0,3] g17243) 
    (branch (more (.wide [4,0,7,3] g21955) (.wide [6,0] g164) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [5,0] g1239) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g164) (more (.wide [0,5] g1125) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (more (.wide [4,0,3,1] g18101) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more (.wide [5,0,1] g21913) (.wide [4,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,1] g21478) (.wide [4,0] g1239) (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [3,0] g8099) (.wide [5,0] g528) (more (.wide [0,4] g1126) (.wide [0,5] g141) stop)))) 
    (branch (more (.wide [0,3] g6739) (.wide [5,0] g164) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g1125) 
    (branch (more (.wide [1,4,0] g9688) (.wide [2,5,3,0] g15678) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more (.wide [5,3,1,0] g21495) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,3] g9649) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0] g164) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,4] g657) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [4,0,2] g23044) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [0,3] g194) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,4,0] g18392) (more (.wide [0,2,4] g8983) (.wide [6,0] g162) stop))) (more 
    (branch (more (.wide [5,1,4,0] g18101) (.wide [0,1,5,3] g23083) (more (.wide [7,0] g21421) (.wide [0,5] g657) stop))) (.wide [4,0,2] g23044) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more (.wide [2,4,0] g21613) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21395) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [5,3,0] g2775) (.wide [1,0] g1468) (more (.wide [2,4,0,1] g23086) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1257) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3] g403) (.wide [0,5] g141) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) (more (.wide [7,0] g21440) (.wide [0,3] g9942) stop))) (more (.wide [0,6] g21645) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,1] g1580) (.wide [2,0,4] g9080) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [5,0] g528) (more (.wide [6,0,2] g21506) (.wide [2,0] g1552) stop)))) (.wide [5,0,1] g21571) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [0,6] g21546) (.wide [0,3,5] g23068) (more (.wide [0,6,2] g21624) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g194) (.wide [0,4] g300) (more (.wide [5,0,3] g21873) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,6,2] g21624) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) (more (.wide [0,7] g21378) (.wide [7,3,1,0] g22036) stop))) (more 
    (branch (more (.wide [3,0,1,7] g22037) (.wide [0,3] g12095) (more (.wide [4,0] g1257) (.wide [6,0] g528) stop))) (.wide [6,0,2] g21506) stop)))) stop))))) (.wide [4,0] g21421) (more (.wide [1,0] g315) (.wide [4,0] g21382) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g1257) (.wide [6,0] g528) (more (.wide [7,5,1,2,0] g22209) (.wide [0,2] g12763) stop))) (.wide [0,1,4,2] g4957) (more (.wide [6,4,0,1] g21495) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,2,0] g22208) (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) stop))) stop)))) (.wide [0,3,1] g1018) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,4,0] g2775) (.wide [1,0] g1468) (more (.wide [7,0] g21440) (.wide [2,0] g9935) stop))) (more (.wide [3,0] g1257) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,6] g6445) (more (.wide [2,0] g9935) (.wide [5,0,2,3] g9725) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,6] g23068) (more (.wide [7,0] g21440) (.wide [7,5,0,2] g21868) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,4,0] g2775) (.wide [6,4,0] g2764) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,0,1,2] g22207) (more (.wide [6,4,0] g7816) (.wide [6,4,0] g1269) stop))) (more (.wide [6,0] g21440) (.wide [6,4,0,1] g21901) (more (.wide [0,6] g21546) (.wide [0,3,5] g23068) stop)))) stop))))) stop)))))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [4,0] g21384) (.wide [3,0] g200) (more (.wide [2,4,0] g21613) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g333) (.wide [5,0] g164) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more 
    (branch (more (.wide [5,3,4,0,1] g23087) (.wide [0,1,4] g2346) (more (.wide [7,0] g21421) (.wide [0,5] g657) stop))) (.wide [0,4] g194) stop)))) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [4,0] g333) (.wide [6,0] g164) (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,6] g657) stop)) (.wide [0,5] g194) stop))) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) (more (.wide [0,1] g10085) (.wide [6,4,0,1,2] g22207) stop)))) (more (.wide [5,0] g21440) (.wide [5,3,0,1] g21901) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4,2] g9648) (more (.wide [0,3] g6263) (.wide [0,5] g6445) (more (.wide [2,0] g9935) (.wide [4,2,3,0] g9686) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0] g333) (.wide [6,0] g164) (more (.wide [2,0] g10933) (.wide [0,5] g194) stop))) (more (.wide [6,0] g21440) (.wide [6,4,0,2] g21868) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g333) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g1357) (.wide [4,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) (more (.wide [6,1,0] g21571) (.wide [5,0] g1239) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,4] g657) stop)))) (.wide [4,0] g162) (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more (.wide [3,0] g9936) (.wide [2,4,0] g7807) stop))) (.wide [0,5] g6445) (more 
    (branch (more (.wide [1,5,0,3] g15678) (.wide [2,4,0] g7807) (more (.wide [7,0] g21421) (.wide [0,5] g657) stop))) (.wide [0,5] g300) stop)))) 
    (branch (more (.wide [3,0] g333) (.wide [5,0] g164) (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more (.wide [0,3,2] g2070) (.wide [0,4] g194) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) (.wide [1,2,0,4] g1457) (more (.wide [6,2,0] g21506) (.wide [5,0] g1239) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g22209) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [4,2,0] g2474) (more (.wide [3,0] g1357) (.wide [5,0] g528) stop)))) (.wide [3,1,2,0] g4945) (more (.wide [5,3,0,1] g21495) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,2,0] g22208) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0] g333) (.wide [6,0] g164) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) stop))) stop)))) (more (.wide [5,0] g21421) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,4] g300) stop))))) (.wide [0,2,1] g959) stop)))))) stop)))))))
theorem part2769 : CertTree Residual [(9,true),(2,false),(7,true),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more (.wide [2,5,0] g28301) (.wide [2,5,0] g28302) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g6856) (.wide [5,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1675) (.wide [6,0,3] g28307) (more (.wide [4,0] g1643) (.wide [2,5,0] g9016) stop)))) stop))))) (more (.wide [3,0] g8962) 
    (branch (more (.wide [1,4,0] g9114) 
    (branch (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) (more (.wide [0,2] g6773) (.wide [3,6,0] g28302) (more (.wide [0,4] g2184) (.wide [0,2] g8532) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g9124) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) stop)))) (.wide [1,4,0] g8989) (more (.wide [0,5,2] g28303) (.wide [0,5,2] g28304) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2,3] g9161) (more (.wide [4,7,0] g28301) (.wide [4,7,0] g28302) stop))) (more (.wide [2,0] g8040) (.wide [2,5,1,0] g9118) (more (.wide [0,2] g7804) (.wide [0,6,3] g28304) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [4,7,0] g28305) (.wide [4,7,0] g28306) stop))) (more (.wide [3,6,0] g28301) (.wide [3,6,0] g28302) stop)))) (more (.wide [3,0] g1643) (.wide [1,4,0] g9042) (more (.wide [0,3] g1675) (.wide [5,0,2] g28307) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28297) (.wide [3,0] g28417) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,6,4] g28494) (.wide [2,0,5,3] g28422) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [4,0] g1643) (.wide [0,2] g22029) stop)))) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [2,0,6,4] g28494) (.wide [6,0] g28003) (more (.wide [0,2,6] g28267) (.wide [0,6] g28018) (more (.wide [0,4] g1675) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28018) 
    (branch (more (.wide [3,0,7,5] g28494) (.wide [7,0] g28003) (more (.wide [0,5] g1675) (.wide [0,7] g28055) stop))) (more (.wide [0,2] g22185) (.wide [5,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1675) (.wide [0,4,5,3] g12695) (more (.wide [4,0] g1643) 
    (branch (more (.wide [3,0,7,5] g28494) (.wide [3,0,6,4] g28422) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,3,6,1,0] g28409) (.wide [4,0,6,1,3] g28429) (more (.wide [5,0] g1643) (.wide [0,2,3] g22028) stop))) (more (.wide [2,0,6,4] g28209) (.wide [5,0,3,2] g18911) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,0,6,1,3] g28428) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [3,0,5,2] g18435) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [5,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0,3,6,4] g28427) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,4,3] g18911) (.wide [0,1] g236) (more (.wide [0,5,6,4] g12695) (.wide [6,4,7,0,1,2] g28365) stop))) 
    (branch (more (.wide [3,0,7,5] g28209) (.wide [7,0] g28011) (more (.wide [0,5] g1675) (.wide [0,7] g28055) stop))) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) (more (.wide [1,0,5] g28249) 
    (branch (more 
    (branch (more (.wide [7,3,6,0,1] g28409) (.wide [0,6] g8956) (more (.wide [5,4,2,6,0] g15667) (.wide [6,0] g8986) stop))) (.wide [6,0] g28003) (more (.wide [2,0,6,4] g28209) (.wide [6,0] g28011) (more (.wide [0,4] g1675) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,2,3,4,6] g28491) (.wide [5,0,7,1,2,4] g28431) stop)) (more (.wide [0,7,2,3,5] g28134) 
    (branch (more (.wide [0,8,2,3,4,6] g28491) (.wide [8,0] g28003) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0,4,7,5] g14657) stop)) (.wide [0,6] g8956) (more (.wide [7,0] g28003) (.wide [0,6,4,3] g14573) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [5,0,7,2,4] g28492) stop)) (.prune 0 red364) (more (.wide [0,7,6,1,3] g28455) (.wide [4,0,6,1,3] g28432) stop))) (more (.wide [6,0,4,2] g28168) (.wide [5,0,3,2] g15700) stop)))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [6,0] g8955) (more (.wide [0,7] g28018) (.wide [6,0,4,3,1] g28437) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7,2,3,5] g28493) (.wide [5,4,0,6,1,2] g11293) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,7,0,4] g28432) (.wide [7,0] g8955) stop)) (.wide [0,6,4,3] g14573) (more (.wide [6,0,4,3] g15700) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7,2,3,5] g28493) (.wide [7,0] g28003) (more (.wide [7,0,5,3] g28168) (.wide [0,7] g28018) stop))) stop)))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [5,4,0,6,2] g11871) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) (.wide [0,2,5,6,4] g11898) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0,5,3] g28168) (.wide [6,0,4,3] g15700) stop))) (more 
    (branch (more (.wide [6,0,4,3] g15700) (.wide [0,2,5,6,4] g11898) (more (.wide [5,4,0,6,2] g11899) (.wide [0,1] g236) stop))) (.wide [0,1,5,3,4] g11990) stop)))) (more (.wide [0,3] g1675) (.wide [0,3,4,2] g12695) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,2,1,0] g28423) (more (.wide [0,5] g9942) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop)) (more (.wide [0,5] g1675) (.wide [0,4] g1246) stop))) stop)))) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [6,3,2,1,0] g28448) stop))) (.wide [0,5,1,2] g8997) (more (.wide [0,6] g28018) (.wide [3,0,1] g553) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,2,1] g2900) (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [6,3,2,1,0] g9161) stop))) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [7,0,1] g28088) (.wide [0,4] g1132) stop))) (more 
    (branch (more (.wide [6,0] g8962) (.wide [6,3,2,0] g9030) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,4] g1675) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,3] g6451) (more (.wide [0,5] g9942) (.wide [5,2,1,0] g18449) stop)))) (.wide [0,4,1] g8989) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,4] g6451) stop))) (.wide [0,5,1,2] g9118) (more (.wide [0,6] g28055) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [0,3] g1132) (more (.wide [6,0] g28194) (.wide [5,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g28011) (.wide [0,3] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [2,0] g8532) stop))) (.wide [0,3] g6451) stop)))) (.wide [0,2] g309) (more (.wide [0,5] g28055) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) stop))) (.wide [6,0] g28011) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,3] g6451) (more (.wide [5,0] g8962) (.wide [5,2,0] g9022) stop)))) (.wide [0,4,1] g9042) stop))))) (.wide [3,0] g8986) stop)))))) (.wide [2,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [2,0] g6794) (more (.wide [0,4] g9942) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,3] g22083) (.wide [6,0,3,2] g28434) stop))) (more (.wide [0,4] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g1643) (.wide [1,5,0] g9042) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0,6] g28249) (.wide [3,0] g1125) (more (.wide [0,2,5] g9065) (.wide [2,5,0] g9010) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [7,0,5,2] g28168) (.wide [4,0] g1125) (more (.wide [0,3,2] g14647) (.wide [3,6,0] g9010) stop))) (more (.wide [0,4] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g1643) (.wide [2,5,0] g9016) stop)))) stop))))) (more (.wide [4,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g9942) 
    (branch (more (.wide [5,0] g1643) (.wide [1,6,0] g9042) (more (.wide [0,5] g1675) (.wide [0,4] g1208) stop))) stop)))) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [4,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [2,3,0,5] g9002) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [0,1] g852) stop)))) (.wide [2,0] g1125) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0] g530) (.wide [2,3,0,5] g9002) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28417) (.wide [6,0] g8963) (more (.wide [4,2,0] g887) (.wide [6,0] g8955) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [3,0] g6794) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,3] g1413) (.wide [6,0,1,2] g18449) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28417) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0,6] g28070) (.wide [3,0] g1125) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0] g300) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0,7] g28070) (.wide [0,7] g28018) stop))) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more (.wide [2,0,5] g28015) (.wide [4,2,0] g9003) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [3,0] g1643) (.wide [2,0] g424) stop))))) (more (.wide [0,4] g28262) (.wide [0,3] g8968) (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more (.wide [4,2,0] g9003) (.wide [2,0,4] g8979) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) stop))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,5] g28018) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [0,4,1] g9114) (more (.wide [0,2] g459) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [2,0] g1358) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [3,0,6] g28015) (.wide [5,3,0] g9003) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [3,0] g6856) stop))) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [4,0] g8986) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [5,0,1] g8995) (more (.wide [2,0,6,4] g28209) (.wide [2,6,3,0] g28252) (more (.wide [0,4] g2184) (.wide [0,3] g198) stop)))) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [2,0] g7808) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28423) (more (.wide [0,2] g6773) (.wide [0,5,2] g8993) (more (.wide [0,4] g2184) (.wide [0,3] g198) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,3] g6773) (.wide [0,6,3] g8993) (more (.wide [0,3] g6870) (.wide [6,0,1,3] g9030) stop))) (more (.wide [4,0] g1643) (.wide [5,0,2] g9022) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g8968) 
    (branch (more (.wide [6,0,1] g8999) (.wide [6,0,1] g8995) (more (.wide [0,7,3,2,5] g28134) (.wide [2,7,4,0,3] g28135) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [2,0] g414) (.wide [4,0] g8986) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more (.wide [2,0] g300) (.wide [6,2,4,0] g9083) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [6,2,4,0] g9083) (.wide [4,0] g155) stop))) (.wide [1,3,0] g381) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [6,0,4,3] g20926) (.wide [4,0] g149) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0] g39) (.wide [7,0] g28011) stop))) (more (.wide [2,0] g71) (.prune 0 red364) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more 
    (branch (more (.wide [8,0] g28300) (.wide [7,0] g8971) stop)) (.wide [3,4,1,0,6] g8976) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [2,0] g39) (.wide [5,0,3,2] g20926) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [5,3,1,0] g8981) (more (.wide [4,0] g1643) (.wide [0,2,1] g418) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [2,0,5] g28047) (.wide [4,2,0] g9000) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,5] g9065) (more (.wide [6,0] g28011) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [4,2,0] g8980) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g873) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [4,0] g8986) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [6,0] g28011) (.wide [5,3,1,0] g9001) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [5,3,0] g9000) (.wide [0,1] g236) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28047) (.wide [6,0] g28011) (more (.wide [0,4] g1675) (.wide [0,6] g28055) stop)))) (more (.wide [3,0] g1643) (.wide [0,1] g407) stop))))) (more (.wide [4,0] g28194) (.wide [3,0] g8962) (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [5,3,0,1] g8981) (.wide [0,5] g8956) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,7] g28070) (more (.wide [7,3,5,0] g28168) (.wide [3,0] g7804) stop))) (.wide [5,0] g8986) stop)))) (.wide [4,2,0] g8980) (more (.wide [4,2,0] g9000) 
    (branch (more (.wide [5,3,0,1] g9001) (.wide [5,3,0,1] g9048) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [0,4] g2184) (.wide [0,3] g199) stop)))) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more 
    (branch (more (.wide [8,0] g28300) (.wide [7,0] g8971) stop)) (.wide [6,4,2,1,0] g8996) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [4,2,1,0,7] g28495) (.wide [4,6,0] g8987) stop))) (.wide [3,0,1,2] g3134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) (more (.wide [7,0] g28011) (.wide [6,4,2,0] g14683) stop))) (.wide [0,5] g8956) (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [6,0] g28003) (.wide [3,5,0] g8987) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,2] g9010) (more (.wide [7,0] g28011) (.wide [6,4,2,0] g8994) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [4,0,6,2] g9131) (.wide [0,1] g236) stop))) (.wide [5,3,1,0] g8988) stop)))) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more (.wide [5,0,2] g28072) (.wide [4,2,0] g9080) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g8955) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [0,6] g28018) (.wide [5,0,3,1] g20925) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [6,4,0] g9080) 
    (branch (more (.wide [8,0] g28194) (.wide [7,0] g8962) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,4] g28072) (.wide [0,7] g28018) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more 
    (branch (more (.wide [6,0] g28417) (.wide [6,0] g8963) (more (.wide [6,4,0,1] g8988) (.wide [6,0] g8955) stop))) (.wide [3,5,0] g8987) (more (.wide [5,3,0] g9080) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28417) (.wide [6,0] g8963) (more (.wide [4,2,6,0] g9131) (.wide [6,0] g8955) stop))) (.wide [6,0] g28003) (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,5,2] g9016) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,4] g28072) (.wide [0,7] g28018) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,3] g9016) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [5,2,0] g9022) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [6,0,3] g28072) (.wide [5,3,0] g9080) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [5,3,0] g9080) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g8962) (more (.wide [6,1,4,0] g20925) (.wide [7,4,1,2,0] g28496) stop))) (more 
    (branch (more (.wide [7,4,1,2,0] g28497) (.wide [0,2] g530) (more (.wide [0,2,7,5] g28494) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) (more 
    (branch (more (.wide [4,0,1,2,7] g28495) (.wide [0,1,7] g28034) (more (.wide [0,7,1] g28287) (.wide [0,6,3] g9016) stop))) (.wide [6,0] g28011) stop)))) stop))))) (more (.wide [0,4] g28100) (.wide [0,3] g9942) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))))) stop)))))))
theorem part2106 : CertTree Residual [(9,true),(2,false),(6,true),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) (.wide [3,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g327) (.wide [5,2,0,3] g8580) (more (.wide [0,4] g2184) (.wide [2,0] g195) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [5,2,0,3] g8580) (.wide [3,0] g222) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) stop)))) (.wide [2,1,0] g1146) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more 
    (branch (more (.wide [0,8] g21549) (.wide [7,0] g8522) stop)) (.wide [4,3,0,6,1] g8561) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [2,0] g868) (.wide [5,2,0,3] g16647) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [6,3,0,4] g16647) (.wide [4,0] g908) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [3,0] g868) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))))) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2,6,4] g21510) (.wide [2,0] g6739) (more 
    (branch (more (.wide [3,7,1,0,5] g21787) (.wide [0,6,1,2] g8670) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))) (.wide [0,2] g14) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [0,4] g6371) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [3,0] g6739) stop))) (.wide [0,5,1] g8636) stop)))) (.wide [4,0] g8543) stop))))) (.wide [4,0] g21382) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [0,5,1] g21532) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [3,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [6,4,2,0] g21790) stop)))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,4,2,0] g21790) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [5,0] g8543) stop)))) (.wide [0,1,5] g21563) stop))))) (.wide [4,0] g21395) (more (.wide [0,2] g1552) (.wide [4,0] g21421) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) (.wide [3,0] g8522) (more 
    (branch (more (.wide [5,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,5,0] g21611) (.wide [2,0] g4018) (more (.wide [0,5,2] g21613) (.wide [0,2] g4029) (more (.wide [5,0,2] g21615) (.wide [0,2] g4049) stop))))) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) (more 
    (branch (more (.wide [3,6,0] g21611) (.wide [3,0] g4018) (more (.wide [1,6,0,3] g21612) (.wide [0,3] g4012) (more (.wide [6,0,3] g21615) (.wide [0,3] g4049) stop)))) (.wide [0,5,2] g21613) (more (.wide [2,5,0] g21608) 
    (branch (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21610) (more (.wide [0,2] g6739) (.wide [6,0] g21382) (more (.wide [0,4] g1552) (.wide [6,0] g21421) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [0,3] g9928) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) (more (.wide [0,2] g7804) (.wide [0,6,3] g21613) (more (.wide [2,0] g7814) (.wide [2,5,0] g8503) stop)))) (more (.wide [0,3] g2184) (.wide [1,4,0] g8636) (more (.wide [0,3] g1675) (.wide [5,0,2] g21615) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21614) (more (.wide [3,6,0] g21609) (.wide [6,0] g21382) (more (.wide [2,0] g7814) (.wide [6,0] g21395) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,2] g3168) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,3] g3177) (more (.wide [5,4,2,6,1,0] g21793) (.wide [0,1] g7) stop))) (.wide [0,5] g8506) (more (.wide [4,3,1,5,0] g11484) (.wide [5,0] g8543) stop)))) (.wide [0,4,1,2] g8535) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g21395) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [6,0] g8543) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,3] g3168) (more (.wide [5,4,2,6,0] g11234) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [3,7,0] g21556) (more (.wide [0,5] g2184) (.wide [2,0] g195) stop))) (more (.wide [0,6,2] g21551) (.wide [0,6,2] g21552) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more (.wide [4,0,2,3] g12693) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g853) (.wide [6,0,1,2,5,4] g16612) (more (.wide [2,0] g868) (.wide [0,7,3] g21552) stop))) (more (.wide [0,4] g2184) (.wide [5,0,1,4,3] g14806) (more (.wide [0,4] g1552) (.wide [6,0,2] g21553) stop)))) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21546) (.wide [3,0] g21698) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,4] g21715) (.wide [0,1,4,3,6] g21714) (more (.wide [6,0,4,5] g12693) (.wide [1,0,4,3,6,2] g21792) stop))) (.wide [0,3,2,5] g21708) (more (.wide [2,0,6,4] g21510) 
    (branch (more (.wide [0,7] g21383) (.wide [4,3,7,0,1] g21716) (more (.wide [0,5] g1552) (.wide [7,0] g21421) stop))) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g21708) (.wide [3,0,5,2] g21713) (more 
    (branch (more (.wide [3,7,2,0] g21538) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [3,0,7,5] g21510) (.wide [7,0] g21382) (more (.wide [0,5] g1552) (.wide [7,0] g21421) stop))) (more (.wide [5,0,3,4] g12693) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [1,0] g554) (more (.wide [5,4,2,6,0] g15666) (.wide [6,0] g8543) stop))) (.wide [5,0] g8515) (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [0,1] g733) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g8515) (more (.wide [0,5] g1675) (.wide [0,2,3] g18151) stop))) (more (.wide [2,0,6,4] g21510) (.wide [6,0] g21382) (more (.wide [0,4] g1552) (.wide [6,0] g21421) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wrap [7,0] g4011) (.wide [0,1,5,4,7,2] g21789) stop)) (.wide [4,0,6,1,3] g21721) (more (.wide [0,7,2,3,5] g21787) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,7,2,3,4,5] g21788) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [2,0] g108) stop)) (.wide [4,0,6,3] g15292) (more (.wide [1,3,4,7,0] g21726) (.wide [0,1,4,3,6] g21727) stop))) (.wide [5,0,3,2] g15698) (more (.wide [6,4,0,2] g21790) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,7,0,4] g21723) (more (.wide [0,7,2,3,5] g21787) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,3,6,4] g21737) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,4,5,8,0] g21791) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g15698) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,1,4,5,6,2] g11473) stop))) (.wide [4,3,0,5,1] g11484) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,7] g21727) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,4,5,8,1] g21726) (.wide [0,2,7] g8560) stop)) (more (.wide [7,5,0,3] g21790) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12693) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0] g8515) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more 
    (branch (more (.wide [6,0] g8515) (.wide [4,0,6,3] g15292) (more (.wide [7,3,6,0,1] g21729) (.wide [0,6] g8506) stop))) (.wide [6,0] g21382) (more (.wide [6,4,0,2] g21790) (.wide [6,0] g21395) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g21382) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0,2,5] g10641) (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [0,4] g1675) (.wide [0,2,5] g8550) stop)))) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,6,1] g21532) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,5,2,0] g21790) (.wide [0,2] g7814) (more (.wide [0,3,6] g8550) (.wide [0,2] g868) stop))) (.wide [0,3] g33) stop)))) (.wide [5,0] g21395) (more (.wide [0,3] g1552) (.wide [5,0] g21421) stop))))) (more (.wide [3,0] g8515) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [1,3,0] g565) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g1552) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more (.wide [4,0,1,7,6,2] g21735) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [4,2,0] g19019) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) stop)))) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more 
    (branch (more (.wide [5,0,1,8,7,4,2] g21797) (.wide [0,5] g389) stop)) (.wide [6,0] g8519) stop))) (.wide [0,5,1,2] g8670) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,2,7,4,3] g21798) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [7,0] g8522) stop)) (.wide [0,4] g389) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [6,2,0] g8547) (.wide [4,2,0] g812) (more (.wide [0,7] g21549) (.wide [6,0] g8522) stop))) (.wide [0,3] g389) (more (.wide [0,6] g21607) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,0,2] g19019) stop))) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [2,0] g3197) (.wide [5,0,2,6,3] g21796) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g15386) (.wide [2,5,0] g6798) stop)) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,0] g6794) stop)))) (.wide [0,4,1] g8636) stop))))) (.wide [3,0] g8543) stop)))))) (.wide [2,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g21711) (.wide [2,0,6,3] g21712) (more (.wide [6,0,2,5] g12416) (.wide [0,2,4] g7752) stop))) (.wide [0,3] g154) (more (.wide [2,6,3,0] g21543) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [2,0] g7808) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g154) (more (.wide [0,5,2] g8608) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,7] g21383) (.wide [4,2,1,5,7,0] g21794) (more (.wide [0,3] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,4] g2184) (.wide [2,5,0] g8595) stop)))) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g8515) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [3,4,0,1,7,2] g21795) stop))) (more (.wide [0,4] g1675) (.wide [3,0] g757) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [2,0,5] g8560) (.wide [2,0,5] g8637) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [3,0,1] g1865) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [4,0] g149) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more 
    (branch (more (.wide [4,0,1,7,6,2] g21732) (.wide [0,4] g154) (more (.wide [7,0,3,4,2] g21466) (.wide [4,0] g149) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,2,0] g21553) (.wide [6,2,0,5] g12416) (more (.wide [3,0] g39) (.wide [6,0] g8515) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g14) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [3,4,1,7,0] g21749) stop))) (more (.wide [2,0] g39) (.wide [2,3,0,5] g8752) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [2,0,5] g21415) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21416) (more (.wide [0,4] g1552) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21417) (.wide [5,3,1,0] g8578) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [4,2,0] g8548) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))))) (more (.wide [4,0] g21498) (.wide [0,3] g8518) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [5,3,0] g8555) (more 
    (branch (more (.wide [7,0,3] g21670) (.wide [0,4] g873) (more (.wide [7,5,3,0] g21790) (.wide [0,3] g7814) stop))) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [0,1] g554) (.wide [5,3,0] g8548) (more (.wide [0,4] g2184) (.wide [0,3] g199) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,3,0,1] g8578) (.wide [5,0] g8515) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,4] g1675) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [5,0] g8543) (more (.wide [6,4,2,0] g21790) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g8515) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [1,3,6,0] g15386) stop))) (more (.wide [0,4] g1675) (.wide [5,0,2] g8547) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [6,3,1,0] g21416) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) (.wide [2,0,1] g564) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [4,2,0] g8548) (.wide [4,2,0] g8555) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g6274) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [0,7,5,3,2] g8765) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [7,0] g8522) stop)) (.wide [4,0,1,6,2] g8569) (more (.wide [0,7] g21607) (.wide [6,0] g8519) stop))) (.wide [5,3,1,0] g8570) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [5,2,0] g21430) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [6,4,0] g8563) stop))) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21432) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21725) (.wide [5,3,1,0] g16646) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [3,0,1,2] g2431) (.wide [5,3,0] g8563) stop)))) (.wide [4,2,0] g8656) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [4,2,1,7,0] g21748) stop))) (more (.wide [0,1] g439) (.wide [1,0,3,5] g8751) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [0,2,7,5] g21510) (.wide [2,0] g6739) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [6,4,0,1] g16646) (.wide [0,1] g332) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21430) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,4,1,0] g21725) (.wide [0,2,6] g8560) (more (.wide [0,7,2] g21556) (.wide [5,0,2,6,3] g11416) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,4,0] g21430) (.wide [7,0] g21395) stop))) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [5,3,0] g8656) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [0,6,3] g8595) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [7,2,0,4] g21739) stop))) (more 
    (branch (more (.wide [2,0,1,4] g18941) (.wide [0,6,3] g8595) (more (.wide [7,0] g21395) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [4,0] g21440) (.wide [0,3] g9928) (more (.wide [0,2] g1552) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [0,2,7,5] g21510) (.wide [2,0] g6739) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [5,3,0] g8563) stop)))) (.wide [5,0] g21382) (more (.wide [5,2,0] g21430) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g8515) (more (.wide [6,2,0] g21553) (.wide [5,2,0,4] g12416) stop)))) stop))))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))))) stop)))))))
theorem part1415 : CertTree Residual [(8,false),(6,true),(5,false),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [5,4,0] g5284) (.wide [5,4,0] g4200) (more (.wide [6,2,3,1,0] g16714) (.wide [0,1] g9808) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g16715) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1] g15994) 
    (branch (more (.wide [0,1,6,3,2] g16712) (.wide [6,2,3,1,0] g16713) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2,5] g16257) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [4,1,7,0,3] g16049) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,3,4,0,1] g16716) (.wide [4,1,2,0,3] g16717) (more (.wide [6,5,0] g5284) (.wide [6,5,0] g4200) stop))) (.wide [3,0,1,2] g2357) (more (.wide [5,0] g135) (.wide [4,0] g200) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [6,2,3,1,0] g16707) (.wide [0,2] g9988) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop)))) (more (.wide [4,3,0] g5284) (.wide [4,3,0] g4200) (more 
    (branch (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,2,3,0] g16220) (.wide [0,6,1,2] g16340) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,2] g32) (.wide [1,7,0,3] g16211) stop))) (more (.wide [5,4,0] g730) (.wide [5,4,0] g183) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g1361) (.wide [5,0] g1239) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [6,2,3,0] g16220) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [6,2,3,0] g16075) (.wide [0,1] g6212) (more (.wide [0,3,6] g16257) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,2,3] g16710) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [6,2,3,0] g16711) (.wide [2,0] g9989) (more (.wide [6,2,0] g16010) (.wide [2,0] g2110) stop)))) (more (.wide [4,0] g8956) (.wide [3,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,4] g9869) (more (.wide [2,0] g9989) (.wide [6,2,3,0,1] g16709) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g16028) (.wide [1,0] g9600) (more (.wide [5,4,0] g730) (.wide [5,4,0] g183) (more (.wide [2,0] g2110) 
    (branch (more (.wide [6,0] g1361) (.wide [5,0] g1239) (more (.wide [7,3,1,0] g15989) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [6,2,0] g16010) (.wide [0,3,6] g16257) stop)))) stop))))) (more (.wide [4,0,1] g16702) 
    (branch (more (.wide [0,1,5,2] g16703) 
    (branch (more (.wide [0,2] g6255) (.wide [6,2,3,0,1] g16704) (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [6,2,0] g16249) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,2,3,0,1] g16705) (.wide [0,1,3,2,6] g16706) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3,6] g16257) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g200) (more (.wide [7,3,0] g16249) (.wide [2,0] g32) stop))) stop)))) (.wide [2,5,0,1] g16264) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15958) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [6,2,1,3,0] g16694) (.wide [0,1,3] g13759) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [0,7] g16027) (.wide [2,4,1,0] g13917) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) (.wide [0,2] g1658) (more (.wide [2,5,0,1] g16693) (.wide [0,1] g6214) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0,3,1] g16477) (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g200) (more (.wide [0,4] g1577) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,6] g16027) (.wide [2,3,1,0] g13371) (more (.wide [0,3] g1577) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [4,0] g200) stop)))) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [4,3,0] g7256) (.wide [4,3,0] g6603) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [0,3] g1577) (.wide [0,6,2,1] g16266) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [1,7,3,0] g16001) (.wide [0,4] g2100) stop))) (.wide [0,6] g15959) (more (.wide [5,4,0] g730) (.wide [5,4,0] g183) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,0] g8956) (.wide [5,0] g162) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) stop))) stop)))) 
    (branch (more (.wide [0,3] g1577) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,6] g16692) 
    (branch (more (.wide [0,4] g1577) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) 
    (branch (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g7799) (.wide [5,0,2] g16475) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,6,0] g16478) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [2,6,0] g16015) (.wide [6,0,2] g16082) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16479) (.wide [2,3,0,1] g14361) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) (.wide [1,2,0] g5830) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [0,2] g1577) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [5,4,0] g5284) (.wide [2,0] g1687) (more (.wide [6,1,2,3,0] g16698) (.wide [2,0] g10307) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [2,5,0] g16695) 
    (branch (more (.wide [3,6,1,0] g16696) (.wide [6,1,2,3,0] g16697) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [5,4,0] g5284) (.wide [5,4,0] g4200) (more (.wide [6,2,1,3,0] g16700) (.wide [0,1,2] g16423) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [0,7] g16027) (.wide [2,4,1,0] g16701) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) (.wide [0,2] g1663) (more (.wide [2,5,0] g16016) (.wide [2,0] g6272) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [0,2] g1663) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [3,6,0] g16016) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g16027) (.wide [2,1,0] g10299) (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [4,0] g200) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,3,0] g7256) (.wide [4,3,0] g6603) (more (.wide [2,0] g6272) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more 
    (branch (more (.wide [3,0] g871) (.wide [0,6] g15959) (more (.wide [5,4,0] g730) (.wide [5,4,0] g183) (more (.wide [0,1] g9780) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g16016) (.wide [2,5,0] g16695) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g8956) (.wide [5,0] g162) (more (.wide [0,4,1,2] g13710) (.wide [3,7,1,0] g16484) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,3,1] g7266) (.wide [2,6,0] g16485) stop)))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [2,0] g870) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [4,0] g151) (.wide [7,0] g15957) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,2] g16248) (.wide [2,0] g9571) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) (.wide [2,0] g9570) (more (.wide [2,0] g151) 
    (branch (more (.wide [0,6] g16027) (.wide [3,0,1] g9594) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) (more (.wide [3,2,0] g5284) (.wide [3,2,0] g4200) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [6,0] g15957) (more (.wide [5,0] g135) (.wide [4,0] g200) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,5] g16027) (.wide [2,0,1] g10447) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [2,0] g151) (.wide [5,0] g15957) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [3,6,1,0] g16690) (.wide [0,1] g6214) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop)))) (more (.wide [4,3,0] g626) (.wide [4,3,0] g708) (more 
    (branch (more (.wide [5,4,0] g7256) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,6] g16027) (.wide [1,2,3,0] g14355) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [0,1] g1101) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [6,1,0,3] g16105) (.wide [0,2,1] g16166) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [0,7] g16027) (.wide [4,0,1,3] g15920) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more (.wide [2,5,0] g15978) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0,2] g7095) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,7] g16027) (.wide [3,1,0] g7126) (more (.wide [6,0] g135) (.wide [5,0] g200) stop))) stop)))) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [3,6,0] g15978) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [2,0,5] g16691) (.wide [0,1] g6987) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g78) (.wide [3,0] g890) (more 
    (branch (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [6,2,3,0] g16279) (.wide [0,6,1,2] g16209) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) stop))) (more (.wide [5,4,0] g730) (.wide [5,4,0] g183) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [6,2,3,0] g16279) (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (more (.wide [3,0] g8956) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16689) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [3,6,0,1,2] g16688) (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more (.wide [4,0] g135) (.wide [3,0] g200) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16258) (.wide [0,2] g9771) (more (.wide [3,1,0] g1526) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more (.wide [3,0] g16026) 
    (branch (more (.wide [4,1,0] g16139) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,0,1,2] g16683) (more (.wide [5,0] g1361) (.wide [4,0] g1239) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [6,0] g135) (.wide [5,0] g200) (more (.wide [4,0,3,2] g15772) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,2] g7000) (.wide [2,5,1,0] g16503) (more (.wide [4,0] g8956) (.wide [3,0] g162) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,0,2] g16396) (more (.wide [2,0] g13) (.wide [2,0,4] g163) (more (.wide [3,0] g10444) (.wide [0,6,2] g15979) stop)))) 
    (branch (more (.wide [0,3] g7000) (.wide [3,6,0,2] g16395) (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more (.wide [4,3,0] g626) (.wide [4,3,0] g708) (more (.wide [0,2] g7275) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [5,0] g78) (.wide [4,0] g890) (more (.wide [3,0,2] g15764) (.wide [0,6,2,1] g15996) stop)))) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more 
    (branch (more (.wide [5,4,0] g730) (.wide [5,4,0] g183) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [4,2,0] g12794) (.wide [7,0,2] g16010) stop))) (.wide [0,6] g15959) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [3,0,2] g15764) (.wide [6,0] g15957) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16685) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [4,0,2] g1237) (more (.wide [0,3] g7275) (.wide [0,6,2] g16015) stop)))) (.wide [0,1,5,2] g16686) (more (.wide [2,5,1,0] g16207) 
    (branch (more (.wide [0,3] g6222) (.wide [6,1,2,0,3] g16684) (more (.wide [5,0] g8956) (.wide [4,0] g162) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [1,4,0] g16687) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g16027) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1361) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2] g16251) (.wide [3,2,0] g9765) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))) (.wide [2,0] g9601) (more (.wide [5,0] g78) (.wide [4,0] g890) stop)))) (more (.wide [4,3,0] g5284) (.wide [4,3,0] g4200) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,7,1,0] g16483) (more (.wide [6,5,0] g7256) (.wide [6,5,0] g6603) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [6,0] g78) (.wide [5,0] g890) stop))) (more (.wide [5,4,0] g7256) (.wide [5,4,0] g6603) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g8956) (.wide [5,0] g162) stop))) (more (.wide [0,1] g7799) (.wide [2,6,0] g16197) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [2,6,0,1] g16718) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop))) (.wide [2,0] g1667) (more (.wide [5,0] g78) (.wide [4,0] g890) stop)))) (more (.wide [4,3,0] g626) (.wide [4,3,0] g708) stop))))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g16724) (.wide [0,1] g9808) (more (.wide [6,5,0] g5284) (.wide [6,5,0] g4200) stop))) (.wide [0,2] g1671) (more (.wide [6,1,2,0] g15995) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop)))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,5,0] g7256) (.wide [6,5,0] g6603) stop))) (.wide [0,1] g9882) (more (.wide [5,4,0] g5284) (.wide [5,4,0] g4200) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,2] g16076) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))) 
    (branch (more (.wide [3,7,0,2] g16723) (.wide [2,0] g9989) (more (.wide [6,0] g1361) (.wide [5,0] g1239) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [1,0] g9865) (.wide [1,0,5] g9869) stop))) (.prune 0 red100) (more (.wide [5,0] g8956) (.wide [4,0] g162) stop)))) (more (.wide [1,5,0] g16155) 
    (branch (more (.wide [2,6,0,1] g16720) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16721) (more (.wide [6,0] g8956) (.wide [5,0] g162) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16722) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [0,3,4] g665) stop))) (.wide [6,1,2,0] g16265) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0] g15957) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part4776 : CertTree Residual [(7,true),(3,true),(9,true),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [4,0,3] g6160) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,5] g1716) (.wide [0,4] g2086) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2,5] g9346) (more (.wide [2,0] g9311) (.wide [4,0] g6510) stop))) (.wide [4,1,5,0] g46215) stop)))) (.wide [3,0,4] g46216) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,2,0,5] g12393) (.wide [1,2,0,5] g12376) (more (.wide [0,6] g7121) (.wide [1,2,0,5] g12381) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,7] g1716) (.wide [0,6] g2086) stop)) (.wide [0,5] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2086) stop)) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2085) stop)) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0,2] g9343) (.wide [0,5] g932) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,5] g1556) (.wide [0,6,1] g7740) (more (.wide [0,1] g596) (.wide [4,3,0,1,6] g46218) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1556) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [1,0,2,6] g21524) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4,1] g12386) (.wide [0,5] g933) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more (.wide [1,0,2,5] g12381) (.wide [6,0] g7275) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2,1] g18226) (.wide [0,6] g932) (more (.wide [1,0,5] g12303) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [4,0,3,2,6] g28979) (.wide [4,0,3,2,6] g28977) stop))) (.wide [5,0] g7275) (more 
    (branch (more (.wide [0,5] g1557) (.wide [4,0,3,2,6] g28977) (more (.wide [4,0] g316) (.wide [0,5] g1559) stop))) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [4,0,3] g6160) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,5] g1716) (.wide [0,4] g2086) (more 
    (branch (more (.wide [0,6] g6273) (.wide [4,0] g6739) (more (.wide [0,3] g6237) (.wide [5,2,0] g9343) stop))) (.wide [4,1,5,0] g46215) stop)))) (.wide [3,0,4] g46216) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6,3] g8563) (.wide [4,0] g316) (more (.wide [0,6] g7121) (.wide [1,2,0,5] g12381) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28929) (more (.wide [6,0] g45256) 
    (branch (more (.wide [6,3,0,1] g22056) (.wide [4,0] g670) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g12379) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [0,5] g6273) (.wide [3,0] g6739) (more (.wide [1,0,2,4] g12376) (.wide [5,0] g7275) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g23250) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5,2] g23044) (.wide [0,3] g327) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,5] g2530) stop))) stop)))) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g465) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [5,0,2] g9343) (.wide [0,5,3] g23288) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g2530) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,4,0] g9341) (.wide [0,5] g932) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,5] g1556) (.wide [0,6,1] g7740) (more (.wide [6,3,0] g7451) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1556) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [5,2,0] g7451) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [4,0,3,1] g6161) (more (.wide [1,0] g596) (.wide [0,3] g2086) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) stop))))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,5] g1716) (.wide [0,4] g2086) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2,5] g9346) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1,4,2] g46217) stop)))) (.wide [0,3,1] g5521) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,6] g7121) (.wide [1,2,0,5] g12381) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g29005) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g12394) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5] g6273) (.wide [2,0] g7826) (more (.wide [1,0,2,4] g12393) (.wide [5,0] g7275) stop)))) (.wide [0,1,3] g12302) stop))))) (.wide [0,2] g2085) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) (.wide [0,1] g17043) (more (.wide [5,0] g45392) (.wide [2,0] g29005) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,4,1] g12394) (.wide [0,5] g933) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [1,0,2,5] g12393) (.wide [6,0] g7275) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,3] g2085) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [4,0,3,2] g6159) (more (.wide [0,2] g75) (.wide [0,3] g1559) (more (.wide [0,2] g28829) (.wide [0,4,2] g7605) stop))))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2] g9309) (.wide [5,2,0] g9343) (more (.wide [3,0] g6259) (.wide [0,5,2] g9341) stop))) (.wide [4,1,5,0] g46215) stop)))) (.wide [3,0,4] g46216) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3,6] g7882) (.wide [1,2,0,5] g12376) (more (.wide [1,2,0,5] g12446) (.wide [0,4] g75) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3,6] g7882) (.wide [0,5] g2085) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g2530) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28829) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g12386) (.wide [0,4] g933) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [4,0,1,3] g7606) (more (.wide [5,0] g1194) (.wide [6,0,4,3] g3541) stop))) (more 
    (branch (more (.wide [4,0,1,3] g7637) (.wide [0,4] g78) (more (.wide [0,5] g1557) (.wide [6,0,4,3] g7624) stop))) (.wide [0,5,3] g7605) (more (.wide [1,0,2,4] g12381) (.wide [5,0] g7275) stop)))) (.wide [0,1] g9882) stop))))) (.wide [0,2] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2,1] g18226) (.wide [0,5] g932) (more (.wide [1,0,4] g12303) (.wide [0,3] g75) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,5] g1559) (more (.wide [4,0,1,3,6] g28801) (.wide [0,4] g78) stop))) (.wide [5,0,3,2] g18501) (more (.wide [3,0,5,2] g18869) 
    (branch (more (.wide [0,1,3,4,6] g28799) (.wide [6,1,4,0,3] g28800) (more (.wide [0,3] g17243) (.wide [0,5] g2085) stop))) stop)))) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,4] g1557) (.wide [5,0,3,2] g18501) (more (.wide [0,3] g75) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop))) (.wide [0,3] g78) stop)))) (.wide [0,4,2] g7605) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,5] g1239) (.wide [2,6,0,4] g15988) (more (.wide [0,2] g8526) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) (.wide [3,0,5,2] g18869) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,4] g9346) (.wide [0,5] g932) (more 
    (branch (more (.wide [0,5] g1557) (.wide [1,6,4,0] g15106) (more (.wide [3,1,0] g8699) (.wide [0,4] g78) stop))) (.wide [0,3] g75) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45392) (.wide [0,2] g28829) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0,4,2] g28826) (more (.wide [0,2] g21698) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) (.wide [2,5,0,3] g9915) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [5,0] g45326) (.wide [0,2] g6268) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) (more (.wide [2,0] g660) (.wide [0,3] g1559) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [3,0,2] g6160) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop)))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,4] g1716) (.wide [0,3] g2086) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,2,4] g9346) (more (.wide [2,0] g9311) (.wide [0,4,2] g9341) (more (.wide [0,2] g9309) (.wide [4,2,0] g9343) stop)))) (.wide [3,1,4,0] g46215) stop))))) (.wide [2,0,3] g46216) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [1,2,0,4] g12446) (.wide [2,4,0,1] g12444) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) (more (.wide [0,5] g7121) (.wide [1,2,0,4] g12381) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,6] g1716) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,6] g1716) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,6] g2530) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,2,1,0,5,4] g46114) (.wide [0,6] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [0,3] g17243) (.wide [0,6] g2085) stop)) (more (.wide [3,0,5,4] g12415) (.wide [0,5] g1559) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1381) stop)) (.prune 0 red364) (more (.wide [1,6,0,3,4] g46126) (.wide [0,5] g2530) stop))) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g12352) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [0,2] g6856) (.wide [4,0] g8955) (more (.wide [0,5] g1285) (.wide [4,0,6,1] g20925) stop))) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) stop)))) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,1,5] g8568) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [5,0] g1194) (.wide [0,4,2] g8993) stop))) (more 
    (branch (more (.wide [2,4,1,0] g9124) (.wide [0,4] g8956) (more (.wide [0,5] g1557) (.wide [6,4,0] g8987) stop))) (.wide [1,3,0] g8989) (more (.wide [0,4] g1556) (.wide [3,5,0] g9080) stop)))) (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) stop))))) (.wide [0,1,2] g12351) stop)))))) (.wide [0,1] g1553) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,4] g1556) (.wide [0,5,1] g7740) (more (.wide [0,1] g596) 
    (branch (more (.wide [5,0] g1194) (.wide [1,0,2,6] g2483) (more (.wide [0,1] g474) (.wide [4,0,1,2,6] g46210) stop))) (more 
    (branch (more (.wide [4,0,1,2,6] g46211) (.wide [0,1,4,6,2] g46212) (more (.wide [0,5] g1557) (.wide [0,4] g6241) stop))) (.wide [3,0,1,5] g7495) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0,6] g7882) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop))) 
    (branch (more (.wide [0,5] g1556) (.wide [6,0,2] g8043) (more (.wide [0,1] g643) (.wide [4,0,2,6] g8011) stop))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [4,2,6,0,1] g8042) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [6,0,2,1] g8250) (more (.wide [2,0] g1211) (.wide [4,0,2,1,6] g46213) stop))) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [1,2,0,4] g8310) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g8681) (.wide [0,2] g8506) (more (.wide [0,5] g1759) (.wide [2,6,0] g8563) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,1,5,0] g8631) 
    (branch (more (.wide [0,1,6,2,4] g46164) (.wide [4,1,2,0,6] g46214) (more (.wide [0,5] g1556) (.wide [2,6,0] g8656) stop))) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop)))) (.wide [2,0,1] g10517) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g46065) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [1,0,2,5] g21524) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0,1,2,3] g28227) (more (.wide [4,1,0,3] g28214) (.wide [0,5] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [6,0,2,3] g22056) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [2,0,3,6] g22060) stop))) (more (.wide [3,0,2] g18417) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [6,2,0,4] g16929) stop))) (.prune 0 red364) (more (.wide [3,0,5,1] g8631) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,1,0,3] g7587) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,5,2,1] g23043) (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [6,0,1,3,2] g46048) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,3] g9312) (.wide [0,4,2] g23288) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more 
    (branch (more (.wide [0,4,2] g23288) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [0,3] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5,3] g23288) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [0,1] g28298) stop)))))) stop)))))))
theorem part3475 : CertTree Residual [(3,true),(4,false),(8,true),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g38016) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g12108) (more (.wide [0,6] g37390) 
    (branch (more (.wide [5,0] g7818) (.wide [0,4] g2310) (more (.wide [5,0] g33) (.wide [5,6,0] g104) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [2,4,0] g1380) stop))) (.wide [6,0] g37157) (more (.wide [4,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,3] g113) (more (.wide [1,2,3,0] g5117) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [3,0] g37973) (.wide [0,2,3] g8936) (more (.wide [4,0] g36941) (.wide [2,3,0] g119) stop)))))) (.wide [2,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0] g108) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [3,1,0] g11605) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,4] g11586) (more (.wide [2,0,4] g1868) (.wide [0,4] g1636) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,4] g1636) (more (.wide [6,0] g37973) (.wide [0,5,6] g8936) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [3,0] g14) (.wide [4,0,2,3] g38014) (more (.wide [3,0] g7818) (.wide [2,0] g2634) (more (.wide [0,5] g37390) (.wide [0,3,4] g9854) (more (.wide [3,0] g33) (.wide [3,4,0] g104) stop))))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,4,5] g8936) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g33) (.wide [7,0] g36948) (more (.wide [2,3,1,7,0] g37809) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [5,0] g37157) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,3,4] g9854) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2634) (more (.wide [4,0] g14) (.wide [5,0,2,4] g38013) (more (.wide [4,0] g33) (.wide [4,5,0] g104) stop)))) (more (.wide [1,0] g28298) (.wide [0,3,4] g8936) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) (more (.wide [4,0] g33) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2632) (more (.wide [0,2] g8963) (.wide [0,5] g116) (more (.wide [6,0,1] g37744) (.wide [2,0] g9775) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g21924) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2] g1200) (.wide [0,3] g1636) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g33) (.wide [5,0] g36948) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [7,0] g37491) (.wide [2,0] g8973) stop))) (.wide [0,1,3,5] g38015) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g33) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2,4] g5354) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,0] g7818) (.wide [2,4,0,1] g11966) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g1937) (more (.wide [5,0] g33) (.wide [5,6,0] g104) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [6,0] g7818) (.wide [5,3,8,2,1,0] g37904) stop)) (more (.wide [0,7] g37390) (.wide [2,7,3,4,0] g37408) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [5,0] g7818) 
    (branch (more (.wide [0,8] g37390) (.wide [1,0] g8180) stop)) stop))) (more (.wide [4,5,0] g104) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g1937) (more (.wide [0,7] g37390) (.wide [0,5,6] g9854) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [6,0] g37157) (more (.wide [4,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [1,0,2] g11804) (.wide [4,0,2] g1990) (more 
    (branch (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g11803) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g37973) (.wide [3,0] g8522) (more (.wide [5,6,0,3] g8521) (.wide [6,0] g108) stop))) (.wide [6,0] g36941) (more (.wide [4,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (.wide [1,0] g1527) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [0,5] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,0] g7818) (.wide [1,0,2,7,3] g37811) (more (.wide [0,2] g8973) (.wide [0,6] g116) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,3] g6451) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,3,5] g5354) (.wide [5,0,3] g1990) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [4,0] g7818) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more (.wide [5,0] g14) (.wide [5,6,0,1] g4085) stop))) (more 
    (branch (more (.wide [5,6,0,1] g9090) (.wide [6,0] g108) (more (.wide [6,0] g37973) (.wide [1,0] g8949) stop))) (.wide [0,5] g116) stop)))) (more (.wide [3,4,0] g104) (.wide [0,1] g260) (more 
    (branch (more (.wide [4,5,0,1] g4659) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,3] g1990) (more (.wide [5,0] g37973) (.wide [0,4,5] g8936) stop)))) (.wide [3,4,0] g119) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,3,2] g3334) (.wide [5,0,3] g1990) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g33) (.wide [5,0] g36948) (more 
    (branch (more (.wide [4,5,0,2] g4448) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,3] g1990) (more (.wide [5,0] g37973) (.wide [0,4,5] g8936) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5727) (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [5,0,3] g2267) (more 
    (branch (more (.wide [0,3,2,4,1] g28098) (.wide [2,0] g8522) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,1,3,5] g38012) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [7,0] g37973) (.wide [3,0] g8522) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2,4] g5196) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,7] g116) stop)) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)) (.wide [1,0] g9833) (more (.wide [2,0,3,4] g3991) (.wide [6,0,4] g2267) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g37973) (.wide [1,0] g8949) stop)) (.wide [0,6] g116) stop))) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g2267) (more (.wide [6,0] g37973) (.wide [0,5,6] g8936) stop))) (.wide [4,5,0] g119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [2,0,3,4] g4503) (.wide [6,0,4] g2267) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g2267) (more (.wide [6,0] g37973) (.wide [0,5,6] g8936) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,4] g37390) (.wide [0,2,3] g9854) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop)))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g156) (.wide [5,0,1,2,4] g5081) (more (.wide [0,6] g37433) (.wide [5,0,3,2] g38010) (more (.wide [2,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [7,0] g37973) (.wide [5,0] g6233) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0] g14) (.wide [4,0,1,3] g5121) (more (.wide [0,5] g37390) (.wide [0,3,4] g9854) (more (.wide [3,0] g33) (.wide [3,4,0] g104) stop))))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [4,0] g14) (.wide [0,2] g1694) (more (.wide [0,6] g37453) (.wide [3,2,0,5] g38011) (more (.wide [2,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g33) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [0,6] g37456) (.wide [3,0] g6220) (more 
    (branch (more (.wide [6,0] g37973) (.wide [4,0] g6233) (more (.wide [5,6,0,1] g4659) (.wide [6,0] g108) stop))) (.wide [4,5,0] g119) (more (.wide [4,5,0] g104) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g133) (.wide [6,0] g36941) (more (.wide [4,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [1,0] g10249) (.wide [3,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [5,0] g37973) (.wide [3,0] g6233) (more 
    (branch (more (.wide [0,2,7,3] g37441) (.wide [4,0] g6216) (more (.wide [5,6,0,1,2] g134) (.wide [0,2] g135) stop))) (.wide [0,5] g113) (more (.wide [4,5,0,1] g132) (.wide [5,0] g108) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,6,1] g37451) (.wide [3,0] g6216) (more 
    (branch (more (.wide [0,2,7,3] g37397) (.wide [4,0] g6239) (more (.wide [0,2] g130) (.wide [6,0] g108) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [3,0] g33) (.wide [5,0] g36948) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [0,4] g37390) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,1] g175) (.wide [4,5,1,2,0] g38009) (more (.wide [5,2,0,6] g37968) 
    (branch (more (.wide [3,7,1,0,2] g37428) (.wide [7,0] g36941) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0] g14) (.wide [3,4,0,1] g23369) (more (.wide [3,0] g33) (.wide [3,4,0] g104) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g14) (.wide [0,2] g29005) (more (.wide [5,2,0,6] g37972) 
    (branch (more (.wide [5,0] g33) (.wide [7,0] g36948) (more (.wide [0,4] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [1,5,0] g37451) 
    (branch (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) (more (.wide [0,3] g9935) (.wide [6,0] g37157) (more (.wide [4,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g37973) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) (.wide [2,0,1,5] g37918) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) (more (.wide [0,5] g37453) (.wide [4,0] g37973) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [2,0] g2102) (.wide [5,2,0] g37298) (more (.wide [2,0] g1585) (.wide [5,2,0] g37302) (more (.wide [0,2] g1583) (.wide [5,2,0] g37307) stop))))) (.wide [1,0] g1580) (more (.wide [2,3,0] g104) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2102) (more (.wide [0,5] g37390) (.wide [0,3,4] g9854) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g37433) (.wide [0,2] g6243) (more 
    (branch (more (.wide [1,7,4,0] g37105) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [7,4,0] g37307) stop))) (.wide [3,0] g1585) (more (.wide [0,2] g138) (.wide [2,5,0,1,4] g4410) stop)))) (more (.wide [3,0] g14) (.wide [1,4,0,3] g4425) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,0,7] g37091) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [7,4,0] g37307) stop))) (.wide [2,3,0] g1396) (more (.wide [0,3,6] g37412) 
    (branch (more (.wide [0,7] g36937) (.wide [1,4,0,7] g37924) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) (more (.wide [2,0] g146) (.wide [5,0] g108) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [3,0] g2102) (.wide [2,3,0] g1396) (more (.wide [3,0,1,6] g37111) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) stop)))) (.wide [5,2,0] g37302) (more (.wide [2,0,5] g37449) 
    (branch (more (.wide [0,6] g36937) (.wide [1,3,0,6] g37921) (more (.wide [0,6] g37390) (.wide [0,3,6] g37412) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more (.prune 0 red430) (.wide [0,4] g113) stop))))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more (.wide [1,6,3,0] g37105) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) stop)))) (.wide [2,0] g1585) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) (.wide [3,0,1,6] g37920) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more 
    (branch (more (.wide [5,0] g37973) (.wide [0,4,5] g8936) (more (.wide [0,5] g116) (.wide [6,3,0] g37307) (more (.wide [4,5,0,2] g4535) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,2] g6231) (more 
    (branch (more (.wide [4,0,1,7] g37120) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [7,4,0] g37298) stop))) (.wide [0,3] g1583) (more (.wide [4,0] g14) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4690) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g2102) (.wide [7,4,0] g37298) (more (.wide [4,0,1,7] g37111) (.wide [0,4] g12763) stop))) (.wide [0,3,2] g1587) (more (.wide [3,0,6] g37449) 
    (branch (more (.wide [0,7] g36937) (.wide [1,4,0,7] g37921) (more (.wide [0,7] g37390) (.wide [0,4,7] g37412) stop))) stop)))) (.wide [0,4] g113) (more (.wide [3,4,0,1] g4659) (.wide [4,0] g108) (more (.wide [0,4] g116) (.wide [5,2,0] g37307) (more (.wide [4,0] g37973) (.wide [0,3,4] g8936) stop))))) (.wide [2,3,0] g119) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))))) (.wide [4,0] g37157) (more (.wide [2,0] g33) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g37092) (.wide [1,0] g9860) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop))) (.wide [3,0] g1404) (more (.wide [0,6,3,2] g37413) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [5,0] g108) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2,1] g10517) (.wide [0,5,6] g8936) stop))) (.wide [0,1] g9827) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop)))) (.wide [0,2] g1597) (more (.wide [0,5,1] g37451) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [5,0] g7818) (.wide [7,1,0,4,3] g37092) (more (.wide [0,2] g8963) (.wide [0,6] g116) stop))) (more (.wide [0,6] g37390) (.wide [0,6,3,2] g37413) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more (.prune 0 red430) (.wide [0,4] g113) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g134) (.wide [0,2] g135) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [7,0,1,4,3] g37112) (.wide [0,1] g9827) stop))) (.wide [0,3] g1597) (more (.wide [0,6,3,2] g37450) (.wide [0,2] g6330) stop)))) (.wide [0,4] g113) (more (.wide [3,4,0,1] g132) (.wide [4,0] g108) (more (.wide [0,4] g116) (.wide [2,0] g1596) (more (.wide [4,0] g37973) (.wide [0,3,4] g8936) stop))))) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part4662 : CertTree Residual [(6,true),(5,false),(9,true),(0,false)] [7,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [0,2] g1663) (.wide [5,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45429) (.wide [3,0] g38145) (more (.wide [6,0] g45256) (.wide [5,0,2] g19019) stop)))) stop))))) (more (.wide [3,0] g386) 
    (branch (more (.wide [4,0,1] g10287) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more (.wide [6,0] g45165) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10358) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [2,5,0] g2791) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [4,1,0] g2129) (more (.wide [3,0] g8956) (.wide [2,0] g162) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46395) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g19073) (more (.wide [5,0] g1361) (.wide [4,0] g1239) stop))) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) (more (.wide [4,0] g8956) (.wide [3,0] g162) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [5,0] g78) (.wide [4,0] g890) stop))) (more (.wide [4,0] g1361) (.wide [3,0] g1239) stop)))) (more (.wide [5,0] g45256) (.wide [0,4,1] g19036) (more (.wide [5,0] g45429) (.wide [2,0] g38145) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,3] g180) (.wide [1,4,0] g565) (more (.wide [3,0] g1361) (.wide [0,2,4,3] g645) (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [0,6] g1208) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9310) (.wide [5,0] g386) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wide [0,7] g1208) stop)) (more (.wide [0,3] g9310) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,1,0] g10287) stop)) (.prune 0 red166) (more (.wide [0,3] g1262) (.wide [0,6] g1208) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [5,0,1,4,3] g6186) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,2,3,5] g5710) (more (.wide [5,0] g46395) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,0] g8956) (.wide [0,3] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,2] g37855) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g46443) (.wide [0,6] g389) (more (.wide [6,0] g46395) (.wide [4,6,3,2,0] g19104) stop))) (.wide [5,0,2,1] g2151) (more (.wide [0,4,3,2,1] g3530) 
    (branch (more (.wide [0,5] g180) (.wide [6,0,1,5,4,3] g5469) (more (.wide [7,0] g45429) (.wide [6,0,2,3,4,5] g36730) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28008) 
    (branch (more (.wide [0,6] g180) (.wide [1,7,0,6,5,4,3] g6395) stop)) (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g46442) (.wide [0,7] g389) stop)) (.wide [6,3,2,1,0] g19073) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,2] g46441) (.wide [0,7] g389) stop)) (.wide [6,0] g386) (more (.wide [5,0] g8956) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,6,2,3] g19013) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [7,1,0,6,5,4] g5469) stop)) (.wide [0,6] g389) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [6,0] g8956) (.wide [0,1] g1216) stop)) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [7,0] g386) stop)) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [5,0] g8956) (.wide [2,0,3,4,5] g30337) stop))) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,6,3,0] g19103) (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46395) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,7] g1208) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,3,2] g3205) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [7,0] g45436) (.wide [6,3,2,0] g11524) stop))) (more (.wide [6,0] g45429) (.wide [5,0,2,3,4] g7478) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g12386) (.wide [0,4] g654) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,3] g862) (more (.wide [5,0] g46395) (.wide [3,5,2,0] g19103) stop)))) (.wide [4,0,1] g2129) (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,5,4] g46440) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [0,4] g862) stop))) (.wide [5,2,1,0] g11520) (more (.wide [5,0,2,3,4] g7478) 
    (branch (more (.wide [0,5] g180) (.wide [1,3,4,6,5,0] g7479) (more (.wide [5,0] g1361) (.wide [0,5,4,3] g3205) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9882) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8956) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [0,5] g654) stop)) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [0,4] g862) stop))) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4,3,2] g28734) (.wide [0,3] g654) (more 
    (branch (more (.wide [6,0,1,5,4] g6186) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [2,0] g9932) stop))) (.wide [0,3] g862) stop)))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,4,7] g19022) stop)) (.wide [0,4] g1651) (more (.wide [0,1] g1697) (.wide [0,4] g862) stop))) (.wide [0,3] g654) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [0,7] g1208) stop)) (more (.wide [0,2] g9312) (.wide [6,0] g386) stop))) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,3,2] g28734) (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,7] g1208) stop)) (more (.wide [2,0] g9305) (.wide [6,0] g386) stop))) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g46439) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [7,2,3,1,6,5,0] g46438) stop)) stop))) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,3] g862) (more (.wide [5,0] g386) (.wide [0,2,5] g19022) stop)))) (.wide [1,4,0] g19036) stop))))) (.wide [3,0] g6794) stop)))))) (.wide [0,2] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,0,3] g5292) (.wide [5,2,0] g812) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,2] g1638) (more (.wide [4,0] g46395) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g8956) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [6,0,1,2] g11520) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37855) (more (.wide [6,0] g45256) (.wide [0,5,1] g19036) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g392) (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3,4] g5402) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,0] g394) (more 
    (branch (more (.wide [3,0] g6272) (.wide [6,0] g6794) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more (.wide [0,2,5] g7114) (.wide [5,2,0] g2354) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g8956) (.wide [0,2,1] g10457) (more (.wide [0,3,6] g7114) (.wide [6,3,0] g2354) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45256) (.wide [5,0,2] g19019) stop)))) stop))))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g392) (more (.wide [0,2] g9320) (.wide [5,1,0,4,3] g11706) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [2,7,4,0] g7417) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1634) stop)) stop))) stop)))) (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [3,0] g8956) (.wide [4,0,2,3] g5402) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g7093) (.wide [1,2,0,4,5] g11703) (more (.wide [0,3] g9320) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1634) (more (.wide [0,3] g656) (.wide [6,0] g1125) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more 
    (branch (more (.wide [5,0,1,4,3] g11706) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g46395) 
    (branch (more (.wide [7,0] g45256) (.wide [0,6,1] g19036) (more (.wide [7,0] g45429) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more 
    (branch (more (.wide [2,0,5,4,3] g15390) (.wide [2,7,0] g6798) stop)) (.wide [0,6] g389) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g385) (.wide [1,0] g313) stop)) (.wide [0,6] g392) (more (.wide [0,5] g180) (.prune 0 red496) stop))) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,7] g392) stop)) (more (.wide [5,0] g78) (.wide [0,6] g385) stop))) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [6,2,0,4,5] g28173) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) stop)))) 
    (branch (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,6] g392) stop))) (more (.wide [4,0] g78) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [7,0] g394) stop)) (.wide [2,6,0] g6798) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,3] g1638) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [6,2,0,3] g19037) stop))) (more 
    (branch (more (.wide [6,2,0,3] g19037) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [4,0] g8956) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g37476) (.wide [2,0] g9310) stop)) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [4,0] g8956) (.wide [0,4,3,2] g32295) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g7804) (.wide [0,6] g392) stop))) (more (.wide [4,0] g78) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1125) (more (.wide [4,0] g78) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15362) stop)) (more (.wide [5,0] g8956) (.wide [5,4,0,2] g28513) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop)))) stop))))) stop)))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [2,0,4,3] g16639) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop))) (.wide [0,5] g389) (more (.wide [5,0] g46395) (.wide [3,0] g8519) stop)))) (.wide [0,4] g1208) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more (.wide [5,0] g45165) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,4] g180) (.wide [1,5,0] g565) (more (.wide [4,0] g1361) (.wide [2,0] g1726) (more (.wide [6,0] g45429) (.wide [5,0,3,4] g46437) stop)))) (more 
    (branch (more (.wide [0,4,3,1] g28215) (.wide [3,0] g8522) (more 
    (branch (more (.wide [4,1,6,0,5] g8738) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [3,0] g1663) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) (more (.wide [4,0] g1361) (.wide [2,0,3] g13422) (more (.wide [6,0] g45165) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [2,0,3] g13422) 
    (branch (more (.wide [3,1,4,0] g16643) (.wide [3,0,1,6] g2439) (more (.wide [7,0] g45165) (.wide [0,4] g9928) stop))) (more 
    (branch (more (.wide [6,3,1,0] g5678) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,6] g8704) stop)) (.wide [6,0] g6794) stop))) (.wide [5,2,0] g2790) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g46395) (.wide [2,0] g8519) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [1,0] g313) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,1,0] g19028) (more (.wide [4,0] g1361) (.wide [1,0] g1697) (more (.wide [6,0] g45165) (.wide [0,3] g9928) stop)))) (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1361) (.wide [6,0,3] g2534) (more (.wide [0,3] g1655) (.wide [3,6,1,0] g19013) stop))) (more (.wide [6,0] g45256) (.wide [2,0,5] g19022) stop)))) stop))))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [0,3] g180) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,5] g9928) (.wide [2,0] g7804) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g45436) (.wide [0,3,2,4,1] g10890) stop)))) (more (.wide [3,0] g78) (.wide [0,4] g385) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [5,0] g45429) (.wide [0,2,1,3] g32458) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [3,1,5,0,4] g8738) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [0,5] g1208) 
    (branch (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) (more (.wide [5,0] g1361) (.wide [3,2,4,0] g12446) stop))) stop)))) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [4,0] g6794) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))))) (.wide [0,1,2] g10804) stop)))))) (.wide [0,1] g1278) (more (.wide [3,0] g45392) (.wide [1,0] g6245) stop)))))))
theorem part540 : CertTree Residual [(4,true),(9,true),(2,true),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [0,6] g6907) (.wide [0,3,2,1] g608) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1,2] g787) (more (.wide [5,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [2,0] g1326) (.wide [0,3,2] g503) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [6,0] g6808) (.wide [0,3,2] g427) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [0,5] g9774) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [4,0,1] g6277) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g873) (more (.wide [0,3,2] g427) (.wide [0,3,2] g503) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1330) (more (.wide [6,0] g6808) (.wide [2,0] g1326) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g6949) (.wide [0,4,2,1] g817) (more (.wide [0,4,1,2] g3848) (.wide [0,5] g9778) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1330) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,3] g681) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [6,0] g6808) (.wide [0,3,2] g441) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0,1] g529) (more (.wide [4,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [4,0,1,2,3] g5641) (more (.wide [0,6] g6907) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g40) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [4,0,1,2,3] g6174) (more (.wide [0,6] g6907) (.wide [0,3,1,2] g587) (more (.wide [2,0] g2452) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g6175) (.wide [4,0,1,3] g5361) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,2] g759) (more (.wide [5,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,4] g9772) stop))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [4,0,3] g2549) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more (.wide [1,0,5] g6349) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g759) (.wide [3,0,2] g2549) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [2,0] g40) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6629) (.wide [3,0] g1413) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g1984) (.wide [2,0,3,4] g6173) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,1] g837) (more (.wide [4,0,2] g6172) (.wide [4,0,3] g2549) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [0,3] g873) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g199) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g6215) (.wide [0,3] g9775) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [0,6] g6907) (.wide [0,3,4] g641) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [0,6] g6949) (.wide [0,3,2,1] g828) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,5] g6907) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,6] g6907) (.wide [2,0,3] g621) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,3,2,1] g692) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [4,2,1,0] g1337) (.wide [0,3] g267) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g670) (.wide [5,3,0,1] g2865) (more (.wide [5,0] g1373) (.wide [0,6] g9772) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [4,0,3,1] g3596) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,5] g873) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [3,1,0] g287) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [3,0,2] g342) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0,3,1] g5540) (more (.wide [1,0] g1292) (.wide [1,0,3] g269) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,6] g6949) (.wide [0,3,1,2] g788) (more (.wide [2,0] g3163) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,6] g6949) (.wide [0,4,2,1] g774) (more (.wide [0,4,1,2] g3609) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g6177) (.wide [0,4] g873) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1330) (more (.wide [6,0] g6808) (.wide [3,0] g1529) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g6808) (.wide [3,0] g410) (more (.wide [6,0,2] g6414) (.wide [0,5] g9774) stop)))) (more (.wide [0,1] g554) (.wide [3,0,2] g761) (more (.wide [5,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,4] g9772) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0,1] g370) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,2,1,3,0] g6178) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [2,0] g79) (more (.wide [0,5] g6949) (.wide [1,0] g837) (more (.wide [3,0,1] g6277) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0,2] g6176) (more (.wide [0,1,3] g269) (.wide [3,0,1] g287) (more (.wide [4,0] g1373) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [0,1] g651) (more (.wide [4,0] g6232) (.wide [3,0] g9777) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g6949) (.wide [4,0,3] g6179) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,6] g6949) (.wide [4,0,3] g6179) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,3,1] g5720) (.wide [0,4] g873) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,2] g302) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [5,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,4] g9772) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5] g6949) (.wide [3,0,2] g6179) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g5082) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g199) (.wide [4,2,1,0] g1531) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,3,1] g511) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [0,2] g113) (more (.wide [3,1,2,0] g5122) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [2,0,1] g564) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,2,1,0] g1351) (.wide [0,3,2] g301) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,4,0] g506) (.wide [2,4,0] g539) (more (.wide [5,0] g1373) (.wide [0,6] g9772) stop))) (more (.wide [0,6] g6907) (.wide [3,0] g1556) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g6182) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [4,2,3,0] g5106) (.wide [2,0] g120) (more (.wide [0,6] g6907) (.wide [0,3] g580) (more (.wide [0,4,2] g2550) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,3] g277) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [1,2,0] g377) 
    (branch (more (.wide [2,3,0,1] g482) 
    (branch (more (.wide [0,2] g99) (.wide [4,2,3,0,1] g6180) (more (.wide [6,0] g6808) (.wide [0,3] g412) (more (.wide [0,4,2] g1987) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g6181) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [3,1,2,0] g2923) (more (.wide [5,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,4] g9772) stop))))) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [4,0] g6221) (.wide [0,3] g9779) stop)))))) (.wide [1,0] g1120) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9769) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))))) (.wide [2,0] g9770) stop)))))))
theorem part248 : CertTree Residual [(8,true),(7,true),(2,false),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g566) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,5] g1596) (.wide [0,3] g1119) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [2,4,0] g1990) (.wide [2,4,0] g5454) (more (.wide [2,0,3] g125) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g1596) (.wide [0,3] g1119) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,2,0,4] g5148) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [4,6,0] g2267) (.wide [0,4,2] g312) stop))) (.wide [1,0] g150) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,5,0] g1990) (.wide [3,5,0] g5454) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [1,0] g1292) (.wide [0,4,6] g2499) stop))) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1636) (.wide [0,3] g412) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,0] g1636) (.wide [0,4] g412) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2202) (.wide [0,3] g215) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1596) (.wide [0,2] g1119) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [4,6,0] g2267) (.wide [0,2] g309) stop))) (.wide [1,4,3,0] g5038) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,5,0] g1990) (.wide [3,5,0] g5454) stop)))) (.wide [2,0,3] g125) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,0] g1636) (.wide [0,4] g412) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2202) (.wide [0,3] g215) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0,2] g2430) (.wide [0,2,4] g2500) stop))))) stop)))))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g615) (.wide [2,4,0] g4231) (more (.wide [4,0,2] g1332) (.wide [0,2] g371) stop))))) (.wide [1,3,0] g1193) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [2,4,0] g2475) (.wide [0,4] g1596) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3] g4433) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,3] g1332) (.wide [0,3] g371) stop)))) (.wide [0,2] g615) (more (.wide [1,0,3,4] g5455) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1636) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g615) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1596) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) (more (.wide [0,5] g1687) (.wide [1,3,5,0] g4117) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g2459) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g615) (.wide [3,5,0] g4231) stop)))) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [1,0] g260) (.wide [0,3,4] g2415) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,4,0] g2475) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) (more (.wide [0,5] g1687) (.wide [5,0,1,3] g5456) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g615) (.wide [3,5,0] g4231) stop)))) (.wide [4,0,2] g1332) stop))))) stop)))))) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5463) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,2,1] g1104) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [4,6,0] g2471) (.wide [0,2,1,3,4,5] g934) stop))) stop)))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g5414) (.wide [0,2] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2,4] g1835) (.wide [0,2] g141) stop))))) (.wide [0,1,3] g4200) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,3,4] g5460) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5,6,3,2] g2149) (.wide [0,4,6] g1835) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1596) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g2202) (.wide [1,4,6,0] g4137) stop))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,5,0] g2471) (.wide [5,0,2,3,4] g5460) (more (.wide [1,0] g384) (.wide [0,3,5] g1835) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g5461) (.wide [0,3] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,5] g1835) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0,4,2] g5462) (.wide [2,0] g401) stop)))) (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1596) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,5,0] g2471) (.wide [1,0] g929) (more (.wide [5,0,4,2] g5462) (.wide [0,3,5] g1835) stop)))) stop))))) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5457) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4,5,2] g5458) (.wide [0,2] g471) stop)))) (more (.wide [4,0] g2202) (.wide [2,4,1,0] g5459) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [2,4,0] g2471) (.wide [0,4] g1596) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,4,0] g2471) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1687) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,1] g1874) (.wide [6,1,2,0,4] g5464) stop))) (more (.wide [5,0] g2202) (.wide [5,0,1,3] g5465) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g198) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g2202) (.wide [6,0,2,4] g5466) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) (.wide [0,3] g530) stop)))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g2202) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g5413) (.wide [0,2] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3] g530) (more (.wide [1,3,5,0] g5416) (.wide [0,3] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2,4] g1835) stop))))) stop)))))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g5473) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g551) (more (.wide [2,4,5,1,0] g5472) (.wide [0,2] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0] g5471) (.wide [0,3] g309) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [6,0] g2202) (.wide [2,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4,1,3] g5470) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3,5] g1614) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g2202) (.wide [5,0,1,2,4] g1482) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g5469) (.wide [0,3] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g458) (more (.wide [5,0] g1636) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,5,6,0,1] g2058) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [6,0] g1636) (.wide [0,1] g407) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1636) (.wide [2,0,4,5] g1944) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [5,0] g1636) (.wide [2,0] g424) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g459) 
    (branch (more (.wide [6,0] g1636) (.wide [3,0] g424) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,5] g1687) (.wide [1,0] g2507) (more (.wide [5,0] g1636) (.wide [5,0,2,4] g1840) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g2202) (.wide [0,2] g198) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,2,4] g1942) (.wide [0,2,4,3] g469) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g1636) (.wide [2,0] g414) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g414) (.wide [0,2,4,3] g469) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) (.wide [6,2,1,3,0,5] g5468) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [5,0] g1636) (.wide [5,0,2,4] g1942) (more (.wide [5,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [6,1,2,3,0,5] g2269) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0] g1636) (.wide [0,2,1] g418) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,0] g2202) (.wide [0,2] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [6,0] g2202) (.wide [0,3] g199) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0,2,4] g1943) (.wide [0,1] g449) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [5,0] g1636) (.wide [0,1] g407) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,5] g2290) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [6,2,3,1,0,5] g5467) (.wide [6,2,3,1,0,5] g1654) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [5,1,2,0,4] g2173) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [6,2,3,1,0,5] g2221) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0] g1636) (.wide [4,0,1,3] g2021) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part1563 : CertTree Residual [(7,false),(1,true),(5,true),(0,false)] [6,4,3,2,8,9] :=
  
    (branch (more (.wide [3,0,1] g17067) (.wide [3,0,1] g17068) (more 
    (branch (more (.wide [0,4] g16958) (.wide [0,3] g6269) (more 
    (branch (more (.wide [5,0] g17056) (.wide [3,0] g2482) (more (.wide [4,0,1,2] g17064) (.wide [0,1] g1601) (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [0,5] g9311) (.wide [5,0,2,3] g17065) (more (.wide [6,0] g16963) (.wide [0,4] g2447) (more (.wide [0,1,3,4] g2677) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [6,0] g9607) (.wide [2,0,6,3] g17066) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9572) (.wide [0,2] g933) (more (.wide [5,7,0] g17053) (.wide [2,5,0] g2567) stop))) (.wide [0,1] g1100) (more (.wide [5,0] g9772) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9572) (.wide [3,4,2,0,1] g2724) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop))) (.prune 0 red562) (more (.wide [5,0] g9607) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [3,0,1] g17061) 
    (branch (more (.wide [4,0,1,2] g17062) (.wide [4,0,1,2] g17063) (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g9607) (.wide [4,0] g9772) stop))))) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))))) (.wide [2,0] g6264) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [4,0,2,1] g17054) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [4,1,0] g9863) (.wide [1,0] g189) stop))))) (more (.wide [4,0] g17056) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,5] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g6261) (more (.wide [6,0] g16963) (.wide [0,4] g2447) (more (.wide [3,1,4,0] g2533) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g2448) (more (.wide [0,3,2] g1445) (.wide [6,0] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1695) (.wide [0,6] g6259) (more (.wide [5,7,0] g17053) (.wide [0,5,2] g2536) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6263) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g6259) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,4] g2448) stop)))) stop))))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,4] g9311) (.wide [2,0,3] g2532) (more (.wide [5,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g1556) (.wide [4,0] g6261) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g870) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [5,0] g9607) (.wide [3,1,2,0] g1699) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9572) (.wide [0,2] g933) (more (.wide [4,6,0] g17053) (.wide [2,4,0] g2567) (more (.wide [4,0,2] g2502) (.wide [0,5] g6259) stop)))) (.wide [0,1] g1100) (more (.wide [4,0] g9772) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,2] g7121) (.wide [5,0,1] g11099) stop)))) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [0,1] g929) (.wide [4,0] g6263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9572) (.wide [3,0,4,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [1,0] g1144) (.wide [0,5] g6259) stop)))) (.prune 0 red562) (more (.wide [4,0] g9607) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0,2] g7122) (.wide [5,0,2] g7556) stop)))) (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more (.wide [0,1] g1101) (.wide [4,0] g6258) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0,2] g17058) (.wide [0,1] g2036) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,0] g17059) (more (.wide [4,0,2] g7084) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [5,0] g9772) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [0,4,2] g17060) (.wide [2,0,4] g17047) (more 
    (branch (more (.wide [0,5] g16988) (.wide [3,0] g2531) (more (.wide [2,0] g1701) (.wide [4,1,0,2] g17057) (more (.wide [1,0] g10273) (.wide [4,1,0] g10274) (more (.wide [0,1] g10294) (.wide [0,4,1] g10295) stop))))) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,4] g9311) (.wide [1,0] g1573) (more (.wide [5,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g656) (.wide [4,0] g6261) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,2] g1577) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [5,0] g9607) (.wide [4,2,0] g2655) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9572) (.wide [0,2] g1584) (more (.wide [4,6,0] g17053) (.wide [2,0] g1219) (more (.wide [3,0] g657) (.wide [0,5] g6259) stop)))) 
    (branch (more (.wide [0,5] g9311) (.wide [2,0] g1586) (more (.wide [6,0] g16963) (.wide [0,4] g2447) (more (.wide [0,3] g656) (.wide [5,0] g6261) stop)))) (more (.wide [4,0] g9772) (.wide [1,0] g1580) (more (.wide [3,5,0] g17048) (.wide [3,5,0] g17049) (more (.wide [0,2] g666) (.wide [4,0] g6263) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [4,0] g9607) (.wide [0,1] g1592) (more (.wide [5,0] g16965) (.wide [0,3] g2448) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0,2] g7636) (.wide [0,2] g2110) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)))) (.wide [4,0] g6258) stop))))) stop)))))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0,1] g10250) 
    (branch (more (.wide [0,2] g1687) (.wide [4,1,2,0] g17046) (more (.wide [2,0] g1636) (.wide [3,0,5] g17047) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [4,6,0] g17048) (.wide [4,6,0] g17049) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6263) stop)))) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g17050) (.wide [4,1,2,0] g17051) (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [3,0,1] g17052) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0,2] g12567) (more (.wide [0,6] g16988) (.wide [4,0] g2531) (more (.wide [2,0,4,3] g3042) (.wide [2,0] g1675) stop)))) (.wide [2,1,0] g1707) (more (.prune 0 red232) 
    (branch (more (.wide [2,5,0,1] g17069) (.wide [0,2] g1706) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [3,0] g154) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g2482) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g2448) (more (.wide [3,0] g154) (.wide [5,0] g6258) (more (.wide [5,0] g9607) (.wide [2,0,4,3] g3042) stop)))) stop))))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g17073) (.wide [0,2] g1711) (more (.wide [6,0] g17056) (.wide [4,0] g2482) (more (.wide [4,0,2,3] g3044) (.wide [0,2] g1119) stop)))) (.wide [4,0,1] g9854) (more (.wide [4,0,1] g17070) 
    (branch (more (.wide [2,5,0,1] g17071) (.wide [5,1,2,0] g17072) (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [3,0] g6261) (more (.wide [4,0] g16963) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9772) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [1,4,0] g10295) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g1672) (.wide [5,0,1,2] g13283) (more (.wide [2,0] g1643) (.wide [4,0,6] g17047) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g17074) (.wide [5,0,1,2] g17075) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) (.wide [4,0,1] g11099) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) (.wide [1,0] g1678) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,1,0,2] g7165) (.wide [0,2] g1676) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g2482) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1681) (.wide [5,0,2,1] g17076) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) (.prune 0 red166) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,2] g7556) (.wide [0,1] g2036) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0,2] g7122) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [4,6,0] g17059) stop)))) (more (.wide [0,5,3] g17060) (.wide [3,0,5] g17047) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g6589) (.wide [0,1] g1601) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) (.wide [0,1] g189) (more (.wide [4,0,1] g7776) 
    (branch (more (.wide [5,1,2,0] g10138) (.wide [5,1,2,0] g17077) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [0,5] g16958) (.wide [0,4] g6269) stop))))) (.wide [3,0] g6263) (more (.wide [2,4,0] g17048) (.wide [2,4,0] g17049) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g9607) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [4,0,2] g2655) (more (.wide [0,1] g1712) (.wide [5,0,1,2] g17078) (more (.wide [2,6,0] g17079) (.wide [4,0,6] g17047) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g17080) (.wide [5,0,1,2] g17081) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) (.wide [4,0,1] g17082) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0,2] g12846) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,1] g13765) (.wide [5,0,2] g17083) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [5,1,0,2] g17084) (.wide [2,0] g1667) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g2482) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [5,0,2,1] g17085) (more (.wide [0,6] g16988) (.wide [4,0] g2531) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9572) (.wide [0,2] g933) (more (.wide [4,0,2] g2502) (.wide [0,5] g6259) (more (.wide [4,6,0] g17053) (.wide [2,4,0] g2567) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [4,0,2] g2502) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,6,0] g17086) (.wide [4,6,0] g17059) stop)))) (more (.wide [0,5,3] g17060) (.wide [3,0,5] g17047) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g17090) (.wide [0,2] g1671) (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,0] g17056) (.wide [4,0] g2482) stop)))) (.wide [4,0,1] g9863) (more (.wide [4,0,1] g17087) 
    (branch (more (.wide [5,1,2,0] g17088) (.wide [5,1,2,0] g17089) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [0,5] g16958) (.wide [0,4] g6269) stop))))) (.wide [3,0] g6258) (more (.wide [4,0] g16965) (.wide [0,2] g2448) stop)))))) stop)))))))
theorem part2752 : CertTree Residual [(9,true),(3,true),(7,true),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12908) (.wide [4,0] g571) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [0,4] g7083) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [2,0,4] g8215) (.wide [4,0] g1404) (more (.wide [5,1,2,0] g28794) (.wide [0,1] g419) stop)))) (.wide [0,1] g6245) (more (.wide [4,0,1] g28791) 
    (branch (more (.wide [5,1,2,0] g28792) (.wide [5,1,2,0] g28793) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) (.wide [3,0] g7353) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1594) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,1,0,2] g28788) (.wide [0,2] g6855) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more (.wide [5,0] g28011) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [2,0,4] g7636) (.wide [0,4] g2110) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0,2] g28790) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [2,0] g6445) (.wide [3,6,0] g28306) (more (.wide [5,0,2] g14686) (.wide [0,2] g6856) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more (.wide [2,5,0] g28301) (.wide [2,5,0] g28302) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,2] g6856) (.wide [5,0,2,1] g28789) stop)))) (.prune 0 red298) stop))))) (more (.wide [3,0] g6265) 
    (branch (more (.wide [1,4,0] g9553) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28784) (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,2] g6773) (.wide [3,6,0] g28302) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g28785) (.wide [5,0,1,2] g28786) (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0,1] g28787) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g574) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2,4,3] g10621) (more (.wide [6,1,2,0] g8671) (.wide [0,2] g8506) stop))) (.wide [5,0,1] g8709) (more (.wide [1,5,0] g8610) 
    (branch (more (.wide [6,1,2,0] g8651) (.wide [6,1,2,0] g28797) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (.wide [4,0] g571) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [6,1,0,2] g8041) (.wide [2,0] g7813) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [6,0] g580) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) (.wide [6,0,2] g7843) stop))) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [0,1] g643) (.wide [6,0,2] g7841) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [5,7,3,2,0] g28089) (.wide [3,2,4,7,0] g28750) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more 
    (branch (more (.wide [2,4,7,0,1] g28796) (.wide [0,6] g574) (more (.wide [6,0] g581) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [5,7,3,2,0] g28089) (.wide [7,0] g28003) (more (.wide [6,0] g580) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,1,0] g600) (more (.wide [2,0] g1211) (.wide [6,0,2,1] g3224) stop))) (.prune 0 red298) stop)))) (more (.wide [0,4] g7083) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2] g3194) (more (.wide [5,7,3,2,0] g28075) (.wide [0,7,2,3,4] g28795) stop))) (more 
    (branch (more (.wide [2,6,1,0] g28776) (.wide [6,0,1,2] g3205) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0,1] g3207) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28740) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [2,6,4,0] g28292) (.wide [2,0,6,3] g28506) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [4,0] g1594) (.wide [5,0] g572) (more (.wide [0,6] g28113) (.wide [4,0] g1598) (more (.wide [0,5] g1726) (.wide [0,4] g2110) stop)))) (.wide [3,0] g2109) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [0,2,6] g28568) (.wide [0,6] g28113) (more (.wide [2,6,4,0] g28292) (.wide [6,0] g28003) (more (.wide [5,0] g580) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [5,1,0] g600) (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,2] g22185) (.wide [5,0,2,1] g28735) stop)))) (.prune 0 red298) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2] g28731) (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [2,6,4,0] g28254) (.wide [2,0,6,3] g28511) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g28733) (.wide [5,0,1,2] g28734) (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0,1] g18495) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0] g7353) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,7,0] g28601) (more (.wide [6,0,2] g14686) (.wide [0,2] g6856) stop))) (more 
    (branch (more (.wide [4,2,7,0] g28601) (.wide [0,6] g574) (more (.wide [6,0] g581) (.wide [0,4] g9612) stop))) (.wide [0,1,3] g9626) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g9612) (more (.wide [0,2] g6856) (.wide [6,0,2,1] g28789) stop))) (.prune 0 red298) stop)))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [1,5,0] g9553) 
    (branch (more (.wide [0,2] g6870) (.wide [6,0,1,2] g28784) (more (.wide [0,2] g6773) (.wide [0,7,2,4] g28603) stop))) (more 
    (branch (more (.wide [6,0,1,2] g28785) (.wide [6,0,1,2] g28786) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0,1] g28787) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) stop))))) (.wide [2,0,1] g12978) (more (.wide [0,4] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [3,0] g572) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,3] g1726) (.wide [0,2] g2110) stop)))))) (.wide [0,1] g1592) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [4,0] g28003) (.wide [0,3] g574) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,3,0] g23475) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,4] g207) (more (.wide [0,6] g7083) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6265) 
    (branch (more (.wide [0,6] g7083) (.wide [0,6] g1726) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,4,0,1] g10726) (more (.wide [6,0] g6265) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [4,0] g1598) (more (.wide [0,5] g1726) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more (.wide [4,0,1,2] g650) (.wide [0,2] g551) stop))))) (.wide [1,3,0] g588) (more (.wide [3,0,1] g647) 
    (branch (more (.wide [4,0,1,2] g648) (.wide [4,0,1,2] g649) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))))) stop)))))) (.wide [2,0] g578) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g8709) (.wide [3,0] g1594) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more (.wide [4,0,2,1] g645) (.wide [0,2] g458) stop))))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) (more (.wide [6,0] g28364) (.wide [2,3,0] g8471) (more (.wide [5,0] g6265) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g28113) (.wide [3,0] g1598) (more (.wide [0,4] g1726) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g571) (more (.wide [4,1,0] g12910) (.wide [3,0] g386) (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop)))) (more (.wide [0,1] g21547) (.wide [4,0] g7353) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,4,0] g28292) (.wide [6,0] g28003) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [5,0] g580) (.wide [0,6] g28018) stop)))) (more (.wide [4,0] g6265) (.wide [2,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g571) (more (.wide [6,0,1] g28643) (.wide [3,0] g386) (more (.wide [0,5] g7083) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [6,0,3] g14686) (.wide [6,0,1] g3207) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,2] g14686) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) (more (.wide [4,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,3,0] g19036) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [4,0] g386) (more (.wide [5,1,0] g12908) (.wide [6,0] g571) stop))) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g7353) stop)))) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,2,1,0] g11520) (more (.wide [0,3,4,2] g7413) (.wide [6,0] g7353) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [5,0] g572) stop)))) (.wide [0,3] g2110) (more (.wide [0,2] g458) (.wide [4,0,2] g642) stop))))) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [0,1] g643) (.wide [4,0,2] g644) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [3,0] g1594) (more (.wide [0,5] g28297) (.wide [2,0] g6250) (more (.wide [2,0,5] g28015) (.wide [2,0,5] g28016) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) (more 
    (branch (more (.wide [3,0] g1594) (.wide [4,0] g572) (more 
    (branch (more (.wide [3,0] g6250) (.wide [5,0] g7353) (more (.wide [6,0] g28364) (.wide [3,0] g6444) (more (.wide [5,0] g6265) (.wide [2,0] g7826) stop)))) (.wide [1,3,0] g12907) (more (.wide [0,5] g28113) (.wide [3,0] g1598) (more (.wide [0,4] g1726) (.wide [0,3] g2110) stop))))) (.wide [2,0] g2109) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g8508) (.wide [5,0] g571) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [0,5] g7083) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [3,0] g1598) (more (.wide [2,0,5] g28016) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [2,0] g526) stop))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,5] g28018) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [0,4,1] g9553) (more (.wide [1,0] g596) (.wide [0,3] g2110) (more (.wide [0,2] g459) (.wide [4,1,0,2] g646) stop))))) (.prune 0 red298) stop)))))) (more (.wide [2,0] g582) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) (.wide [4,1,2,0] g638) (more (.wide [2,0] g7809) (.wide [3,0] g2109) (more (.wide [0,5] g28262) (.wide [0,2] g6258) (more (.wide [2,0,5] g28047) (.wide [2,0,5] g28048) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g639) (.wide [4,1,2,0] g640) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) stop))))) (.wide [3,0,1] g641) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [4,0] g28194) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))))) stop)))))))
theorem part3243 : CertTree Residual [(5,false),(3,false),(8,false),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [5,1,2,0] g12716) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more (.wide [1,4,0] g12717) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g12693) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,5,0,1] g12741) (.wide [0,1] g9833) stop)))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g8956) (.wide [5,0] g1659) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,5] g1277) (.wide [3,2,0,1,6] g31250) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [6,0,2,7] g31592) (.wide [0,6] g1579) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0] g8956) (.wide [0,6,2,1] g15060) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) stop)))) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [2,5,0] g2099) stop)))) stop))))) (.wide [1,0] g6245) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,1,5] g31634) (.wide [0,1] g9852) (more (.wide [1,4,0] g31635) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g15060) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,3] g1579) (more (.wide [0,4,3] g31603) 
    (branch (more (.wide [0,1,5,4] g31633) (.wide [1,5,4,0] g31626) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,1,2,0] g12721) (.wide [2,0] g8973) stop)))) (.wide [4,0,1] g12678) (more (.wide [1,4,0] g12722) 
    (branch (more (.wide [0,6] g30921) (.wide [5,1,2,0] g12695) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [3,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) (more (.wide [2,5,0,1] g15229) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more 
    (branch (more (.wide [3,0] g147) (.wide [0,2,6] g30847) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,6,2,1] g12693) (.wide [6,0,2,3] g31638) stop))) stop)))) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,1] g9600) (.wide [2,5,0] g2655) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5,4,2] g31601) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [3,0,2,6] g30783) (.wide [3,0,2,6] g30831) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12723) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [1,4,0] g5963) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) (.wide [6,2,1,3,5,0] g31636) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,5,0] g31637) (.wide [0,1] g6218) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1] g31626) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,2] g12692) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12678) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [4,0,2,1] g23030) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [5,0] g1760) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [5,0] g1222) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0] g1760) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [5,0] g1222) (.wide [3,1,0,2,6] g31249) stop)))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,2,6] g31591) (.wide [5,0,3] g23034) stop)))) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1659) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,5] g1277) (.wide [3,1,2,0,6] g31251) stop)))) (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [2,5,0] g9661) (.wide [5,0,3] g23034) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [4,7,2,1,0] g31537) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g1760) stop)))) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more 
    (branch (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [6,0,3,7] g31592) (.wide [0,6] g1579) stop))) 
    (branch (more (.wide [5,0] g204) (.wide [5,0] g205) (more (.wide [2,0,3] g8972) (.wide [6,0] g1659) stop))) (more (.wide [0,3] g21698) (.wide [0,5] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [6,0,3,2] g8911) (.wide [6,0] g1760) stop))) (.wide [0,1] g24) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [5,0,2,6] g31592) (.wide [0,5] g1579) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,1,0,2] g12695) (.wide [0,5,2,1] g15060) (more (.wide [0,3] g21698) (.wide [0,5,2,1] g12694) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,1] g9600) (.wide [4,0,2] g23034) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,5] g31596) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,4,0] g9659) (.wide [2,0] g9773) stop))))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [5,0] g1222) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g31602) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g31603) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,5] g1277) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [1,3,0] g9708) (.wide [5,0,2] g30102) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,5] g31631) (more 
    (branch (more (.wide [5,0,2,6] g31592) (.wide [0,5] g1579) (more (.wide [1,6,3,0] g30907) (.wide [0,1,6,3] g31247) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,5,2] g31102) (more (.wide [2,0,5] g30755) 
    (branch (more (.wide [0,3] g138) (.wide [3,0,1,6] g31300) (more (.wide [0,3,2] g8542) (.wide [0,5] g1575) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g31632) (.wide [2,4,0,1] g12732) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))))) (.wide [1,3,0] g5878) (more (.wide [0,3] g1277) (.wide [0,4] g30139) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop)))))) stop)))))))
theorem part3425 : CertTree Residual [(2,false),(6,false),(8,true),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,5,0] g23070) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [6,0] g37491) 
    (branch (more (.wide [4,0] g1671) (.wide [7,0] g36966) (more (.wide [5,0,7,1,2] g37657) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [4,0] g37136) (.wide [0,2] g9952) (more (.wide [4,0,1] g37335) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g217) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,5] g37453) (.wide [3,0,4] g38146) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [4,0] g13936) (more (.wide [0,7] g37390) (.wide [0,3,6] g23068) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,2] g403) (.wide [0,5] g141) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g1667) (.wide [6,0] g37024) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [3,0,4] g8912) (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,3] g1667) (.wide [6,0] g37024) (more (.wide [2,0,6,1] g37561) (.wide [6,0] g36948) (more (.wide [4,0,6,1,2] g37654) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g8768) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [5,0] g38145) (.wide [4,0,5] g8912) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,3] g1701) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,5,0] g23070) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,4] g37414) (.wide [7,0] g37024) (more (.wide [5,0,7,1,2] g37657) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) (.wide [4,0] g164) (more (.wide [0,5] g37390) (.wide [0,3] g8769) (more (.wide [0,2] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38145) (.wide [5,0,6] g8912) (more (.wide [6,0] g1239) (.wide [2,6,0,3] g4353) stop))) (.wide [6,0] g36941) (more (.wide [1,3,0] g2103) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g75) (.wide [3,0] g890) (more (.wide [4,0] g37296) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [0,6] g37390) (.wide [0,2,6] g37393) (more (.wide [6,0] g37136) (.wide [2,0,1,6] g37604) stop)))) (more 
    (branch (more (.wide [5,0] g38145) (.wide [4,0,5] g8912) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [6,2,0] g37067) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [2,4,0] g36681) (more (.wide [0,4] g316) (.wide [0,5] g217) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [0,2,6] g37393) (.wide [0,5] g6445) (more (.wide [3,0] g2079) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [5,0] g38145) (.wide [4,0,5] g8912) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [2,0] g666) stop)))) (.wide [5,0] g36941) (more (.wide [0,2] g394) (.wide [5,0] g36948) (more (.wide [5,0,2] g37414) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [5,0] g36966) (.wide [0,2] g1357) stop))))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1] g28274) (.wide [1,4,0] g23070) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6] g37393) (.wide [6,0] g36966) (more (.wide [0,3] g2102) (.wide [6,0] g37024) (more (.wide [4,0,6,1,2] g37657) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,3] g6445) (more (.wide [4,0] g36948) (.wide [0,3] g141) stop)))))) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g217) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,4] g37453) (.wide [2,0,1] g32515) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37136) (.wide [4,2,6,1,0] g37652) (more (.wide [6,0] g37296) (.wide [4,2,6,1,0] g37654) (more (.wide [0,6] g37390) (.wide [0,3,5] g23067) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [6,0] g37136) (.wide [0,4] g9952) (more (.wide [0,3] g1687) 
    (branch (more (.wide [7,0] g37296) (.wide [0,5] g8767) (more (.wide [0,2] g1102) (.wide [2,6,4,0,1] g4111) stop))) (more (.wide [3,0] g2202) (.wide [1,5,3,0] g4137) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3,5] g37243) (.wide [0,5] g8766) (more (.wide [0,2] g201) (.wide [0,6] g300) stop))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,6] g6445) stop))) (.wide [4,0] g8768) (more (.prune 0 red298) (.wide [0,5] g530) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,4] g8767) (more 
    (branch (more (.wide [0,4,6] g23067) (.wide [0,6] g6445) (more (.wide [2,6,4,0] g4265) (.wide [0,6] g300) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g8769) (more (.wide [4,0] g2202) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g4361) (.wide [0,1] g7) (more (.wide [0,7,2,3,5] g37354) (.wide [5,0] g8768) stop))) (.wide [0,5] g530) (more (.wide [3,0,1,5] g4344) (.wide [0,5] g300) (more (.wide [0,3,5] g23067) (.wide [0,5] g6445) stop)))) (.wide [0,4] g141) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [5,0,2] g37307) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5] g37242) (.wide [0,5] g8766) (more (.wide [0,2] g198) (.wide [0,6] g300) stop))) (.wide [6,1,0] g37095) (more (.wide [6,1,0] g37387) (.wide [4,0] g8768) (more (.prune 0 red298) (.wide [0,5] g530) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g5413) (.wide [0,2] g33) (more (.wide [7,2,0,5] g37328) (.wide [5,0] g8768) stop))) (.wide [0,5] g530) (more (.wide [1,5,3,0] g5416) (.wide [0,5] g300) (more (.wide [0,3,5] g23067) (.wide [0,5] g6445) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37918) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,6] g300) (more (.wide [0,5] g571) (.wide [7,2,0] g37067) stop))) (.wide [6,1,0] g37095) (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g217) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) stop)))) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [7,0,2,1] g2595) stop)) (.wide [0,2] g33) (more (.wide [0,5] g660) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5] g571) (.wide [6,0,1] g1489) stop))) (.wide [0,5] g300) (more (.wide [0,5] g217) (.wide [5,0] g165) stop)))) (.wide [5,0] g36948) (more (.wide [2,3,1,5,0] g37809) (.wide [5,0] g36941) stop))))) stop)))))) (.wide [0,1] g9827) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [4,0] g38145) (.wide [3,0,4] g8912) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [5,1,0] g1013) (.wide [5,1,0] g531) (more (.wide [6,0] g37296) (.wide [0,4] g8767) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [4,0] g1239) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g652) (.wide [6,2,0,1] g2595) (more (.wide [7,0] g37296) (.wide [0,5] g8767) stop))) (more (.wide [0,3] g2184) (.wide [5,1,0] g1489) (more (.wide [6,0] g37136) (.wide [0,4] g9952) stop)))) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [0,5,1] g37431) (.wide [0,4] g6445) (more 
    (branch (more (.wide [2,0,3,6] g37310) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [6,2,0] g36984) (more 
    (branch (more (.wide [0,5] g571) (.wide [6,0,2,1] g2595) (more (.wide [3,1,0,4,7] g37175) (.wide [0,5] g8766) stop))) (.wide [0,2] g33) stop)))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5,1] g14424) (.wide [5,0,6] g8912) stop))) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [5,0,1] g1489) stop)))) (.wide [0,4] g300) stop))))) (.wide [4,0] g36948) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [4,0,3] g10519) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more (.wide [5,1,0] g37387) (.wide [3,0] g8768) (more 
    (branch (more (.wide [2,0,3,6] g37214) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [6,2,0] g37067) (more (.wide [0,2] g198) (.wide [0,5] g300) stop)))) (.wide [5,1,0] g37095) stop))))) (.wide [4,0] g36966) (more (.wide [0,1] g1580) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part831 : CertTree Residual [(8,true),(7,false),(3,true),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,2,3] g9549) (more (.wide [2,0] g9311) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [4,0] g389) (.wide [0,5,2] g2318) stop)))) (more (.wide [0,5] g9930) (.wide [1,4,0] g2141) (more (.wide [0,5] g9937) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g1221) (more (.wide [4,0] g389) (.wide [0,4,3] g9557) (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9562) stop)))) stop))))) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [0,5,3] g12123) (more (.wide [4,3,0,1] g9565) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9311) (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g1221) (more (.wide [4,0] g4012) (.wide [4,3,0,1] g9552) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop)))))) (.wide [1,0] g1178) (more (.wide [1,0,3] g10035) (.wide [0,1] g6235) (more (.wide [0,3] g9951) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [6,0,1] g12108) (more (.wide [6,5,4,0,1,2] g12271) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g1221) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [1,0,5,3,4] g2133) (.wide [5,0] g1552) stop)))) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [4,0,2,3] g4912) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g618) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,1,6,0,4] g12269) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g1221) stop)) stop))) (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [4,0] g9605) (.wide [2,0] g9773) stop)))) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [3,0] g4012) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) (more 
    (branch (more (.wide [3,1,0,5,4] g8440) 
    (branch (more (.wide [0,8] g9930) (.wide [0,5] g615) stop)) (more 
    (branch (more (.wide [0,5] g615) (.wide [7,0] g1234) stop)) (.wide [0,4] g371) stop))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g1221) (more (.wide [0,7] g9937) (.wide [5,4,0,3] g8442) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,2] g367) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0,4,5] g12270) (.wide [6,0] g1234) (more (.wide [0,7] g9979) (.wide [6,0,3] g12165) stop))) (.wide [1,5,0] g1546) (more 
    (branch (more (.wide [0,4] g615) (.wide [6,0] g1234) (more (.wide [7,0] g9923) (.wide [4,0] g6773) stop))) (.wide [0,3] g371) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) stop))) stop)))) (.wide [4,0] g1552) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [5,0] g1234) (more (.wide [5,0,3,4] g4912) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [2,5,0] g3337) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g1221) (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g9979) stop)) stop))) stop)))) (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g1221) (more (.wide [0,6] g9937) (.wide [5,0,3,4] g4912) (more (.wide [4,0] g4012) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1221) (more (.wide [3,0] g9605) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [7,2,6,0,4,5] g12270) (.wide [6,0] g1234) stop))) (.wide [5,0] g1540) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [6,0] g1234) stop))) (.wide [0,1,5,3,4] g2133) stop)))) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3,2] g8542) (.wide [6,0] g1540) (more (.wide [7,1,0] g10340) (.wide [6,5,4,2,1,0] g12271) stop))) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [1,0,3,2] g620) stop))))) stop)))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [4,6,3,2,1,7,0] g12276) (more (.wide [5,0] g4012) (.wide [7,0] g10084) stop))) (more 
    (branch (more (.wide [4,6,3,2,1,7,0] g12277) (.wide [0,6] g12095) (more (.wide [0,5,4,6,3,1] g12278) (.wide [6,0] g1552) stop))) (.wide [0,5,1,2] g3345) (more (.wide [5,0,2,3,4] g12279) 
    (branch (more (.wide [5,0] g9605) (.wide [0,6,1,3,4,5] g5846) (more (.wide [5,0] g4012) 
    (branch (more (.wide [0,8] g9920) (.wrap [3,0] g12038) stop)) stop))) stop)))) (.wide [0,2] g530) (more (.wide [0,5] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,6,4,5] g12274) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6,5,4,3] g8306) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [5,2,1,0] g3341) (more (.wide [0,4,3,5,1] g12275) (.wide [5,0] g1552) stop)))) (.wide [2,0] g528) (more (.wide [0,3,2,4] g1827) (.wide [0,2] g141) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9605) (.wide [2,0] g9771) stop))) (more (.wide [4,0] g4012) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [6,3,2,7,1,0] g12204) (.wide [0,7,1,2,6,3] g12178) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,0] g528) (more (.wide [6,0,4,3,5,2] g12272) (.wide [5,0] g1552) stop)))) (.wide [0,4,1] g2141) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [4,0] g528) stop))) (.wide [5,0] g1552) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0] g7809) (.wide [8,1,2,0,7,4] g12151) stop)) (more (.wide [2,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [4,0] g9605) (.wide [6,0,4,3,5,2] g12272) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4,5] g12273) (more (.wide [0,2,7] g9941) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g389) (.wide [0,4,3,5] g1827) stop)))) stop))))) (.wide [3,0] g1234) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g530) (more (.wide [5,2,0] g12165) (.wide [3,0] g528) (more (.wide [0,4,3,5] g1827) (.wide [0,3] g141) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) (.wide [4,1,0] g12108) (more (.wide [3,0] g4012) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1221) 
    (branch (more (.wide [3,0] g9605) (.wide [0,4,1] g1546) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,5] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,5] g530) stop)) (.wide [1,2,0,6,4,5] g12274) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,4] g530) (more (.wide [2,0,6,4,3,5] g12280) (.wide [4,0] g528) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [4,0] g528) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [0,6] g2310) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more (.wide [3,0] g389) (.wide [0,2,1,3] g251) stop))))) stop)))))) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part1475 : CertTree Residual [(4,false),(9,false),(5,false),(0,false)] [3,2,1,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g16742) (.wide [0,1] g9808) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0,1] g1359) 
    (branch (more (.wide [7,0] g16023) (.wide [0,2,5,3] g15903) (more (.wide [0,2] g178) (.wide [2,6,0,1] g5245) stop))) (more 
    (branch (more (.wide [6,1,2,0] g10892) (.wide [2,6,0,1] g5257) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0,1] g5261) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [6,0,2,1] g5367) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [6,1,0] g6618) (more (.wide [0,2] g1430) (.wide [2,6,0,1] g5431) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [2,6,0] g5446) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,5,3] g15907) (more (.wide [6,0,2] g1835) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [5,0,1] g5558) 
    (branch (more (.wide [6,0,1,2] g5598) (.wide [6,0,1,2] g10893) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) stop))))) (.wide [0,1] g1601) (more (.wide [2,4,0,1] g15996) 
    (branch (more (.wide [0,1,5,3,2] g16740) (.wide [5,0,1,2,3] g16741) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more (.wide [3,0] g424) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [3,0] g864) stop)))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3] g16738) (.wide [0,2] g9988) (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6250) (.wide [5,1,0,2] g16499) (more (.wide [0,5,2,1] g16500) (.wide [5,1,0,2] g16501) (more (.wide [0,5,1,2] g16502) (.wide [4,0] g6444) stop))))) (.wide [0,1] g9882) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [4,0,1] g1359) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [6,0] g16023) (.wide [6,0,3,2] g16270) (more (.wide [0,2] g178) (.wide [2,5,0,1] g5245) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g10892) (.wide [2,5,0,1] g5257) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g5261) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,2] g13) (.wide [4,6,0,3] g16001) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [1,0] g1553) (.wide [3,0] g666) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g758) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [5,0,2,1] g5367) (.wide [0,2] g1427) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [5,1,0] g6618) (more (.wide [0,1] g1260) (.wide [4,0] g471) (more (.wide [0,2] g1430) (.wide [2,5,0,1] g5431) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0] g15977) (.wide [4,6,0,3] g16001) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g583) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [2,5,0] g5446) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g758) (more (.wide [6,0] g16025) (.wide [6,3,2,0] g16274) (more (.wide [5,0,2] g1835) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) stop)))) (.wide [0,1] g1178) (more (.wide [4,0,1] g5558) 
    (branch (more (.wide [5,0,1,2] g5598) (.wide [5,0,1,2] g10893) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)))) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))))) (.wide [0,3] g249) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g16078) (.wide [0,1] g6212) (more (.wide [4,0] g424) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [4,0] g864) stop))))) 
    (branch (more (.wide [3,5,0,2] g16077) (.wide [2,0] g9989) (more (.wide [4,0] g1280) (.wide [2,0] g1936) (more (.wide [0,5,2] g16003) (.wide [2,0] g2086) (more (.wide [0,5,2] g16008) (.wide [4,0] g1358) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [5,1,0,2,3] g16739) (more (.wide [4,0] g6250) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g9840) (.wide [4,0] g6444) stop))))) (.prune 0 red100) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [6,0] g16023) (.wide [0,2,4] g8872) (more (.wide [0,1] g139) (.wide [5,0,1,2] g8891) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g11076) (.wide [5,0,1,2] g11077) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g8923) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [4,0] g471) (more (.wide [0,2] g8958) (.wide [5,0,2] g8979) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,1] g892) (.wide [2,5,0] g9003) stop)))) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [3,0] g666) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g16008) (.wide [4,0] g758) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [2,5,0,1] g9209) (.wide [0,2] g8958) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [4,0] g471) (more (.wide [0,2] g1214) (.wide [5,0,2,1] g11078) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more (.wide [0,5,2] g16003) (.wide [0,3] g583) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [6,0] g16025) (.wide [2,0,4] g9279) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g9523) (.wide [0,2] g9302) (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [4,0] g666) stop)))) (.wide [4,0,1] g9557) (more (.wide [4,0,1] g9442) 
    (branch (more (.wide [2,5,0,1] g9480) (.wide [5,1,2,0] g14228) (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) stop)))) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))))) (.wide [0,3] g248) stop)))))) (more (.wide [1,3,0] g16084) 
    (branch (more (.wide [0,1,4,2] g16734) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3] g16735) (more (.wide [0,4] g8508) (.wide [0,2] g8768) (more (.wide [0,5,2] g16230) (.wide [0,2] g9228) (more (.wide [0,5,2] g16242) (.wide [0,4] g248) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3] g16736) (.wide [0,1,3,2,5] g16737) (more (.wide [4,0] g424) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [4,0] g864) stop))))) (.wide [2,4,0,1] g16266) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) stop)))))))
theorem part187 : CertTree Residual [(9,true),(4,true),(2,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) stop)))) (.wide [3,0] g415) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,2,0] g1363) (.wide [4,0] g415) stop)))) (more (.wide [0,4] g325) (.wide [2,1,0] g590) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4] g271) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g271) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [3,0] g415) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0,2,5] g5048) (.wide [4,0] g758) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop))))) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,1] g2703) (.wide [4,0] g415) stop)))) (more (.wide [4,0] g367) (.wide [2,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2086) (.wide [2,0] g666) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop))))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [0,2] g583) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [0,2] g130) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,1] g2309) (.wide [0,3] g583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,5,0,2] g5032) (.wide [0,4] g583) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop))))) 
    (branch (more (.wide [4,0] g367) (.wide [2,0] g550) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0] g1361) (.wide [0,4] g583) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,4] g325) (.wide [0,2] g219) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,2] g1221) (.wide [0,3] g583) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop))))) (.wide [1,0] g114) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3] g271) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) stop))))) (.wide [2,0] g415) stop)))))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,2,1] g3375) (.wide [0,4] g583) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [0,4] g871) stop)))) (.wide [2,0,1] g694) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop))))) (more (.wide [0,3] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [4,0] g471) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,2,1] g4207) (.wide [4,0] g758) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,1] g3336) (.wide [0,3] g583) stop))))) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))))) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))))) (.wide [1,0] g929) stop)))))))
theorem part3245 : CertTree Residual [(6,false),(3,false),(8,false),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [3,0] g1395) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,3] g1358) (.wide [0,2] g425) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,3] g1658) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,3] g1577) (.wide [0,2] g415) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [4,0] g1395) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [0,4] g1358) (.wide [0,3] g425) stop))))) (.wide [0,2] g420) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,1,5,2] g31630) (.wide [2,1,0] g10589) (more (.wide [1,4,0] g12722) 
    (branch (more (.wide [0,6] g30921) (.wide [5,1,2,0] g12695) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (.wide [3,0] g1659) (more (.wide [1,0,4,3] g31602) (.wide [1,0] g6218) (more (.wide [0,3] g1277) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [0,5,4,1] g31626) (more (.wide [2,4,0,1] g12737) 
    (branch (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [3,0,1] g12738) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,0,1] g12694) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,3] g416) (more (.wide [2,4,0,1] g30090) (.wide [0,1] g9833) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [0,3] g410) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,3] g420) (more (.wide [0,4] g1277) (.wide [2,0,1,5] g31024) stop))))) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,4] g1658) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,4] g1577) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [0,3] g425) stop))))) (.wide [2,0] g8984) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [5,0] g1395) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,5] g1658) stop)))) (more 
    (branch (more (.wide [0,4] g411) (.wide [0,3,6,1] g30834) (more (.wide [3,6,1,0] g30829) (.wide [0,4] g421) (more (.wide [0,3,6,1] g31555) (.wide [0,5] g1579) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g28417) (.wide [0,5,2,1] g15060) (more (.wide [0,4] g7045) (.wide [5,2,1,0] g12690) (more (.wide [0,5,1,2] g12691) (.wide [0,4] g416) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,1] g9600) (.wide [4,0,2] g30102) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,5] g31596) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,1] g596) (.wide [4,0,1] g2476) (more (.wide [0,5] g1577) (.wide [0,4] g415) stop)))) (more (.wide [2,0] g7842) (.wide [0,3] g416) (more (.wide [2,4,0] g9661) (.wide [2,0] g9775) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,3] g31603) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,4] g1658) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,4] g1577) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [0,3] g425) stop))))) (.wide [2,0] g22029) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [2,0] g1222) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,5] g31631) (more (.wide [2,0,5] g30847) (.wide [0,5,2] g31033) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,5] g1658) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) stop)))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [5,0] g1395) stop)))) (.wide [3,0] g22029) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g31632) (.wide [0,1,4,2] g12740) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))))) (.wide [1,3,0] g5928) (more (.wide [0,3] g1277) (.wide [0,4] g30139) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)))))) stop)))))))
theorem part215 : CertTree Residual [(8,false),(6,false),(2,false),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [2,0] g1575) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,1] g3260) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g853) (.wide [4,1,2,0] g5180) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5181) (.wide [4,1,2,0] g5182) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0,1] g5183) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2,1] g5128) 
    (branch (more (.wide [0,3] g1125) (.wide [5,0] g1279) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2,1] g5184) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g1279) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1585) (.wide [0,2,1] g959) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [4,1,0,2] g5185) (more (.wide [1,0] g1715) (.wide [4,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0,2] g5186) (.wide [0,1] g266) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2] g3416) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g1279) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1585) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3519) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1585) (.wide [0,2,1,3] g938) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [3,0,1] g3507) 
    (branch (more (.wide [4,0,1,2] g5187) (.wide [4,0,1,2] g5188) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [2,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g3986) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,1,2] g438) (more (.wide [4,0,1] g3308) 
    (branch (more (.wide [2,5,0,1] g5190) (.wide [5,1,2,0] g5191) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))))) (.wide [3,0] g1279) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,5,0,1] g5189) (.wide [0,2] g198) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,1,2] g188) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))))) (.wide [1,0] g276) (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part3459 : CertTree Residual [(4,false),(5,true),(8,true),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,4] g37433) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g9133) (.wide [4,0,1] g14223) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [0,3] g231) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g181) (more (.wide [0,4] g148) 
    (branch (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0,1] g235) (.wide [0,1,6] g36947) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g230) (.wide [5,0] g36946) (more (.wide [5,0,2] g37414) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g8515) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,4] g231) (more (.wide [5,0,1] g37744) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g37136) (.wide [2,1,0] g17618) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38135) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36966) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,4] g1305) 
    (branch (more (.wide [0,5] g1306) (.wide [5,0] g422) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) stop)))) (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [5,0] g1759) (.wide [5,0] g672) (more (.wide [0,5] g38135) (.wide [0,5] g6456) stop)))) (.wide [0,4] g232) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,5] g1305) (.wide [6,2,0] g37302) (more (.wide [0,2] g1583) (.wide [0,5] g232) stop)))) (.wide [3,0] g2218) (more (.wide [5,1,0] g37289) (.wide [3,0] g8501) (more (.wide [4,0] g422) (.wide [3,0] g450) (more (.wide [0,3,2] g601) (.wide [4,0] g672) stop))))) (.wide [4,0] g37024) (more (.wide [0,3] g230) (.wide [4,0] g36946) (more 
    (branch (more (.wide [4,0,1] g235) (.wide [0,1,5] g36947) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g38135) (.wide [0,4] g6456) stop))))) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part549 : CertTree Residual [(2,false),(4,true),(3,false),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g9822) (.wide [0,1,3] g9823) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))
theorem part634 : CertTree Residual [(1,true),(8,true),(3,false),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [1,0] g9840) (.wide [3,0,1] g9841) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))

end Kazazi.PrefixTen
