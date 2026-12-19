import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2851 : CertTree Residual [(5,false),(6,false),(8,true),(7,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g29792) (.wide [0,1] g9808) (more (.wide [0,6,5,4,3,2,1] g29793) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,1] g1601) (more (.wide [4,6,3,2,1,0] g28118) 
    (branch (more (.wide [0,7] g27999) (.wide [5,7,4,3,2,1,0] g29791) (more (.wide [0,7,5] g28305) (.wide [0,7] g28348) stop))) (more (.wide [0,2,3,4,5,6] g29789) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.wrap [7,9,5,4,3,1,0] g29794) (.wrap [0,3] g22844) stop)) (.wide [0,2,1,3,4,5,6] g5792) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [0,6,5,4,3,2,1] g29787) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [3,2,4,5,6,7,0] g29784) 
    (branch (more (.wide [0,2,3,8,7,6,5] g29785) (.wide [0,4,3,5,6,7] g29786) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [8,0,1,3,4,6] g28640) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28305) (.wide [3,2,4,5,6,7,0] g29784) (more (.wide [0,1] g1580) (.wide [0,3,2,4,5,6] g29786) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2,3,4] g29788) (.wide [0,1] g6212) (more (.wide [0,3,4,5,6,7] g29789) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,2] g22844) stop)) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [0,2,7,6,5,4] g29790) (.wide [2,0] g2110) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g28348) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,8] g28100) (.wide [3,0] g9989) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28305) (.wide [1,0] g9780) (more (.wide [0,2,7,6,5,4] g29790) (.wide [0,3,4,5,6,7] g29789) stop))) stop)))) (more (.wide [0,5,3,2,1] g28600) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,4,3,2,0,1] g29781) (more (.wide [2,0,4,5,6,7] g29782) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g28100) (.wide [4,6,3,2,1,0] g29783) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more (.wide [0,2,3,4,5] g29773) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more (.wide [0,7] g28100) (.wide [7,0,1,3,4,5,6] g29795) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,3,5,6,7] g29796) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0,8,7,6,5,4] g29797) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,9,5,4,2,1,0] g29799) (.wide [0,2] g12763) stop)) (.wide [0,1,3,2,4,5,6] g4944) (more (.wide [1,6,5,7,4,3,0] g29798) 
    (branch (more (.wide [0,8] g27999) (.wrap [4,0] g12038) stop)) stop))) (.wide [0,2,1,3,4,5] g934) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,2,4] g29776) (.wide [0,1,3] g13763) (more (.wide [0,3,4,5,6,7] g29775) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [1,0,3,4,5,6] g29777) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,7,4,3,0,1] g29774) (more (.wide [5,7,3,2,1,0] g28957) (.wide [3,2,1,0,7,5] g28910) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5,6] g29775) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [8,0] g28194) (.wide [6,8,4,0,2] g28251) stop)) (more 
    (branch (more (.wide [6,8,4,0,2] g28251) (.wrap [0,3] g18021) stop)) (.wide [0,4,5,6,7] g29773) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,7,3,2,1,0] g28944) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [5,7,3,0,2] g28158) (.wide [5,7,3,0,2] g28157) stop))) (more 
    (branch (more (.wide [5,7,3,0,2] g28157) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9780) (.wide [5,7,3,2,0] g28493) stop))) 
    (branch (more (.wide [5,7,3,0,2] g28158) (.wide [0,4,5,6,7] g29773) (more (.wide [0,1] g9600) (.wide [5,7,3,2,0] g29661) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,7,3,2,1,0] g28952) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g28194) (.wide [4,6,3,2,0] g28259) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,6] g28843) stop)) (more (.wide [7,0] g28194) (.wide [5,7,4,3,0] g28259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g28194) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [7,0] g28194) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,3,4,5,6] g29778) (more (.wide [7,0] g28194) (.wide [5,7,4,3,0] g28259) stop))) (more 
    (branch (more (.wide [7,0,1,3,4,5,6] g29779) (.wide [0,1,3,4,5,6,7] g29780) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [0,2,3,4,5,6] g29775) (more (.wide [0,1] g1101) (.wide [0,3,4,5,6] g29773) stop)))) stop))))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [8,0] g28194) (.wide [6,8,4,0,1] g28558) stop)) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,6,3,2,0] g28550) (.wide [0,2] g8099) (more (.wide [0,5,4,3,2] g13504) 
    (branch (more (.wide [0,7,5] g28305) (.wide [0,3,1,4,5,6] g13558) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [6,8,4,0,1] g28642) stop)) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7,5] g28305) (.wide [3,0,7,6,5,4] g29771) (more (.wide [3,2,0,4,5,6] g12798) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [1,2,0,6,4] g28912) (.wide [1,2,0,6,4] g28702) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [5,7,3,0,1] g28558) (more (.wide [0,7] g28100) (.wide [5,7,3,0,1] g28642) stop))) (more 
    (branch (more (.wide [5,7,4,3,0] g28550) (.wide [0,3] g8099) (more 
    (branch (more (.wide [4,0,8,2,6] g28630) (.wide [0,4] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [2,0,6,5,4,3] g29771) (more 
    (branch (more (.wide [5,7,4,3,0] g28550) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,8,4,2,0] g28554) (.wide [0,4] g8097) stop)) (.wide [0,1,4,3,5,6] g29772) stop))) (.wide [0,5,4,3,2] g13504) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [2,0] g528) (more (.wide [0,4,2,1] g28736) (.wide [0,2] g6445) (more (.wide [0,2,4] g28015) (.wide [0,2] g141) stop))))))
theorem part2852 : CertTree Residual [(4,false),(6,false),(8,true),(7,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) (more (.wide [4,2,1,0,7,6,5] g29747) 
    (branch (more (.wide [0,4,5,3,2,8,7] g29748) (.wide [0,6,8] g28015) stop)) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,1] g28503) stop)) (more 
    (branch (more (.wide [0,8,1,6] g28296) (.wide [0,6] g6445) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,2] g28494) stop)) (more 
    (branch (more (.wide [0,6,8,2] g28494) (.wide [0,6] g6445) stop)) (.wide [0,5,7] g28015) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [4,2,0,7,6,5] g29740) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more (.wide [0,5,7] g28015) (.wide [0,5] g141) stop))) (.wide [0,4] g6445) (more (.wide [1,3,4,5,6,0] g29744) 
    (branch (more (.wide [2,7,0,6,4,3] g29746) (.wide [0,5,7] g28015) (more (.wide [0,1] g9600) (.wide [0,2,4,5,6,7] g29742) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,5,6,7] g29733) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g28262) (.wide [0,6,4,3] g28529) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more (.wide [0,2,3,4,5] g29731) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,5,1,2,8,7] g29749) (.wide [1,0,2,8,6] g28912) stop)) (more (.wide [0,7] g28262) (.wide [2,0,7,5] g28294) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,6] g6445) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [3,0,8,6] g28294) stop)) (more (.wide [0,3,2] g2340) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,8,6] g28294) (.wide [0,6] g6445) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g8180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,9,2,4,0] g29750) (.wide [1,0] g9860) stop)) (.wide [5,0] g528) (more (.wide [2,0,7,5] g28294) (.wide [0,5] g6445) stop))) (.wide [0,4,6] g28015) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5,6] g29735) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g300) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [6,8,0,4,3,2] g29741) stop)) (more 
    (branch (more (.wide [8,3,4,0,1,6] g29655) (.wide [0,6] g300) stop)) (.wide [0,5] g141) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g300) stop)) (.wide [0,4,5,6,7] g29731) (more 
    (branch (more (.wide [8,3,2,4,0,6] g28843) (.wide [0,6] g300) stop)) (.wide [0,5,7] g28015) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) (more (.wide [0,7] g28100) (.wide [2,0,4,5,6,7] g29742) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28296) (.wide [0,5] g6445) (more (.wide [2,0,4,5,6,7] g29743) (.wide [0,5] g300) stop))) (.wide [0,4] g141) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,1,4,5,6] g16380) (more (.wide [0,7] g28100) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,2] g28494) (more (.wide [0,7] g28100) (.wide [0,4,5,6,7,1] g29744) stop))) (more 
    (branch (more (.wide [0,5,7,2] g28494) (.wide [0,5] g6445) (more 
    (branch (more (.wide [6,8,1,0,3] g28493) (.wide [0,4] g7238) stop)) (.wide [0,5] g300) stop))) (.wide [0,4,6] g28015) (more (.wide [0,1] g1580) (.wide [0,3,4,5,6] g29731) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) (more (.wide [1,4,5,6,7,0] g29744) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [0,3,4,5,6] g29731) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,8,6] g28294) stop)) (more (.wide [0,3] g394) (.wide [0,5,7] g28015) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,1] g28503) stop)) (more (.wide [0,3,1] g2103) (.wide [0,5] g141) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7,5] g28305) (.wide [2,5,4,6,7,0] g29745) (more (.wide [1,3,0] g2103) (.wide [0,6,5,4,2] g8491) stop))) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7,1,5] g28296) (.wide [0,5] g6445) (more (.wide [3,0] g2079) (.wide [0,5] g300) stop))) (.wide [0,4] g141) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [0,7] g28100) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4,6] g28015) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g300) (more (.wide [1,0,4,5,6,7] g29739) (.wide [0,2] g9769) stop))) (.wide [0,3,4,5,6] g29731) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,8,0,1,4] g28243) (.wide [0,6] g300) stop)) (.wide [0,5] g141) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0,6,8,2,3] g29730) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g300) (more (.wide [0,3,4,5,6] g29731) 
    (branch (more (.wide [3,7,0,6,4] g29732) (.wide [0,5,7] g28015) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [5,7,1,0,3] g28200) (.wide [5,7,1,0,3] g28243) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,0] g528) stop)) (.wide [0,5] g141) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,7,0,6,4] g29732) (.wide [0,5,7] g28015) (more (.wide [2,0,4,5,6,7] g29733) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,3] g28243) (.wide [0,5] g300) (more (.wide [1,7,3,0,5] g28255) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [6,8,0,4,2] g28251) stop)) (more (.wide [0,3] g17243) (.wide [5,7,0,3,2] g29734) stop))) stop)))) 
    (branch (more (.wide [2,6,0,5,3] g29732) (.wide [0,4,6] g28015) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.wide [0,1,4,5,6,7] g29735) stop))) (.wide [0,3,4,5,6] g29731) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [6,8,0,4,2] g29667) stop)) (more (.wide [0,3] g17243) (.wide [5,7,0,3,2] g28558) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [5,7,4,0,1,2] g29736) (more (.wide [4,1,0,2,7,6,5] g29737) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,8] g28015) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) (.wide [0,5] g141) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g300) stop)) 
    (branch (more (.wide [0,4,3] g10956) (.wide [6,8,0,4,3,2] g29738) stop)) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g528) (more (.wide [0,5,7] g28015) (.wide [0,5] g141) stop))) (.wide [6,1,0,3,4] g28167) (more (.wide [0,1,3,4,5,6] g29739) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,7] g28015) (more (.wide [4,2,0,7,6,5] g29740) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [0,5,3,2] g28529) (more (.wide [0,5,3] g28305) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [0,1,2,3,8,6] g28910) stop)) (more (.wide [3,0] g7809) (.wide [1,0,2,7,5] g28702) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [7,1,0,4,5] g28167) stop))) (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1323) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6] g6445) stop)) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [0,7] g28262) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6] g6445) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [5,0] g528) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [0,7,2,5] g28292) stop))) (more (.wide [0,3] g226) (.wide [0,4] g300) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1323) (.wide [5,0] g528) stop))) (.prune 0 red166) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,7] g27999) (.wide [1,0] g9921) (more (.wide [0,7] g28262) (.wide [2,0,7,5] g28294) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,5,3] g28305) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,6,5] g29747) (more (.wide [0,3,2] g7835) (.wide [1,0,2,7,5] g28912) stop))) (more (.wide [0,6] g28100) (.wide [0,3,4,5,6,1] g29744) (more (.wide [0,6] g28262) (.wide [4,6,0,2] g28276) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,5,6,7] g29733) (more (.wide [0,3] g6263) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0,2,7,6,5] g29740) (more (.wide [0,7] g28262) (.wide [5,7,0,3] g28276) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9935) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1357) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5,6] g29751) stop))) (more 
    (branch (more (.wide [2,0,4,5,6,7] g29743) (.wide [0,5] g300) (more (.wide [5,7,0,3] g28276) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [0,7] g28262) (.wide [0,3] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,7,6,5] g29737) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [5,0] g528) stop))) (.wide [0,1,3,4,5,6] g29735) (more (.wide [1,0,3,4,5,6] g29739) 
    (branch (more (.wide [0,7] g27999) (.wide [4,1,2,0,7,6,5] g29752) (more (.wide [0,7] g28262) (.wide [5,7,0,3] g28276) stop))) (more (.wide [0,3] g226) (.wide [0,4] g300) stop)))) (.wide [0,2,3,4,5] g29731) (more (.wide [1,0] g384) (.wide [0,3,5] g28015) stop))))) stop))))))
theorem part2853 : CertTree Residual [(4,true),(6,false),(8,true),(7,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3,4] g29759) (.wide [0,1] g9808) (more (.wide [4,2,5,6,7,0] g29755) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,2] g18021) stop)) stop))) (.wide [2,0] g2218) (more (.wide [4,6,3,1,2,0] g28153) (.wide [2,0] g8501) (more (.wide [0,2,3,4,5,6] g29760) (.wide [2,0] g1102) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [1,2,0,7,5] g28912) (.wide [1,2,0,7,5] g28702) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [6,8,3,0,1] g28642) stop)) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,7,5] g28305) (.wide [4,2,5,6,7,0] g29757) (more (.wide [0,1] g1580) (.wide [0,3,4,2,5,6] g29758) stop))) stop)))) (.wide [3,0] g528) (more (.wide [0,5,3,2] g29753) (.wide [0,3] g6445) (more (.wide [0,3,5] g28015) (.wide [0,3] g141) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g29764) (.wide [0,2] g10933) (more (.wide [2,4,0,7,6,5] g29754) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [4,6,3,2,1,0] g28143) 
    (branch (more (.wide [0,7] g27999) (.wide [5,7,4,3,2,1,0] g29763) (more (.wide [0,7,5] g28305) (.wide [0,7] g28348) stop))) (more (.wide [0,5,4,6,3,2] g29765) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g27999) (.wide [3,5,0,1,8,7,6] g29766) stop)) (more 
    (branch (more (.wide [5,3,6,7,8,1,0] g29767) (.wide [0,3] g10933) stop)) (.wide [2,4,0,7,6,5] g29754) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9981) (more (.wide [0,6,5,4,3,2,1] g29761) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [2,4,0,7,6,5] g29756) (.wide [0,2] g7833) stop))) (.wide [3,1,0] g12442) (more 
    (branch (more (.wide [0,7] g28348) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9981) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28305) (.wide [2,4,0,7,6,5] g29756) (more (.wide [0,1] g1580) (.wide [0,3,4,2,5,6] g29762) stop))) stop)))) (.wide [2,0] g1236) (more (.wide [0,5] g28262) (.wide [2,0] g6269) (more (.wide [2,0,4,5] g29513) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [0,6] g28262) (.wide [0,6,4,3] g29753) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5,2,8,7,6] g29756) (.wide [1,0,2,8,6] g28912) stop)) (more (.wide [0,7] g28262) (.wide [2,0,7,5] g28294) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g6445) stop)) (.wide [3,0] g10307) (more (.wide [4,0] g1236) (.wide [5,0] g528) stop))) (.wide [2,1,0] g2215) (more (.wide [3,0,5,6] g29513) (.wide [0,4,6] g28015) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g528) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6445) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [0,6] g300) stop)) (.wide [3,0,1] g7126) (more (.wide [4,0] g401) (.wide [0,5] g141) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,6,4,3] g29753) (more (.wide [0,6] g28100) (.wide [2,0] g13756) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) (.wide [0,2] g6999) (more (.wide [3,0] g401) (.wide [0,4] g141) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,2,7,6,5] g29754) (.wide [4,0,5,6,7,2] g29755) (more (.wide [0,7] g28100) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,2] g28494) (more (.wide [0,7] g28100) (.wide [3,0] g13756) stop))) (more (.wide [3,0,5,6] g29513) (.wide [0,4,6] g28015) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g300) (more (.wide [0,6,4,3] g29753) (.wide [0,4] g6445) (more (.wide [0,4,6] g28015) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,6] g28262) (.wide [3,0] g6269) (more (.wide [3,0,5,6] g29513) (.wide [3,0] g401) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g28348) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,4] g141) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [1,0] g9780) (more (.wide [3,0,5,6] g29513) (.wide [0,4,6] g28015) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [0,5] g28262) (.wide [0,5,3,2] g29753) (more (.wide [0,5,3] g28305) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,4,1,2,8,7] g29768) (.wide [0,1,2,3,8,6] g28910) stop)) (more (.wide [2,0] g7833) (.wide [1,0,2,7,5] g28702) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4,3,1,7,6] g29769) (.wide [5,7,0,3,1] g28158) stop))) (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [0,5] g6445) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1236) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g6445) stop)) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g6269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0,3] g28493) (.wide [4,0] g7808) stop)) (.wide [0,5] g300) (more (.wide [0,5,7,2] g28494) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g227) (more (.wide [0,7] g28262) (.wide [4,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g6445) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [5,0] g528) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [4,0] g6269) (.wide [0,5] g6445) stop))) (.wide [2,0] g7808) (more (.wide [3,0] g227) (.wide [0,4] g300) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,5,3] g28305) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,2,3,8,7,6] g29766) (.wide [4,8,2,1,0,6] g29770) stop)) (more (.wide [0,4,2,7,6,5] g29756) (.wide [1,0,2,7,5] g28912) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g528) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,2,8,4,6] g28630) (.wide [6,0] g528) stop)) (.wide [5,7,0,3,1] g28157) stop))) (more (.wide [0,6] g28262) (.wide [0,6,2,4] g28436) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [4,0] g6269) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [2,0] g10933) (.wide [6,8,0,4,1] g28157) stop)) (more (.wide [0,7] g28262) (.wide [0,7,3,5] g28436) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9935) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1236) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [0,4,2,7,6,5] g29754) (.wide [4,0,5,6,7,2] g29755) stop))) (more 
    (branch (more (.wide [1,2,0,4,5,6] g11183) (.wide [0,5] g300) (more (.wide [0,7,3,5] g28436) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [1,2,0,4,5,6] g10943) (.wide [4,0] g227) (more (.wide [0,7] g28262) (.wide [4,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g6445) stop)) (.wide [0,2] g12763) (more (.wide [4,0] g1236) (.wide [5,0] g528) stop))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,0] g6269) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [0,7,3,5] g28436) stop))) (more (.wide [3,0] g227) (.wide [0,4] g300) stop)))) (.wide [1,0] g929) (more (.wide [2,0,4,5] g29513) (.wide [0,3,5] g28015) stop))))) stop))))))
theorem part2854 : CertTree Residual [(3,false),(6,false),(8,true),(7,true),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) (more (.wide [4,1,0,7,6,5] g29702) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13757) (more (.wide [3,0,6,5,4] g29692) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,2] g28494) stop)) (more (.wide [3,0] g33) (.wide [0,5,7] g28015) stop))) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [1,0,2,8,6] g28702) stop)) (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,6] g6445) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1937) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [3,0] g7818) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g8180) stop)) stop))) (more (.wide [2,1,0] g137) (.wide [0,4] g141) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,6,3,1,0] g29704) (.wide [1,0] g9860) (more (.wide [0,5,4,3,1] g16113) 
    (branch (more (.wide [0,7,5] g28305) (.wide [0,2,1,4,5,6] g16126) (more (.wide [3,0] g198) (.wide [3,0] g199) stop))) stop)))) (.wide [3,0] g528) (more (.wide [0,5,3,2] g28279) (.wide [0,3] g6445) (more (.wide [0,3,5] g28015) (.wide [0,3] g141) stop))))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [5,7,4,0,1,3,2] g29700) (more (.wide [0,3,4,2,7,6] g29562) 
    (branch (more (.wide [0,2] g6794) (.wide [0,6,8] g28015) stop)) stop))) (more 
    (branch (more (.wide [7,5,2,1,3,4,0] g29701) (.wide [0,5] g530) (more (.wide [0,5,7] g28015) (.wide [0,5] g141) stop))) (.wide [0,4] g6445) (more (.wide [3,1,0,6,5,4] g29702) 
    (branch (more 
    (branch (more (.wrap [3,0] g12623) (.wide [0,6] g530) stop)) (.wide [0,5,7] g28015) (more (.wide [0,3,4,2,7,6] g29562) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,5,4,3] g29692) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [1,0] g17616) (.wrap [0,2,4] g29703) stop)) (more (.wide [0,7] g28262) (.wide [0,5,7,2] g28494) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,6] g6445) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,3] g28494) stop)) (more (.prune 0 red298) (.wide [0,5] g530) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,5,0] g29699) (.wide [2,0] g6794) stop)) (.wide [0,5] g530) (more (.wide [0,5,7,2] g28494) (.wide [0,5] g6445) stop))) (.wide [0,4,6] g28015) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0,6,5,4] g29690) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,4] g530) (more (.wide [0,4,6] g28015) (.wide [0,4] g141) stop)))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6794) (.wide [5,7,1,0,2,3] g29691) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [2,6,0,5,3] g29567) 
    (branch (more 
    (branch (more (.wide [5,0] g1937) (.wide [6,0] g528) stop)) (.wide [4,0,7,6,5] g29692) (more (.wide [0,2] g6794) (.wide [0,5,7] g28015) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [5,0] g1937) (.wide [6,0] g528) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,0,4,3] g29695) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2,6] g29662) (.wide [0,5] g1936) stop)) (.wide [0,5] g530) (more (.wide [5,7,0,3,2] g29695) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [6,8,0,1,4,3] g29694) (.wide [0,6] g530) stop)) (.wide [5,7,0,3,2] g29695) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [6,8,0,1,4,3] g29693) stop)) stop))) stop)))) 
    (branch (more (.wide [2,6,0,5,3] g29567) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g29696) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more (.wide [1,6,5,7,4,0,3] g29697) (.wide [0,5] g530) (more (.wide [5,7,0,3,2] g28642) (.wide [5,0] g528) stop))) (.wide [0,4,6] g28015) (more (.wide [0,1] g9600) (.wide [3,0,6,5,4] g29692) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g530) (more (.wide [0,5,7] g28015) (.wide [0,5] g141) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,6,5,4] g29698) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g28262) (.wide [0,5,3,2] g28279) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,6,7,4,2] g29699) (.wide [1,2,0,5,7] g28234) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,7,6,5] g29692) (more (.wide [0,6,7,4,2] g29699) (.wide [0,5,7] g28015) stop))) stop)))) (more (.wide [0,5,3] g28305) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7833) (.wide [1,0,2,7,5] g28702) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) (.wrap [4,0,3,2] g22872) stop)) stop))) (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28503) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) (.wide [5,7,0,1,3] g29705) (more (.wide [0,3] g7121) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,5] g6445) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,7,2] g28494) (.wide [0,5] g6445) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,5] g530) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2,3] g11099) stop)) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,1,0] g29704) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [4,0] g528) (more (.wide [0,6,1,4] g28296) (.wide [0,4] g6445) (more 
    (branch (more (.wide [1,0,2,5,7] g28234) 
    (branch (more (.wide [0,8] g27999) (.wrap [9,4,2,0] g29706) stop)) (more 
    (branch (more (.wrap [4,0,1,2,6] g29707) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,4] g530) stop)))) (.wide [0,3] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [1,3,0] g9887) stop)) (.wide [4,0] g1937) (more (.wide [0,7] g28262) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [6,0] g28194) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28305) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6,5,4] g29702) (more (.wide [0,6] g28262) (.wide [2,0,6,4] g28294) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g1102) (.wide [5,7,0,1,3] g28232) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g29698) (.wide [3,0,1,6,5,4] g29690) (more (.wide [3,0] g1937) (.wide [4,0] g528) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [2,0,5,4,3] g29692) (more 
    (branch (more 
    (branch (more (.wide [5,7,4,1,0] g29704) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [4,0] g528) (more (.wide [2,0,6,4] g28294) (.wide [0,4] g6445) (more 
    (branch (more (.wide [5,7,1,0,3] g28232) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,7,8,5,1,0] g29520) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,4] g530) stop)))) (.wide [0,3,5] g28015) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [0,7] g28262) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) stop)) (.wide [0,1,3] g9918) stop))) (.wide [3,0] g1750) (more (.wide [6,0] g28194) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part2855 : CertTree Residual [(3,true),(6,false),(8,true),(7,true),(0,false)] [4,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [7,1,0,3,4,5,6] g29713) 
    (branch (more (.wide [0,3,4,5,2,8,7] g29714) (.wide [0,6,8] g28015) stop)) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,6,5,4] g29710) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more (.wide [1,8,3,0,6] g28255) (.wide [6,0] g528) stop)) (.wide [0,5] g141) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [4,2,0,6,7] g29711) (.wide [0,5,7] g28015) (more (.wide [0,1] g9600) (.wide [3,4,0,7,6,5] g29710) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,4,1,0,7,6,5] g29712) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g28262) (.wide [3,0,6,4] g29709) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [3,0] g7809) (.wide [1,0,2,8,6] g28702) stop)) (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) stop)) (.wide [3,0] g10307) (more (.wide [2,0] g1323) (.wide [5,0] g528) stop))) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,3,4,5,6] g29713) (more (.wide [0,7] g28262) (.wide [5,7,0,2] g28276) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,6,5] g29712) (.wide [3,0] g10307) (more (.wide [2,0] g1357) (.wide [5,0] g528) stop))) (.wide [2,3,0,6,5,4] g29710) (more (.wide [1,0] g384) (.wide [0,4,6] g28015) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,3,0] g29717) (.wide [0,1,3,2] g20147) (more (.wide [0,6,5,4,2,1,3] g29718) 
    (branch (more (.wide [0,8,6] g28305) (.wide [8,0,2,5,3,6,7] g29719) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) (.wide [7,5,0,1,3,4,2] g29716) (more (.wide [0,7,5] g28305) (.wide [0,7] g28348) stop))) (more (.wide [3,1,0,4,5] g534) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [7,9,4,3,5,1,0] g29720) (.wrap [0,9,3] g29680) stop)) (.wide [0,3,4,2,1,5,6] g5860) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6445) (more (.wide [4,2,5,6,7,0] g29715) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,7] g28348) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,8,1,6] g28296) (.wide [0,6] g6445) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [0,7,5] g28305) (.wide [4,2,5,6,7,0] g29715) (more 
    (branch (more (.wide [0,6,8,2] g28494) (.wide [0,6] g6445) stop)) (.wide [0,5,7] g28015) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [5,0] g28194) (.wide [2,0] g6257) (more (.wide [2,0,4,5] g29514) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g27999) (.wide [3,1,0] g10956) (more (.wide [0,7,5] g28305) (.wide [0,7] g28348) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g12038) stop)) (more 
    (branch (more (.wrap [5,3,1,2,0] g22886) (.wide [0,4] g10933) stop)) (.wide [3,1,0] g2070) stop))) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [1,2,0,7,5] g28912) (.wide [1,2,0,7,5] g28702) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g17453) stop)) (more (.wide [0,4] g471) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) (.wide [3,0] g528) (more (.wide [2,0,5,3] g29709) (.wide [0,3] g6445) (more (.wide [0,3,5] g28015) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [5,7,3,2,1,0] g29721) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11134) (more (.wide [3,2,0,6,5,4] g29722) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [8,0] g28194) (.wide [3,0] g17243) stop)) (more (.wide [4,0,6,7] g29514) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6,4] g28305) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g6999) (.wide [8,1,2,0,4,6] g28843) stop)) (more (.wide [7,0] g28194) (.wide [5,7,3,2,0] g28200) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,8,4,0,2] g28251) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g6257) stop)) stop))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,3,4,5,6] g29723) (more (.wide [7,0] g28194) (.wide [5,7,3,2,0] g28243) stop))) (more 
    (branch (more (.wide [7,0,1,3,4,5,6] g29724) (.wide [0,1,3,4,5,6,7] g29725) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) (.wide [3,2,0,6,5,4] g29722) (more (.wide [3,0,5,6] g29514) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g528) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,9,2] g29680) stop)) stop))) (more (.wide [6,0] g28194) (.wide [3,0] g6257) (more (.wide [3,0,5,6] g29514) (.wide [0,3] g471) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6,4] g28305) (.wide [2,1,0] g10299) (more (.wide [3,0,5,6] g29514) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [4,0,1,5,6] g533) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g534) (.wide [0,5] g530) (more (.wide [0,5,7,2] g28494) (.wide [0,5] g6445) stop))) (.wide [0,4,6] g28015) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [0,5] g28262) (.wide [2,0,5,3] g29709) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,3] g450) (.wide [4,6,3,0,1] g29708) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [3,0,5,6] g29514) (.wide [0,3] g471) stop)))) (more (.wide [0,5,3] g28305) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7833) (.wide [1,0,2,7,5] g28702) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) (.wrap [4,0,3,2] g22872) stop)) stop))) (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28503) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g450) (.wide [5,7,4,0,1] g29708) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,5] g6445) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g2102) (.wide [4,0] g528) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) (.wide [3,6,5,4,0,1] g29726) (more (.wide [7,0] g28194) (.wide [4,0] g6257) stop))) stop)))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,3,0] g28087) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [2,0,3] g2103) stop))) (.wide [4,0] g528) (more (.wide [0,6,1,4] g28296) (.wide [0,4] g6445) (more 
    (branch (more (.wide [1,0,2,5,7] g28234) 
    (branch (more (.wide [0,8] g27999) (.wrap [9,4,2,0] g29706) stop)) (more 
    (branch (more (.wrap [4,2,5,1,0] g22896) (.wide [0,4] g12763) stop)) (.wide [2,0,3] g2103) stop))) (.wide [0,4] g530) stop)))) (.wide [0,3] g141) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [0,4] g12763) stop)) (.wide [3,0] g2102) (more (.wide [0,7] g28262) (.wide [0,2] g6263) stop))) (more 
    (branch (more (.wide [3,0] g2102) (.wide [5,0] g528) (more (.wide [1,4,3,0,7,6] g29727) (.wide [0,3] g12763) stop))) (.wide [3,0] g1755) (more (.wide [6,0] g28194) (.wide [3,0] g6257) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28305) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [8,3,1,5,0,6,7] g29719) (.wide [0,6] g530) stop)) (.wide [3,7,1,0,5] g28089) (more (.wide [4,0,5,6,7,2] g29715) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,7,8,3] g29728) stop)) stop))) (more (.wide [0,6] g28262) (.wide [0,6,2,4] g28292) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g450) (.wide [5,7,4,0,1] g29708) (more (.wide [4,0,5,6,7,2] g29715) (.wide [4,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,5] g6445) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,7,6,5,0] g29729) stop)) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g2109) (.wide [4,0] g528) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,5] g28089) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop))) (.wide [4,0] g528) (more (.wide [0,6,2,4] g28292) (.wide [0,4] g6445) (more (.wide [3,0,1,4,5] g534) (.wide [0,4] g530) stop)))) (.wide [0,3,5] g28015) (more (.wide [2,0,4,5] g29514) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5] g533) (more 
    (branch (more (.wide [3,0] g2109) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,6] g6445) stop)) (.wide [0,1,3] g12906) stop))) (.wide [3,0] g1755) (more (.wide [6,0] g28194) (.wide [3,0] g6257) stop)))) stop))))) stop))))))
theorem part2856 : CertTree Residual [(2,false),(6,false),(8,true),(7,true),(0,false)] [3,4,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [4,6,3,0] g29673) (.wide [0,4] g6445) (more (.wide [0,4,6] g28015) (.wide [0,4] g141) stop)))) (.wide [1,0] g1468) (more (.wide [0,5] g28100) (.wide [0,2] g9952) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,4] g2218) (.wide [4,3,0,1,6,8] g29674) stop)) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28296) (.wide [0,5] g6445) (more 
    (branch (more (.wide [1,0,2,6,8] g28234) (.wide [5,0] g8768) stop)) (.wide [0,5] g530) stop))) (.wide [0,4] g141) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [3,0,6,5,4] g29668) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6,7,4,2] g29675) (.wide [0,5,7] g28015) stop))) stop)))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) (more (.wide [0,7] g28100) (.wide [3,0] g13936) stop))) (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [3,0,6,5,4] g29668) (more (.wide [1,0] g384) (.wide [0,4,6] g28015) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [4,6,3,0] g29673) (.wide [0,4] g6445) (more (.wide [0,4,6] g28015) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7,5] g28305) (.wide [4,0,7,6,5] g29668) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,8] g28100) (.wide [0,5] g9952) stop)) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) (more (.wide [0,7] g28100) (.wide [2,0,4,7,6] g29593) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28296) (.wide [0,5] g6445) (more (.wide [3,0] g2079) (.wide [0,5] g300) stop))) (.wide [0,4] g141) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [3,0,6,5,4] g29668) (more (.wide [0,2] g394) (.wide [0,4,6] g28015) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,5] g300) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,6] g6445) stop)) (.wide [0,4] g8766) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [3,5,2,0] g29673) (.wide [0,3] g6445) (more (.wide [0,3,5] g28015) (.wide [0,3] g141) stop))))) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,5,4,3] g29668) 
    (branch (more (.wide [0,2,3,6,5] g29548) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wrap [6,0,4] g29669) stop)) (more 
    (branch (more (.wrap [4,0] g12623) (.wide [0,6] g530) stop)) (.wide [1,6,5,7,4,0,3] g29670) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,6] g300) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,4,5,8,7,6] g29671) stop)) (more (.prune 0 red298) (.wide [0,5] g530) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g199) (.wide [0,6] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,0] g15564) (.wide [0,2] g33) stop)) (.wide [0,5] g530) (more (.wide [1,6,5,7,4,0,3] g29672) (.wide [0,5] g300) stop))) (.wide [0,4,6] g28015) stop)))) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28503) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)) (more 
    (branch (more (.wide [2,0] g17550) (.wide [0,6] g300) stop)) (.prune 0 red232) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,8,0,1,2,4] g29676) stop)) (more 
    (branch (more (.wide [4,6,8,0,1,2] g29677) (.wide [0,6] g530) stop)) (.wide [5,7,0,1,3] g29661) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,4] g28296) (.wide [0,4] g6445) (more 
    (branch (more (.wide [1,0,2,5,7] g28234) (.wide [4,0] g8768) (more 
    (branch (more (.wide [8,6,3,0,1,2] g29657) (.wide [0,5] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) (more (.wide [5,7,1,0,3] g29661) (.wide [0,4] g8766) stop))) (.wide [0,4] g300) stop)))) (.wide [0,3] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6445) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,6] g6445) stop)) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,5] g300) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g28276) (.wide [0,5] g6445) (more 
    (branch (more (.wide [6,8,1,0,4] g29661) (.wide [0,5] g8766) stop)) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) (.wide [0,5] g300) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop)) (.wide [0,5] g530) (more (.wide [2,0,7,5] g28294) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,4] g8769) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9952) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28305) (.wide [2,0,5,4,3] g29668) (more 
    (branch (more (.wide [0,4,6,2] g28494) (.wide [0,4] g6445) (more 
    (branch (more (.wide [2,6,7,4,0] g29675) (.wide [4,0] g8768) (more 
    (branch (more (.wide [6,8,2,1,0,4] g28491) (.wide [0,5] g8766) stop)) (.wide [0,2] g33) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,7,1,0,3] g28493) (.wide [0,4] g8766) stop))) (.wide [0,4] g300) stop)))) (.wide [0,3,5] g28015) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6445) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [2,0,4,7,6] g29593) (.wide [0,4] g8766) (more (.wide [0,2] g198) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,4] g9952) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g8767) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,4] g8769) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9952) stop)))) stop))))) stop))))))
theorem part2857 : CertTree Residual [(2,true),(6,false),(8,true),(7,true),(0,false)] [3,4,5,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,7] g28348) (.wide [3,0] g6220) (more (.wide [2,1,0] g137) (.wide [0,5] g141) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [3,0,6,4] g29679) (.wide [0,4] g6445) (more (.wide [0,4,6] g28015) (.wide [0,4] g141) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6445) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,6,5,4] g29678) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g28348) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7,1,5] g28296) (.wide [0,5] g6445) (more 
    (branch (more (.wide [1,0,2,6,8] g28234) (.wide [4,0] g6255) stop)) (.wide [0,5] g530) stop))) (.wide [0,4] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g6263) stop)) (more (.wide [7,0] g28194) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [2,3,0,6,5,4] g29678) (more 
    (branch (more (.wide [2,0,7,5] g28294) (.wide [0,5] g6445) (more 
    (branch (more (.wide [6,8,1,0,3] g28232) (.wide [4,0] g6255) stop)) (.wide [0,5] g530) stop))) (.wide [0,4,6] g28015) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g6258) stop)) (more (.wide [7,0] g28194) (.wide [0,2] g6276) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g19716) (more (.wide [0,6,5,4,1,2] g5256) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,9,2] g29680) stop)) stop))) (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,1] g28503) stop)) (more 
    (branch (more (.wide [0,8,1,6] g28296) (.wide [0,6] g6445) stop)) (.wide [0,5] g141) stop))) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g28262) (.wide [0,8,2,6] g28436) stop)) (more 
    (branch (more (.wide [0,8,2,6] g28436) (.wide [0,6] g6445) stop)) (.wide [0,5,7] g28015) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,8,6] g28305) (.wide [4,3,5,0,8,7,6] g29681) stop)) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [0,7,5] g28305) (.wide [0,7] g28348) stop))) (more (.wide [3,1,0,4,5] g5255) 
    (branch (more (.wide [0,7,5] g28305) (.wide [3,2,4,0,7,6,5] g29681) (more (.wide [4,2,0,5,6] g1420) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9953) (more (.wide [2,4,5,0] g29530) (.wide [2,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7,5] g28305) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [2,0,8,6] g28294) (.wide [0,6] g6445) stop)) (.wide [0,5,7] g28015) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,8,6] g28305) (.wide [8,0,4,5,2,6,7] g29682) stop)) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9953) (more (.wide [3,5,6,0] g29530) (.wide [3,0] g1597) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [6,8,0,1,3] g28243) (.wide [0,6] g300) stop)) (.wide [0,5] g141) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,6] g28348) (.wide [0,2] g6999) (more (.wide [1,0] g406) (.wide [0,4] g141) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) (.wide [4,0,2,5,6] g13551) (more (.wide [0,7] g28100) (.wide [4,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g28262) (.wide [5,7,0,2] g28276) (more (.wide [0,7] g28100) (.wide [3,0] g13756) stop))) (more (.wide [1,0] g384) (.wide [0,4,6] g28015) (more (.wide [3,5,6,0] g29530) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,6] g28262) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [8,0,1,4,3,6] g28640) stop)) (more (.wide [4,0] g1597) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g9953) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28305) 
    (branch (more (.wide [0,8] g28100) (.wide [8,0,4,3,2,6] g29662) stop)) (more (.wide [4,6,7,0] g29530) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g9953) stop)) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28503) (more (.wide [0,7] g28100) (.wide [2,0,4,7,6] g29683) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28296) (.wide [0,5] g6445) (more (.wide [4,0,2,5,6] g1420) (.wide [0,5] g300) stop))) (.wide [0,4] g141) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6,4] g28305) 
    (branch (more (.wide [0,7] g28262) (.wide [0,7,2,5] g28436) (more (.wide [0,7] g28100) 
    (branch (more (.wide [5,0] g1891) (.wide [6,8,0,3,1] g28157) stop)) stop))) (more 
    (branch (more (.wide [0,7,2,5] g28436) (.wide [0,5] g6445) (more (.wide [4,0,1,5,6] g5255) (.wide [0,5] g300) stop))) (.wide [0,4,6] g28015) (more (.wide [3,5,6,0] g29530) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,2,1,0] g29685) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,5,6] g1629) 
    (branch (more (.wide [0,8,6] g28305) (.wrap [0,2] g22844) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,7,5] g28305) (.wide [3,1,0] g7835) (more (.wide [4,6,7,0] g29530) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g9953) stop)) stop))) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0,3,1,4] g28166) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g17243) (more (.wide [0,7,5] g28305) (.wide [0,7] g28348) stop))) (more (.wide [3,1,0,4,5] g1510) 
    (branch (more (.wide [0,7,5] g28305) (.wide [7,0,3,4,2,5,6] g29684) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))) stop)))) (.wide [0,3] g300) (more (.wide [2,0,5,3] g29679) (.wide [0,3] g6445) (more (.wide [0,3,5] g28015) (.wide [0,3] g141) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7,5] g28305) (.wide [4,3,0,7,6,5] g29686) (more (.wide [4,6,7,0] g29530) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [3,0] g9953) (more (.wide [3,5,6,0] g29530) (.wide [3,0] g1597) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [5,7,3,0,1] g28642) (more (.wide [7,0] g28194) (.wide [5,7,3,0,1] g28558) stop))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2,6] g28630) (.wide [0,4] g8097) stop)) (.wide [0,2] g33) (more (.wide [5,7,3,2,0] g28213) (.wide [0,3] g8099) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6,4] g28305) (.wide [3,2,0,6,5,4] g29686) (more (.wide [3,5,6,0] g29530) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,4,2,0] g28554) (.wide [0,4] g8097) stop)) (.wide [0,1,2] g137) (more (.wide [2,7,0,3,5] g28255) (.wide [0,3] g8099) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1,4] g28296) (.wide [0,4] g6445) (more 
    (branch (more (.wide [1,0,2,5,7] g28234) (.wide [2,0,3] g9688) (more 
    (branch (more (.wide [8,6,3,0,1,2] g29657) (.wide [0,4,5,1,2,6,7] g29688) stop)) (.wide [0,1] g7) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g9601) stop)) (more (.wide [7,0,4,1,5] g28166) (.wide [0,3,4,1,5,6] g29687) stop))) (.wide [0,4] g300) stop)))) (.wide [0,3] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,5] g6445) (more (.wide [4,0] g9953) (.wide [2,0,3] g9666) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,7,2,5] g28436) (more (.wide [0,7] g28100) 
    (branch (more (.wide [5,0] g1891) (.wide [6,8,0,3,1] g28157) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9607) (.wide [0,6] g6445) stop)) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [0,5] g300) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g28276) (.wide [0,5] g6445) (more 
    (branch (more (.wide [8,0,5,1,6] g28166) (.wide [2,0] g8501) stop)) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))) (more (.wide [6,0] g28194) (.wide [2,0] g9601) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g9607) stop)) (more (.wide [7,0] g28194) (.wide [3,0] g9601) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,3] g9607) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9953) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28305) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,2,4] g29689) (.wide [0,4] g6445) (more 
    (branch (more (.wide [1,0,2,5,7] g28231) (.wide [0,3] g9771) (more (.wide [2,6,5,4,1,0] g5256) (.wide [0,2] g33) stop))) (.wide [0,4] g530) (more (.wide [3,0,1,4,5] g5255) (.wide [0,4] g300) stop)))) (.wide [0,3,5] g28015) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,5] g6445) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) (more 
    (branch (more (.wide [2,0,4,7,6] g29683) (.wide [0,3] g9769) (more (.wide [0,2] g198) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g9953) (more (.wide [4,0] g1891) (.wide [4,0,2,5,6] g1420) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))) (more (.wide [6,0] g28194) (.wide [2,0] g9770) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,4,5,0] g29530) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5,6] g1629) (more (.wide [7,0] g28194) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g1891) (.wide [3,0,1,4,5] g1510) (more (.wide [0,6] g28100) (.wide [3,0] g9953) stop)))) stop))))) stop))))))
theorem part2858 : CertTree Residual [(9,true),(6,false),(8,true),(7,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4,2] g28305) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,8,0,1,2,3,4] g29800) stop)) (more 
    (branch (more (.wide [6,8,0,1,2,3,4] g29801) (.wide [0,6] g530) stop)) (.wide [5,7,0,1,2,3] g28957) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,6] g300) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [6,8,0,2,3,4] g29802) stop)) (more (.prune 0 red298) (.wide [0,5] g530) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,6] g300) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,2,0,3,4] g29803) (.wide [0,2] g7818) stop)) (.wide [0,5] g530) (more (.wide [5,7,0,1,2,3] g29721) (.wide [0,5] g300) stop))) (.wide [1,0,2,6,4] g28912) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [8,3,4,2,1,0,6] g29804) stop)) (more (.wide [0,1] g10139) (.wide [5,0] g528) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,8,1,0,3,4] g29694) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,5] g530) (more (.wide [5,7,0,2,3] g29695) (.wide [5,0] g528) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,5] g300) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) (.wide [5,0] g528) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [5,7,0,2,3] g29734) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [0,3,5,1] g28850) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [6,8,0,1,2,3,4] g29805) stop)) (more 
    (branch (more (.wide [6,8,0,1,2,3,4] g29806) (.wide [0,6] g530) stop)) (.wide [5,7,0,1,2,3] g28952) stop))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [0,6] g300) stop)) (.prune 0 red232) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,2] g9607) (.wide [0,4] g6445) stop)))) 
    (branch (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [8,2,3,4,1,0,6] g29807) stop)) (more (.wide [2,0] g10933) (.wide [5,7,0,1,2,3] g28944) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)) stop))) (more (.wide [0,6] g28262) (.wide [0,4,6,2] g28612) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g530) (more (.wide [0,5,7,3] g28612) (.wide [0,5] g6445) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g13936) (more (.wide [0,7] g28262) (.wide [0,5,7,3] g28612) stop))) (more (.prune 0 red298) (.wide [0,4] g530) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,5,7,3] g28612) (.wide [0,5] g6445) (more (.wide [2,0] g2079) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [0,4] g530) (more (.wide [1,0] g2073) (.wide [0,4] g300) (more (.wide [0,4,6,2] g28612) (.wide [0,4] g6445) stop)))) (.wide [3,0] g528) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,2,1] g19716) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) (.wide [0,5] g530) (more (.wide [0,5,7,3] g29808) (.wide [0,5] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) 
    (branch (more (.wide [8,0] g28194) (.wide [0,1] g17043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,1,2] g19763) stop)) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,5] g6445) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,4] g530) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) (.wide [0,5] g300) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,1] g19790) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,2,1,0,4] g29676) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,7,1,0,3] g29661) 
    (branch (more (.wide [8,0] g28194) (.wide [3,0] g17243) stop)) stop))) (.wide [0,4] g300) (more (.wide [0,4,6,2] g29808) (.wide [0,4] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,7] g28100) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [6,8,0,1,3,4,2] g29809) stop)) (more 
    (branch (more (.wide [8,2,1,3,4,0,6] g29810) (.wide [0,6] g530) stop)) (.wide [0,5] g6445) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2,4] g12846) stop)) stop))) (more (.wide [2,0] g2102) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2,4] g17083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [0,5] g530) (more (.wide [3,0,5,7] g28283) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop)) (.wide [0,5] g530) (more (.wide [0,1] g8180) (.wide [5,0] g528) stop))) (.wide [0,4] g6445) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g530) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop)) stop))) (more (.wide [0,6] g28262) (.wide [2,0,4,6] g28283) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6445) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [5,0] g528) stop))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [2,0,4,6] g28283) (.wide [0,4] g6445) (more 
    (branch (more (.wide [5,7,1,3,0] g28087) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop))) (.wide [4,0] g528) stop)))) (.wide [0,3] g300) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,2,1] g20092) stop)) stop))) (more (.wide [0,1] g10139) (.wide [4,0] g528) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) (.wide [5,7,0,1,3] g29705) stop))) (more (.wide [0,6] g28262) (.wide [4,6,0,2] g29811) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,8,2,1,3,4,0] g29813) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,8] g27999) (.wide [8,0,1,3,4,2,6] g29812) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g27999) (.wide [3,1,0] g10956) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,4] g530) (more (.wide [4,6,0,2] g29811) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))) (.wide [4,0] g528) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) (more (.wide [0,3] g1716) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6445) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [5,0] g528) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g528) stop)) (.wide [0,5] g6445) stop))) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,4] g300) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10139) (.wide [5,0] g528) stop))) (.prune 0 red166) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,7] g27999) (.wide [1,0] g9921) (more (.wide [0,7] g28262) (.wide [3,0,5,7] g28504) stop))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [4,0] g528) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6445) stop)) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,5] g300) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,5] g300) stop))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) (.wide [0,4] g6445) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [6,8,0,4,1,2] g29814) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g528) stop)) (.wide [5,7,0,3,1] g28158) stop))) (more (.wide [0,6] g28262) (.wide [2,0,4,6] g28504) stop)))) (more (.prune 0 red298) (.wide [0,3] g530) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g27999) (.wide [2,1,0] g13988) (more (.wide [0,7] g28262) (.wide [5,7,0,3] g29815) stop))) (more (.wide [0,2] g199) (.wide [0,4] g300) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6258) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g13756) (more (.wide [0,7] g28262) (.wide [5,7,0,3] g29815) stop))) (more (.wide [2,0] g1323) (.wide [4,0] g528) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))) (more (.wide [0,6] g28100) (.wide [1,0] g13573) (more (.wide [0,6] g28262) (.wide [4,6,0,2] g29815) stop)))) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,3,4,2,1,0] g28006) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [0,7,3,5,2,1] g28123) 
    (branch (more (.wide [0,8] g27999) (.wide [8,0,1,2,3,4,6] g28352) stop)) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g394) (more (.wide [1,0,2,4,6] g28231) (.wide [2,0] g6794) stop)))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g28194) (.wide [5,7,2,3,0] g28200) stop))) stop)))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,7] g28100) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [5,7,2,3,0] g28213) (.wide [3,0] g6794) stop))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g528) (more (.wide [0,5,1,3] g28739) (.wide [0,3] g6445) stop))))) (.wide [0,2,4] g28015) stop))))))
theorem part2859 : CertTree Residual [(6,false),(8,true),(7,true),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part2851 (.wide [0,1,3] g28013) (more part2852 part2853 (more part2854 part2855 (more part2856 part2857 (more (.wide [0,3,1] g29648) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,4,0,1,2,3] g29649) (more (.wide [0,2,3,4,7,6] g29601) 
    (branch (more (.wide [7,8,0,4,5,3,2] g29650) (.wide [0,6,8] g28015) stop)) stop))) (more 
    (branch (more (.wide [7,5,3,4,2,1,0] g29651) (.wide [0,5] g530) (more (.wide [0,5,7] g28015) (.wide [0,5] g141) stop))) (.wide [4,6,3,0,1,2] g29652) (more (.wide [0,2,3,6,5] g29521) 
    (branch (more 
    (branch (more (.wrap [3,0] g18029) (.wide [0,6] g530) stop)) (.wide [0,5,7] g28015) (more (.wide [0,2,3,4,7,6] g29601) 
    (branch (more (.wide [0,1] g443) (.wrap [3,0] g22775) stop)) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,3,5,8,0,7] g29653) (.wide [0,6,8] g28015) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,2,1,0,5,6] g7428) 
    (branch (more (.wide [0,4,5,8,7] g29521) (.wide [5,3,0,2,6,7] g29654) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,0,1,6] g29655) (.wide [0,6] g300) stop)) (.wide [0,5] g141) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,6] g300) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,2,4,7,0,6] g29653) (.wide [0,5,7] g28015) (more (.wide [0,3,4,7,6] g29521) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [1,0,2,5,3] g29656) (more (.wide [0,2,5,4] g29539) (.wide [2,0] g9775) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [3,7,0,5,1,2] g28123) (.wide [7,5,0,3,2,1] g29657) stop))) (more (.wide [0,2,3,6,5] g29597) 
    (branch (more 
    (branch (more (.wide [0,4,8,2,6] g28630) (.wide [6,0] g528) stop)) (.wide [0,5,7] g28015) (more (.wide [0,4,7,6] g29539) 
    (branch (more (.wide [5,0] g7842) (.wide [0,4,8,2,6] g28630) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) (.wide [7,5,0,3,2,1] g29659) stop))) (.wide [0,4] g530) (more (.wide [4,6,3,0,2] g29658) (.wide [4,0] g528) (more (.wide [0,4,6] g28015) (.wide [0,4] g141) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [0,7,3,2,1,5] g29660) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9775) (.wide [5,7,2,3,0] g28493) (more (.wide [5,7,2,0,3] g28157) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,4,7,6] g29539) (.wide [5,7,2,3,0] g29661) (more (.wide [5,7,2,0,3] g28158) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2,6] g29662) (.wide [2,0,3] g2103) stop)) (.wide [0,5] g530) (more (.wide [4,0,2,5,6] g12839) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [3,0] g2102) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [0,4,8,2,6] g28630) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,6,7] g12839) (.wide [6,0] g528) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,5,7,4,0,3] g29664) (.wide [0,5] g530) (more (.wide [0,4,1,6,5] g8481) (.wide [5,0] g528) stop))) (.wide [0,4,6] g28015) (more (.wide [0,2,3,6,5] g29597) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g29663) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [0,3,6,5] g29539) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g300) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0,4,6,7] g29666) (.wide [0,5,7] g28015) (more (.wide [0,4,7,6] g29539) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,6,3,0,2] g29665) (more (.wide [0,3,6,5] g29539) (.wide [3,0] g9775) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3,5,6] g29666) (.wide [1,2,0,4,6] g28234) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0,5] g28255) (.wide [5,0] g528) (more (.wide [5,7,0,1,3] g28243) (.wide [0,5] g300) stop))) (.wide [0,4] g141) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0,5,4,6] g8113) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [6,8,0,4,2] g28251) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [0,5] g300) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0,3,5,6] g29666) (.wide [0,4,6] g28015) (more (.wide [0,3,6,5] g29539) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,4,6,1] g10953) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [6,8,0,4,2] g29667) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g528) stop)) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,5] g300) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g28262) (.wide [0,2,1,4] g28903) (more (.wide [0,4,2] g28305) (.wide [0,4] g28348) stop)))))) (more (.wide [0,2,3] g29511) part2858 stop)))))))
theorem part706 : CertTree Residual [(5,false),(6,true),(4,true),(3,true),(0,false)] [2,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g10644) (more (.wide [0,4] g9956) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,2] g10643) (more (.wide [0,3,4,5] g10609) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0,5] g9010) (.wide [0,3] g9230) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,3] g3257) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [3,8,1,0,6,7] g10616) stop)) (.wide [0,2] g4012) (more (.wide [3,0] g9573) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,3] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g9573) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,3] g4106) stop)) 
    (branch (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) stop)) (more (.wide [3,0,5] g9010) (.wide [7,0,6,5] g10613) stop))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0,5] g9010) (.wide [0,3] g9230) (more (.wide [0,4,3] g9315) (.wide [3,0] g9573) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,3,4,5] g10609) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10645) (more (.wide [2,0] g3168) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)) (.wide [0,1,7] g10083) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,4] g9306) (.wide [0,3] g9576) stop)) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10646) (.wide [0,1,5,6,4] g10647) (more (.wide [0,2,1,4,3,5] g10648) 
    (branch (more (.wide [3,0] g3168) (.wide [3,5,2,0,7] g10649) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g4106) (.wrap [1,0,9,2,5,4,7] g10650) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,3,0,8] g10649) (.wide [3,0] g8971) stop)) 
    (branch (more (.wide [4,0] g3168) (.wide [8,0] g10041) stop)) stop))) stop)))) (.wide [5,0,4,3] g10613) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0,2,4,3,5] g10653) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10651) (more (.wide [3,5,2,1,0,7] g10652) (.wide [7,0] g10084) stop))) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,5,3,2,1] g10079) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [7,5,9,2,0,3,4] g10654) (.wrap [0,9,3,2,4,5,7] g10655) stop)) (.wide [0,6,5,4,3,2,1] g6106) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [7,2,0,5,6] g10633) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [3,1,6,7,8,0] g10656) stop)) stop))) 
    (branch (more (.wide [0,3] g9306) (.wide [7,0,3,5,4,6] g10653) (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,4] g10651) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,5,4,6] g10653) (.wide [7,2,0,5,6] g10633) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [0,3] g9306) (.wide [2,0] g224) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [3,0] g224) stop)) (more (.wide [3,0] g3168) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g4668) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [4,0] g3168) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9306) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) stop)) (more (.wide [3,0] g3168) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10660) (more (.wide [0,3] g4018) (.wide [7,0] g10084) stop))) (more (.wide [1,0] g238) (.wide [1,0,4,5,6] g10630) (more (.wide [0,2] g240) 
    (branch (more (.wide [3,0] g9604) (.wide [7,0,3,5,4,6] g10658) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,4] g10659) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,3] g240) (.wide [0,2,7] g10013) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g10647) (.wide [1,0] g9852) (more (.wide [3,0] g9604) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [8,2,0,6,4] g10657) (.wide [0,3,8] g10455) stop)) (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,3] g3257) stop)) (.wide [0,2,7] g10013) stop))) 
    (branch (more (.wide [3,0] g9604) (.wide [7,0,3,5,4,6] g10658) (more (.wide [0,3,5] g777) (.wide [0,3] g240) stop))) stop)))) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,5] g10646) (.wide [0,2,1] g10457) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [0,2] g4018) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,6,5,4,3] g10659) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [0,7] g10008) (more (.wide [0,3] g4018) (.wide [7,0] g10084) stop))) (more (.wide [6,0,5,4] g10613) (.wide [0,1] g10460) (more (.wide [6,0,2,4,3,5] g10658) 
    (branch (more (.wide [0,3,5] g777) (.wide [0,3] g240) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6,7,8] g10609) (.wide [0,8] g10008) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3,5] g777) (.wide [0,3] g240) (more (.wide [0,3] g4018) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [2,0] g9604) (.wide [6,0,2,4,3,5] g10658) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10659) (more (.wide [0,5,6,7] g10609) (.wide [0,7] g10008) stop))) (more (.wide [0,2,4] g777) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0,5,3] g9991) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0] g6407) stop)) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [7,2,0,5,6] g10633) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,4,2] g9991) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10645) stop))) (more 
    (branch (more (.wide [7,0,1,6,5] g10646) (.wide [0,1,6,7,5] g10647) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop))) (.wide [6,0,5,4] g10613) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [7,0,6,5] g10613) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9285) (.wide [3,8,1,0,6,7] g10616) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [8,3,2,1,7,6,0] g10661) (.wide [0,3] g4012) stop)) (.wide [0,1] g9837) (more (.wide [1,0,6,7,5] g10647) (.wide [1,0] g9852) stop))) stop)))) 
    (branch (more (.wide [6,0,4,2] g9991) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g10455) (.wide [0,2] g3257) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [8,2,3,0,1,7,6] g10664) (.wide [0,2,8] g10455) stop)) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,6,0] g10663) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,5] g10646) 
    (branch (more (.wide [0,1] g238) (.wide [8,2,3,1,7,6,0] g10662) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0,5,3] g9991) (.wide [0,7] g10008) (more 
    (branch (more (.wide [8,1,2,3,7,6,0] g10665) (.wide [0,3] g9605) stop)) (.wide [7,0] g10041) stop))) (more (.wide [6,0,5,4] g10613) 
    (branch (more (.wide [7,0,5,3] g9991) (.wide [0,2] g9602) (more (.wide [0,1,5,6,7] g10630) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0,5,3] g9991) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [4,0,2] g9285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part707 : CertTree Residual [(2,false),(6,true),(4,true),(3,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,3,4] g10405) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,3,2,5] g10617) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0] g10619) (.wide [3,4,2,0] g10618) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g744) (.wide [3,4,2,0] g10618) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop))) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [4,5,3,0] g10618) stop)) (.wide [4,0] g8508) (more 
    (branch (more (.wide [8,4,3,7,6,0] g10619) (.wide [4,5,3,0] g10618) stop)) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,7,6,0,1] g10625) (.wide [5,3,2,1,0] g8531) stop)) (.wide [0,1] g54) (more (.wide [7,3,2,6,5,0] g10622) (.wide [0,4,2,3] g10621) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,4,3,7,6,0,1] g10623) (.wide [5,0] g8515) stop)) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) stop)) 
    (branch (more (.wide [0,1] g554) (.wide [8,4,3,7,6,0] g10622) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,3,7,6,0] g10622) (.wide [0,5,3,4] g10621) stop)) 
    (branch (more (.wide [8,4,3,7,6,0,1] g10624) (.wide [5,0] g8515) stop)) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) 
    (branch (more (.wide [0,1,5] g8529) (.wide [8,3,5,6,1,0] g10620) stop)) (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [5,0,2,3] g10626) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5,6] g10611) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,2] g3168) (more (.wide [4,0] g8508) (.wide [0,3,4] g9864) stop))) (.wide [0,3,2] g10627) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,3] g3168) stop)) (.wide [4,0] g8508) (more 
    (branch (more (.wide [3,8,0,6,7] g10611) (.wide [0,3] g3168) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,6] g10116) (.wide [4,5,0] g10628) stop)) (.wide [0,2] g4012) (more (.wide [2,7,0,5,6] g10614) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g8515) (.wide [3,0] g4018) stop)) (.wide [3,4,0] g10628) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,0,6,7] g10614) (.wide [3,0] g4018) stop)) 
    (branch (more (.wide [8,3,6,0,1,2] g10615) (.wide [5,0] g8515) stop)) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [3,4,0] g10628) (more (.wide [4,0] g8515) (.wide [2,0] g4018) stop))) (.wide [0,2,3] g9864) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [4,0,3,2] g10613) 
    (branch (more (.wide [5,0,2,3] g10626) (.wide [0,3,2,5] g10617) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1,3,4,5] g10630) 
    (branch (more (.wide [6,0,2,5] g10539) (.wide [3,0] g8515) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [7,0,1,4,5,2] g10631) (.wide [7,0] g10084) stop))) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7,2,3,5,6] g10616) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) (more (.wide [0,2,3,5,6] g2149) (.wide [4,0] g8508) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [4,0,2] g8540) (more (.wide [7,0] g10041) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [7,0,3,6] g10539) (.wide [4,0] g8515) (more (.wide [3,0] g3257) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) stop))) (more 
    (branch (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more (.wide [0,7] g9956) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [7,0,3,6] g10539) (.wide [2,0] g378) (more (.wide [7,0,6] g10360) (.wide [0,4] g8520) stop))) (more (.wide [6,0] g10084) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g8515) (.wide [1,0] g525) (more (.wide [0,7] g9956) (.wide [4,0] g8526) stop))) (.wide [3,0] g8508) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [2,8,3,0,6] g10120) (.wide [2,0] g4018) stop)) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [3,0] g3257) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more (.wide [6,2,0,4,5] g10632) (.wide [2,0,3] g10339) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [5,0] g10041) (.wide [2,0] g8519) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g8526) (more (.wide [0,4] g744) (.wide [2,0,3] g10339) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,7,2,5,6] g10614) (.wide [4,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0,5] g10360) (.wide [0,3] g8520) (more (.wide [0,4] g670) (.wide [6,2,0,4,5] g10632) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,2,0] g8540) (.wide [0,3] g1439) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g8526) (more (.wide [0,5] g744) (.wide [3,0,4] g10339) stop))) (.wide [3,0] g8508) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g10008) (.wide [4,0] g8522) (more (.wide [7,3,0,5,6] g10632) (.wide [3,0,4] g10339) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more (.wide [1,0] g143) (.wide [1,0,3] g8529) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0,7,6] g10584) (.wide [4,0] g8508) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,6] g10617) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,3] g3168) stop)) (.wide [4,0,1] g8542) (more 
    (branch (more (.wide [8,3,6,0,1] g10121) (.wide [0,3] g3168) stop)) (.wide [0,2,7] g10013) stop))) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [6,0,3,4] g10626) (.wide [0,6] g10008) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [2,0] g4106) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g8526) (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [3,0] g8508) 
    (branch (more (.wide [7,0,3,5,6] g10633) (.wide [3,0] g1446) (more (.wide [3,0] g4106) (.wide [4,1,0] g8542) stop))) stop)))) (.wide [2,0] g8515) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g8526) (more (.wide [0,5] g744) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,4] g8520) (more (.wide [0,5] g670) (.wide [2,3,0,5,6,7] g10634) stop))) (more (.wide [6,0] g10084) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,7] g10008) (.wide [4,0] g8522) (more (.wide [3,6,5,0,1,2] g2152) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,6,5] g10584) (.wide [3,0] g8508) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [7,0,4,5] g10626) (.wide [0,7] g10008) stop))) (more (.wide [6,0,2,4,5] g10633) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [4,0] g8522) (more (.wide [3,6,5,0,1,2] g2157) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,5] g8520) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,0] g10041) (.wide [3,0] g8519) (more (.wide [6,2,0,4,5] g10638) (.wide [2,3,0] g10336) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [3,6,5,0,2,1] g2154) (.wide [4,0] g8515) stop))) (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,4] g8520) (more (.wide [0,1] g554) (.wide [3,6,5,0,2] g10639) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g8519) (more (.wide [7,3,0,5,6] g10638) (.wide [3,4,0] g10336) stop))) 
    (branch (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) (more (.wide [3,6,5,0,1,2] g2156) (.wide [4,0] g8515) stop))) (more (.wide [6,0,3,4] g10626) (.wide [0,4,3,6] g10617) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8523) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g8526) (more (.wide [0,4] g744) 
    (branch (more (.wide [7,0,5,2] g9994) (.wide [0,4,1] g8528) (more (.wide [0,1,4] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8564) stop)) stop))) (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) stop)))) 
    (branch (more (.wide [6,0,5] g10360) (.wide [0,3] g8520) (more (.wide [0,4] g670) 
    (branch (more (.wide [7,0,5,2] g9991) (.wide [2,0,4] g8524) (more (.wide [0,1] g143) (.wide [7,3,0,1,5,6] g10635) stop))) (more 
    (branch (more (.wide [7,3,0,1,5,6] g10636) (.wide [0,1,3,7,6,5] g10637) (more (.wide [7,0] g10041) (.wide [4,0] g8519) stop))) (.wide [6,2,0,4,5] g10638) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [3,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,4] g8520) (more (.wide [0,1] g554) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,3,4] g10626) (.wide [0,4,3,6] g10617) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more (.wide [0,4,3,6] g10617) (.wide [3,0] g8522) (more 
    (branch (more (.wide [7,2,1,4,5,0] g10631) (.wide [0,2] g4012) (more (.wide [2,7,0,5,6] g10614) (.wide [2,0] g4018) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0,3,4] g10626) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,2,4,5,0] g10640) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [0,6] g744) (.wide [0,2] g3168) stop)) (.wide [0,4,1,2] g8535) stop))) (.wide [6,0] g10041) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g8526) (more (.wide [0,4] g744) 
    (branch (more (.wide [7,0,4,5] g10626) (.wide [0,4,1] g8528) (more (.wide [0,1,4] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0,2,5] g10641) stop)) stop))) (more (.wide [3,0] g8515) (.wide [1,0] g525) stop)))) (.wide [2,0] g8508) stop))))) stop))))))
theorem part708 : CertTree Residual [(2,true),(6,true),(4,true),(3,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g9956) (.wide [2,0] g10642) (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g10642) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [0,2] g1340) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))) (.wide [3,0] g1305) (more (.wide [1,0,6] g10035) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,7] g9956) (.wide [4,0] g10642) stop))) (.wide [0,3] g1275) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,7] g9956) (.wide [4,0] g10642) stop))) (.wide [3,0] g1279) (more 
    (branch (more (.wide [0,3] g8968) (.wide [4,0] g10642) (more (.wide [2,0] g6248) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g10609) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [2,0,6] g10455) (.wide [2,0,6] g10481) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,4] g9229) (.wide [5,0] g10642) stop)) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g10642) stop)) (.wide [4,0] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [4,0] g1283) (more (.wide [7,0] g10041) (.wide [3,0,2] g9291) stop))) 
    (branch (more (.wide [3,0] g360) (.wide [4,0] g1305) (more (.wide [3,0,7] g10455) (.wide [3,0,7] g10481) stop))) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,7] g9956) (.wide [4,0] g10642) stop))) (.wide [0,3] g1275) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [3,0,7] g10455) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g1283) (more (.wide [7,0] g10041) (.wide [3,0,2,1] g9298) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,7] g9956) (.wide [4,0] g10642) stop))) (.wide [3,0] g1279) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g10642) (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [3,0,7] g10455) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))) (.wide [0,3] g1340) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g10642) stop)) (.wide [4,0] g1279) (more 
    (branch (more (.wide [4,0] g9311) (.wide [5,0] g10642) stop)) (.wide [1,3,0] g9308) stop))) stop)))) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [2,0] g9312) (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [4,0] g1279) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g10642) (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [0,5] g744) (.wide [0,4] g1340) stop))) (.wide [3,0] g1279) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g9305) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g10642) stop)) (.wide [0,4] g1340) stop))) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [2,0] g9577) (more (.wide [1,0] g143) (.wide [0,3] g1340) (more (.wide [0,2] g1181) 
    (branch (more (.wide [0,3] g386) (.wide [4,0] g1279) (more (.wide [3,0,7] g10446) (.wide [1,3,0] g9592) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [3,0] g10642) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,3] g386) (.wide [4,0] g1279) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))) stop)))) (.wide [0,1] g9579) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g10642) (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [2,0] g1305) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,2] g386) (.wide [3,0] g1279) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g10642) stop)) (.wide [0,4] g1340) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [0,5] g744) (.wide [0,4] g1340) stop))) (.wide [3,0] g1283) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,2] g9768) (more (.wide [1,0] g143) (.wide [0,4] g1340) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g9602) (.wide [0,1] g6297) (more (.wide [0,3] g9607) (.wide [4,0] g10642) stop))) (.wide [2,0] g9613) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [0,5] g744) (.wide [0,4] g1340) stop))) (.wide [3,0] g1305) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))) (.wide [0,3] g1340) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g10642) stop)) (.wide [4,0] g1283) stop))) 
    (branch (more (.wide [2,0,7] g10013) (.wide [3,0] g9613) (more 
    (branch (more (.wide [0,8] g9956) (.wide [5,0] g10642) stop)) (.wide [4,0] g1305) stop))) (more (.wide [0,4,5,6] g10609) (.wide [0,2] g9602) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g10642) (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [0,2] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g10008) (.wide [2,0] g9777) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))) (.wide [0,3] g1340) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4,5,6] g10609) (.wide [2,0] g9776) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [3,0] g10642) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g9956) (.wide [3,0] g10642) (more (.wide [0,4] g744) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))) (.wide [2,0] g1279) stop))))) stop))))))
theorem part709 : CertTree Residual [(7,true),(6,true),(4,true),(3,true),(0,false)] [1,2,5,8,9] :=
  
    (branch (more (.wide [0,2,3,4] g10609) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,3] g10645) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [5,3,2,1,0] g10666) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5,6] g10614) (.wide [2,0] g4018) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [0,4,3] g6600) (.wide [2,0] g4018) (more (.wide [3,5,0,7] g10668) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop)) (.wide [2,7,0,5,6] g10614) (more (.wide [3,5,0,7] g10667) (.wide [0,6,7] g10405) stop))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [3,5,0,7] g10667) (.wide [3,5,0,7] g10668) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0,1,4,3] g10646) (.wide [0,1,4,5,3] g10647) (more (.wide [0,4,5] g10405) 
    (branch (more (.wide [6,0,5] g10360) (.wide [0,2] g8968) (more (.wide [0,3,2,4,1,5] g10669) 
    (branch (more (.wide [5,7,3,0,4] g10670) (.wide [5,7,3,0,4] g10671) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8,2,4,6] g10672) (.wide [0,8,2,4,6] g10673) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8971) stop)) 
    (branch (more (.wide [6,8,4,0,5] g10670) (.wide [6,8,4,0,5] g10671) stop)) (more (.wide [7,0] g10084) (.wide [3,0] g8973) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8971) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,8,4,0,5] g10671) (.wide [4,0] g8971) stop)) 
    (branch (more (.wide [6,8,4,0,5] g10670) (.wide [8,0] g10041) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,3,5] g9010) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8,2,4,6] g10672) (.wide [0,8,2,4,6] g10673) stop)) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,3] g8968) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [8,0,4,6,2] g10657) stop)) stop))) (more (.wide [6,0] g10041) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,4,6] g9010) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,3,5] g9010) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [8,0,4,3,7,6,2] g10674) stop)) stop))) (.wide [0,3,2] g9133) (more (.wide [4,6,2,0,3] g10670) (.wide [4,6,2,0,3] g10671) (more 
    (branch (more (.wide [7,0] g10084) (.wide [3,0] g8973) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,4,6] g9010) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,4] g8968) stop)) stop))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) (more (.wide [2,0,7,6] g10584) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6] g10675) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,4] g8968) stop)) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3] g9133) 
    (branch (more (.wide [6,8,4,0,5] g10670) (.wide [0,4,1,5] g9135) stop)) (more (.wide [0,7] g9956) (.wide [0,3,5] g9010) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8971) stop)) (.wide [2,0,3,5,6] g10675) (more (.wide [7,0,6] g10360) (.wide [0,3] g8968) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,3] g9136) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g9133) (.wide [1,0] g525) (more (.wide [0,7] g9956) (.wide [0,3,5] g9010) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8971) stop)) (.wide [0,1] g92) (more (.wide [7,0,6] g10360) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,5] g9010) (more (.wide [5,7,3,0,4] g10671) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [5,7,3,0,4] g10670) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [4,0,3,2] g10613) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,6,7,0] g10686) (.wide [1,0] g9860) (more (.wide [7,0,3,2,5,6] g10636) 
    (branch (more (.wide [0,8,4,5,6,2] g10681) (.wide [8,0,2,6,5,4] g10682) stop)) stop))) (.wide [6,1,3,4,0,5] g10687) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [2,4,5,1,6,7,0] g10684) (more (.wide [0,7,3,2,5,6] g10685) (.wide [7,0] g10084) stop))) (more (.wide [0,2,3,4] g1821) 
    (branch (more (.wide [0,7,1,3,4,5] g10053) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,3,4] g10624) stop)) (more 
    (branch (more (.wide [8,0,1,7,6,3,4] g10688) (.wide [0,1,7,8,6,3,4] g10689) stop)) (.wide [7,0,3,2,5,6] g10636) stop))) stop)))) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,6] g10360) (.wide [2,0] g9311) (more (.wide [0,3,2,4,5,1,6] g10679) 
    (branch (more (.wide [6,8,3,0,4,5] g10678) (.wide [8,0,3,6,5,4] g10677) stop)) stop))) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9394) (more (.wide [7,0,2,5,4,3] g10677) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [5,7,2,0,3,4] g10678) (.wide [7,0] g10084) stop))) (more 
    (branch (more (.wide [7,0] g10084) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,3,6,5] g9394) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [3,0] g9311) stop)) stop))) 
    (branch (more (.wide [5,7,2,0,3,4] g10678) (.wide [7,0,2,5,4,3] g10677) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,3,6,5] g9394) stop)) (.wide [2,0,4,3] g9523) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.wide [0,3,4,5] g1821) 
    (branch (more (.wide [0,8,1,4,5,6] g10053) (.wide [8,0,2,3,7,6,4] g10680) stop)) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) (more (.wide [0,3,2,5,6] g5643) 
    (branch (more (.wide [0,8,4,5,6,2] g10681) (.wide [8,0,2,6,5,4] g10682) stop)) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0,4,5,6] g9642) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,2] g9607) stop)) stop))) 
    (branch (more (.wide [7,0,2,5,4,3] g10683) (.wide [1,0] g9780) (more (.wide [0,3,2,5,6] g5643) (.wide [0,3,4,5] g1821) stop))) stop)))) (more (.wide [5,3,2,1,0] g10030) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g10374) (.wide [7,2,0,5,4] g10676) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [6,0,1,4,3,2] g10119) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2,3,4] g10080) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7] g10374) (.wide [0,2,3,4,5,6] g8179) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,5,4,3,2] g9760) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) (more (.wide [0,6,7] g10405) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,2] g9607) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9,2,7,6,5,4] g10691) (.wide [1,0] g9860) stop)) (.wide [0,6,5,1,4,3,2] g5156) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4,5,6,7] g10690) stop)) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g777) (more (.wide [2,0] g224) (.wide [6,2,0,4,5] g10633) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,5,6,7,0] g10656) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,7,8,0] g10686) (.wide [1,0] g9860) stop)) (.wide [7,1,4,5,0,6] g10687) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,8] g9920) (.wide [2,5,6,1,7,8,0] g10684) stop)) stop))) (.wide [0,3,4] g944) (more 
    (branch (more (.wide [0,6,7] g10405) 
    (branch (more (.wide [8,0,7] g10360) (.wide [2,0] g9311) stop)) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,6,5] g9394) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [2,0,3,4,6] g10039) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7] g10374) (.wide [8,2,0,6,5] g10676) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g944) (.wide [2,0,4] g777) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0,6,2,8] g10692) stop)) (.wide [0,6,5,2,3] g10694) (more 
    (branch (more (.wide [8,0,2,6,5] g10676) (.wide [4,0,6,2,8] g10692) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [3,0] g224) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,6,5] g9394) (.wide [4,0] g224) stop)) (more (.wide [1,0,7,4,5] g10693) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g224) (.wide [7,3,0,5,6] g10633) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [4,1,6,7,8,0] g10656) stop)) stop))) (.wide [2,0] g378) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g7827) stop)) (.wide [3,0,5,1,6] g10696) (more (.wide [7,0,1,6] g10374) (.wide [1,6,7,0] g10375) stop))) (.wide [0,5,6] g10405) (more (.wide [6,0,5] g10360) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10361) (more (.wide [7,0,5,2,4] g10695) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,4,5,1,6] g10687) (.wide [3,0] g378) (more (.wide [7,0,6] g10360) (.wide [0,2] g9772) stop))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.wide [6,2,0,4,5] g10633) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g944) (.wide [3,0,5] g777) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0,6,2,8] g10692) stop)) (.wide [3,0] g378) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [2,0] g224) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5,6,1,7,8,2] g10686) (.wide [4,0] g378) stop)) (more (.wide [0,2] g9323) (.wide [3,0] g224) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [2,0,3,4,6] g10039) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7827) (.wide [0,2,4,3,5,6] g8160) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,3,0] g8471) stop)) (.wide [0,2,7,6] g10584) (more 
    (branch (more (.wide [0,2,6,5,4] g8460) (.wide [2,3,0] g8471) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [2,0] g386) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4,5] g9339) (.wide [3,0] g386) stop)) (more (.wide [7,5,4,3,0] g10012) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [7,0] g10041) (.wide [2,0] g6444) stop))) (.wide [0,1] g92) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g6444) stop)) (.wide [0,2] g249) (more (.wide [7,0,1,6] g10374) (.wide [1,6,7,0] g10375) stop))) (.wide [0,5,6] g10405) (more (.wide [6,0,5] g10360) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10361) (more (.wide [7,5,4,3,0] g10012) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [1,6,5,0,4,3] g4681) 
    (branch (more (.wide [8,6,5,4,0] g10012) (.wide [3,0] g9613) stop)) (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [1,0,3] g9626) stop)) (.wide [0,2] g9604) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,5,6,1,7,8,2] g10684) (.wide [0,1,3] g9626) stop)) stop))) 
    (branch (more (.wide [7,5,4,3,0] g10012) (.wide [7,0] g10041) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g169) 
    (branch (more (.wide [8,6,5,4,0] g10012) (.wrap [7,9,1,0,5,6] g10697) stop)) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,3] g10444) stop)) (.wide [2,6,5,0,3] g10639) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [2,6,5,0,3] g10639) 
    (branch (more (.wide [8,0,7] g10360) (.wide [2,0] g9311) stop)) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,1] g10375) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,8,4,0,6] g10120) (.wide [3,0] g4018) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)) (more (.wide [0,4,3] g169) (.wide [2,0] g4018) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6,7] g10405) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,3] g4106) stop)) (.wide [2,7,3,0,5] g10120) stop))) (more 
    (branch (more (.wide [2,7,3,0,5] g10120) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g10374) 
    (branch (more (.wide [0,5,6,1,7,8,2] g10686) (.wide [8,2,3,7,6,0] g10622) stop)) (more 
    (branch (more (.wide [8,2,3,7,6,0] g10622) (.wide [1,3,4,0,5,6] g9415) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [6,4,3,2,0] g10012) (.wide [6,0] g10041) stop)))) stop))))) stop))))))
theorem part710 : CertTree Residual [(8,false),(6,true),(4,true),(3,true),(0,false)] [7,1,2,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [6,0,1,4,3,2] g10700) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,4] g6445) (more (.wide [0,4,2] g1835) (.wide [0,4] g141) stop))) (.wide [3,1,0] g1238) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6445) stop)) (.wide [0,4] g141) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3,2,5,6] g2149) (.wide [0,4,2] g1835) (more (.wide [7,0,2,5,4,3] g10701) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,4,7,2,9,0] g10702) (.wide [1,0] g9860) stop)) (.wide [4,0] g528) (more (.wide [0,7] g9956) (.wide [0,4] g6445) stop))) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,6,7] g10405) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,5] g6445) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6445) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6,1,2,3,4] g10068) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7] g10374) (.wide [0,2,3,4,5,6] g8173) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g10609) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10645) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [2,0] g4012) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10646) (.wide [0,1,5,6,4] g10647) (more (.wide [0,5,6] g10405) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6445) stop)) (.wide [0,4] g141) (more (.wide [7,0] g10084) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [3,0] g389) (.wide [2,0,4,3] g9209) (more (.wide [3,0] g4012) (.wide [7,0,2,5,4,3] g10703) stop))) stop)))) (.wide [5,0,4,3] g10613) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g9605) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6445) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7] g10374) (.wide [0,2,3,4,5,6] g8169) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,3,4,5] g10609) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g670) (.wide [4,0] g164) (more (.wide [1,0,3] g8471) 
    (branch (more (.wide [0,4,6,2,8] g10692) (.wide [5,0] g200) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [4,0] g200) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [5,0,4,3] g10613) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [2,0] g9576) (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [0,2] g224) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0,7] g10446) (.wide [3,0,1] g9586) stop))) stop)))) (more (.wide [0,4,5] g10405) (.wide [2,0] g528) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,2] g224) (.wide [3,0] g200) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0,7,6] g10584) (.wide [3,0] g249) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) stop))) stop)))) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,4] g744) (.wide [3,0] g165) (more (.wide [0,6] g9956) (.wide [0,3] g6445) (more (.wide [2,0] g249) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) (more (.wide [2,0,6,5] g10584) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0,6,2] g9994) (.wide [0,8] g10008) stop)) (more (.wide [3,6,5,1,0] g10694) (.wide [4,0] g200) stop))) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,6,5] g10584) (.wide [2,0] g249) (more (.wide [6,0,2,4,5] g10633) (.wide [3,0] g200) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g10668) (.wide [1,0,2,4] g10698) (more (.wide [7,1,0,6,5,3] g10622) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) stop)) stop))) (.wide [1,0] g9860) (more (.wide [6,0,5,4] g10613) (.wide [3,0,1] g1238) (more (.wide [6,0,2,4,5] g10638) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more (.wide [0,7,3,5,6] g10614) 
    (branch (more (.wide [8,0,3,6] g10699) (.wide [0,8] g10008) stop)) stop))) stop)))) (.wide [2,0] g528) (more (.wide [0,5] g9956) (.wide [0,2] g6445) (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,8] g10668) (.wide [1,0,2,5] g10698) stop)) (.wide [1,0] g9860) (more (.wide [7,0,6,5] g10613) (.wide [4,0,1] g1238) stop))) (.wide [3,0] g528) (more (.wide [0,6] g9956) (.wide [0,3] g6445) (more (.wide [0,4] g744) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,5,6] g10405) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4] g6445) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [6,0,5,4] g10613) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [0,2] g9602) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more (.wide [3,0] g162) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6445) stop)) (.wide [4,1,0] g1238) stop))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g200) stop))))) stop))))))
theorem part711 : CertTree Residual [(8,true),(6,true),(4,true),(3,true),(0,false)] [7,1,2,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,2] g10660) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [6,0,1,4,3,2] g10716) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g10630) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,1,2,7,8,0] g10718) (.wide [1,0] g9860) stop)) (.wide [7,1,4,5,0,6] g10707) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,2,5] g10717) stop)) stop))) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [0,6,7] g10405) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,2] g9607) stop)) (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,3,5] g9736) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [0,8] g9956) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6,1,3,2,4] g10066) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7] g10374) (.wide [8,2,0,6,5] g10704) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [2,6,0,4,5] g10611) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,4] g10647) (.wide [1,0] g9852) (more (.wide [0,5,6,1] g10375) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) 
    (branch (more (.wide [0,6] g670) (.wide [4,8,0,6,7] g10611) stop)) (more 
    (branch (more (.wide [8,4,6,0,1] g10121) (.wide [0,5] g167) stop)) (.wide [0,3,7] g10013) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,4] g744) (.wide [0,3] g167) (more (.wide [0,3,2] g3620) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5,6] g10405) (more (.wide [0,4] g670) (.wide [2,6,0,4,5] g10611) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,4] g3257) stop)) (.wide [0,3,7] g10013) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0,6] g9010) (.wide [0,3] g9230) stop)) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,2,3,4] g9643) 
    (branch (more (.wide [3,0,6] g9010) (.wide [0,3] g9230) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,4] g10704) 
    (branch (more (.wide [6,8,0,3,5] g10705) (.wide [0,4,8] g10455) stop)) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1,7] g10706) (.wide [0,4] g3257) stop)) (.wide [0,6,7] g10405) (more (.wide [0,5] g670) (.wide [3,7,0,5,6] g10611) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) (.wide [7,2,0,5,4] g10704) (more (.wide [5,7,0,2,4] g10705) (.wide [0,3,7] g10455) stop))) (more 
    (branch (more (.wide [0,3,7] g10455) (.wide [0,3] g3257) (more (.wide [7,3,5,0,1] g10121) (.wide [0,4] g167) stop))) (.wide [0,2,6] g10013) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,7,6] g10613) (.wide [0,4] g3257) stop)) (.wide [7,1,4,5,0,6] g10707) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) (.wide [0,3,2] g3620) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g670) (.wide [4,8,0,6,7] g10611) stop)) (more (.wide [0,2] g8973) (.wide [0,3,7] g10455) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g10609) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5,4] g10646) (.wide [0,2,1] g10457) (more (.wide [6,1,0,5] g10374) 
    (branch (more (.wide [0,5] g670) (.wide [4,3,0,1] g8375) (more (.wide [1,3,0,4] g8472) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,5,0] g10708) (.wide [2,7,4,5,0] g10710) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) (.wide [6,4,0,3,1] g10052) (more (.wide [2,0] g9778) 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) (.wide [2,7,4,5,0] g10708) (more (.wide [2,7,4,0,5] g10709) (.wide [0,3,1] g10469) stop))) (more (.wide [6,4,3,0,1] g10063) (.wide [0,2] g6248) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.wide [8,3,4,7,6,0] g10711) (.wide [0,5] g167) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [0,6] g10008) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g167) stop)) (.wide [7,5,0,4,1] g10052) (more (.wide [7,5,4,0,1] g10063) (.wide [0,3,2] g9871) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [5,0,4,3] g10613) (.wide [0,1] g10460) (more (.wide [0,4,5] g10405) 
    (branch (more (.wide [0,4] g670) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [3,0] g9312) (more (.wide [0,4] g110) 
    (branch (more (.wide [8,6,5,1,0] g10063) (.wrap [0,9,2,5,3,7] g10712) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [2,0] g9311) (more (.wide [6,0,3,4,1,5] g10707) 
    (branch (more (.wide [0,7,4,5,2] g10710) 
    (branch (more (.wide [8,0,6,2] g9994) (.wide [0,8] g10008) stop)) (more (.wide [0,4] g110) (.wide [0,4] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [0,7] g9956) (.wide [0,3,4] g9445) stop))) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [8,0,6,2] g9991) (.wide [4,0] g9312) stop)) (more (.wide [7,0,6] g10360) (.wide [3,0] g9311) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [4,0,1] g9317) stop)) (.wide [0,4] g167) (more (.wide [0,7] g10008) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [0,5] g744) (more (.wide [0,5,6,7] g10609) (.wide [3,0] g9312) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g9323) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [0,7] g9956) (.wide [0,3,4] g9445) stop))) (.wide [0,3,2] g9442) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [0,3,4] g9445) stop))) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [0,7] g10008) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [2,0,1,4,5] g10713) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [0,3,4] g783) 
    (branch (more (.wide [7,5,1,4,0] g10052) 
    (branch (more (.wide [8,0,6,2] g9991) (.wide [0,8] g10008) stop)) (more (.wide [0,4] g110) (.wide [0,4] g305) stop))) stop)))) 
    (branch (more (.wide [0,4] g670) (.wide [6,2,0,4,5] g10632) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) (more 
    (branch (more (.wide [7,0] g10084) 
    (branch (more (.wide [8,0,3,6] g10699) (.wide [0,8] g10008) stop)) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,4] g10461) stop)) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [0,7,4,5,2] g10708) (.wide [7,0,2,5,4] g10704) (more (.wide [0,4] g110) (.wide [0,4] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [0,7] g9956) (.wide [4,2,0,5] g9644) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [7,3,0,5,6] g10632) (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) stop))) (more 
    (branch (more (.wide [1,3,0,5,6] g10714) (.wide [0,4] g167) (more (.wide [0,7] g10008) (.wide [0,3] g10461) stop))) (.wide [0,2] g1210) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [0,7] g9956) (.wide [0,2] g9773) stop))) (.wide [0,3,4] g783) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [2,0] g9776) (.wide [0,3] g10461) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g10668) (.wide [2,0,3] g8425) (more (.wide [7,0,2,5,4] g10704) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (.wide [1,0] g9860) (more (.wide [6,0,5,4] g10613) (.wide [6,2,0,5] g10539) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0,4] g8425) stop)) 
    (branch (more (.wide [8,0,3,6] g10699) (.wide [0,6,3,8] g10668) stop)) (more (.wide [7,0] g10084) 
    (branch (more (.wide [8,0,3,6] g10699) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,7,4,5,2] g10708) (.wide [7,0,2,5,4] g10704) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.wide [0,4] g305) 
    (branch (more (.wide [0,8,5,2,6] g10709) (.wide [6,8,2,0,5] g10705) stop)) stop))) (.wide [0,2] g360) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0,2] g9616) stop)) 
    (branch (more (.wide [0,6,7,8] g10609) (.wide [0,2] g9602) stop)) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,7,4,5,2] g10710) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,5] g9010) (.wide [0,3] g360) (more (.wide [4,0,2,5] g9644) (.wide [2,0] g9773) stop))) (more (.wide [0,4,5,6] g10609) (.wide [0,6] g10008) (more (.wide [3,0,6,1,4] g10715) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,2,3] g783) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [6,4,1,3,0] g10052) 
    (branch (more (.wide [7,0,5,2] g9991) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,5,0,2] g9019) (.wide [0,4] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0,2] g9616) stop)) 
    (branch (more (.wide [8,0,6,3] g9991) (.wide [0,8] g10008) stop)) (more (.wide [7,0,6,5] g10613) (.wide [7,3,0,6] g10539) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0] g8949) stop)) (.wide [0,3] g360) stop))) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,6,7,0] g10718) (.wide [1,0] g9860) (more (.wide [7,0,6,5] g10613) 
    (branch (more (.wide [8,0,2,6] g10699) (.wide [0,6,2,8] g10668) stop)) stop))) (.wide [6,1,3,4,0,5] g10707) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2,4] g10717) (more (.wide [0,5,6,7] g10609) (.wide [0,7] g10008) stop))) (more (.wide [0,4] g744) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,6,7,8] g10609) (.wide [0,3] g9602) stop)) stop))) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4,3,2] g9747) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) (more (.wide [0,5,6,7] g10609) (.wide [0,7] g10008) stop))) (more (.wide [6,0,5,4] g10613) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [0,2] g9602) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) (more (.wide [0,5] g670) 
    (branch (more (.wide [8,0,2,6] g10699) (.wide [0,6,2,8] g10668) stop)) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2,6] g9010) stop)) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [1,0] g9259) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,1] g10375) (.wide [0,1] g9860) (more (.wide [2,7,4,0,5] g10709) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [2,7,4,5,0] g10710) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) (.wide [3,1,6,0,4] g10715) (more (.wide [6,1,0,4,3] g10719) 
    (branch (more (.wide [0,5] g670) (.wide [0,5] g744) (more (.wide [0,1] g8949) (.wide [7,0,6,5] g10613) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g10374) (.wide [7,2,0,5,4] g10704) (more (.wide [7,1,0,6,5] g10646) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [0,4,5,6] g10609) (.wide [0,6] g10008) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop))))))
theorem part712 : CertTree Residual [(9,false),(6,true),(4,true),(3,true),(0,false)] [8,7,1,2,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [2,0,6,5,3] g8140) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [0,5] g6451) stop)) (.wide [0,1] g9852) (more (.wide [0,6,7] g10405) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) 
    (branch (more (.wide [8,0,7] g10360) (.wide [1,0] g8180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9,2,7,6,4,5] g10730) (.wide [1,0] g9860) stop)) (.wide [0,4] g129) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,2,4] g9237) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more (.wide [0,2] g207) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) (.wide [0,4,3] g223) stop))) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [1,0] g9259) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4,3] g223) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) (.wide [0,1,3] g1245) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10660) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g238) (.wide [1,0,4,5,6] g10630) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [2,7,0,5,6] g10611) (.wide [0,2] g3168) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5] g10647) (.wide [1,0] g9852) (more (.wide [0,6,7,1] g10375) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more (.wide [0,5] g744) (.wide [0,2] g3168) stop))) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,5] g10646) (.wide [0,2,1] g10457) (more (.wide [7,1,0,6] g10374) 
    (branch (more (.wide [0,6] g670) (.wide [1,3,5,0] g8376) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,5,6,7] g10609) (.wide [0,7] g10008) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more (.wide [6,0,5,4] g10613) (.wide [0,1] g10460) (more (.wide [0,5,6] g10405) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [2,0,1,5,6] g10713) (.wide [0,4,3] g220) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4,3] g220) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [7,2,0,5,6] g10632) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,8] g10668) (.wide [2,0,3] g8425) stop)) (.wide [1,0] g9860) (more (.wide [7,0,6,5] g10613) (.wide [7,2,0,6] g10539) stop))) (.wide [0,3] g129) (more (.wide [0,6] g9956) (.wide [0,3] g6451) (more (.wide [0,4] g744) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,3,0] g8425) (.wide [5,0] g550) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [0,2] g9229) (.wide [0,4] g6451) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,3] g9292) (more (.wide [2,0] g360) (.wide [4,0] g230) stop))) (more (.wide [0,5,6] g10405) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g207) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [7,0,2,6] g10539) (.wide [4,0] g550) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g8376) (.wide [2,5,0,1] g10726) stop)) (.wide [1,0] g9860) (more (.wide [3,0,2,5,6] g10714) (.wide [1,0,4] g1245) stop))) (.wide [0,3] g129) (more (.wide [0,6] g9956) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10374) (.wide [1,6,7,0] g10375) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop))) (.wide [0,5,6] g10405) (more (.wide [6,0,5] g10360) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10361) (more (.wide [2,0] g3168) (.wide [7,0] g10041) stop))) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)) (more (.wide [7,0,6] g10360) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) (.wide [0,1,4] g1245) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,5] g6451) stop)) (.wide [3,1,0] g9871) (more (.wide [0,6,7] g10405) (.wide [0,4] g129) stop))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wrap [0,9,2,7,6,4,5] g10729) (.wide [1,0] g9860) stop)) (.wide [0,4] g129) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,3,4,5] g10609) 
    (branch (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10645) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10646) (.wide [0,1,5,6,4] g10647) (more (.wide [2,0] g1210) 
    (branch (more (.wide [3,0,7] g10013) (.wide [3,0] g6248) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) (.wide [4,0] g230) stop))) (more (.wide [0,5,6] g10405) (.wide [0,3] g129) stop)))) (.wide [5,0,4,3] g10613) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,3,4,5] g10609) (.wide [0,5] g10008) (more 
    (branch (more (.wide [6,1,4,3,0] g10721) (.wide [0,3] g210) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,3] g8973) (.wide [0,2,7] g10455) (more (.wide [3,0] g7833) (.wide [0,1,4] g1245) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [5,0] g230) stop)) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wrap [3,5,0,6,2] g10720) stop)) (more 
    (branch (more (.wrap [5,0] g10583) (.wide [0,5] g210) stop)) (.wide [4,0] g550) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.wide [5,0,4,3] g10613) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [2,0] g9776) (more (.wide [0,1,4,5,6] g10630) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [7,0,2,6] g10539) (.wide [4,0] g230) stop))) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g9777) (more (.wide [7,2,0,5,6] g10632) (.wide [2,4,0] g1751) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g9777) (more (.wide [1,0] g143) (.wide [1,0,5] g1113) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,4] g6451) stop))) (.wide [0,2] g9778) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,4] g6451) (more (.wide [0,5] g744) (.wide [1,0] g554) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,4,5] g10405) (.wide [0,2] g129) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [4,0] g550) (more (.wide [7,0,6] g10360) (.wide [0,2] g8968) stop))) stop)))) 
    (branch (more (.wide [0,4,5,6] g10609) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,3] g10469) (more (.wide [2,0] g360) (.wide [4,0] g230) stop))) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) (.wide [2,0] g9306) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g744) 
    (branch (more (.wide [0,1,5] g1113) (.wide [4,0,1] g552) (more (.wide [7,0,2,5] g10722) (.wide [0,5,2,7] g10667) stop))) (more (.wide [0,6] g9956) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0,2] g8425) stop)) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [2,4,0,3] g10723) stop))) (.wide [3,0] g550) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8,2,6,7] g10611) (.wide [3,0,5,2] g8376) stop)) (more (.wide [7,0,2,5] g10699) (.wide [0,5,2,7] g10668) stop))) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g10668) 
    (branch (more (.wide [0,1,6,3,8] g10724) (.wide [1,3,6,5,0] g8140) stop)) (more 
    (branch (more (.wide [1,3,6,5,0] g10725) (.wide [0,5] g210) stop)) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,5,4,2] g4325) 
    (branch (more (.wide [7,0,5,3] g9994) (.wide [0,5,2,7] g10668) (more (.wide [0,1,5,3,6] g4328) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,2,0] g10727) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [2,0,3,4] g8496) stop))) (.wide [1,0,3] g1245) stop)))) (.wide [0,2] g129) (more (.wide [0,5] g9956) (.wide [0,2] g6451) (more (.wide [0,3] g744) 
    (branch (more (.wide [6,0,4,2] g9994) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10645) (more (.wide [2,0] g3168) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,5] g10646) (.wide [0,1,6,5,3] g10728) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop))) (.wide [0,5,4,2] g4325) (more (.wide [0,1,4] g1113) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop))))))
theorem part713 : CertTree Residual [(9,true),(6,true),(4,true),(3,true),(0,false)] [8,7,1,2,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g10041) 
    (branch (more (.wide [4,6,0,3] g10001) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g670) (.wide [1,3,5,4,0] g8379) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g6407) (more (.wide [1,2,6,5,0,3] g10739) (.wide [0,4] g147) stop))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g147) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [3,2,0,5,6,7] g10634) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,3,0] g8425) (.wide [4,0] g378) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [6,2,0,4,5] g10633) (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g378) (more (.wide [7,0,6] g10360) (.wide [0,2] g9229) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [7,0,2,6] g10539) (.wide [3,0] g378) (more (.wide [7,0,6] g10360) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g8413) (.wide [0,2,6,5,4] g10738) stop)) (.wide [1,0] g9860) (more (.wide [7,0,2,5,6] g10632) (.wide [7,3,0,5,6] g10633) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [3,0] g224) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5,2] g9340) (.wide [4,0] g224) stop)) (more (.wide [0,7,2,5,6] g10611) (.wide [7,0] g10041) stop))) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,2] g147) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,5,0,2] g10001) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10645) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10646) (.wide [0,1,5,6,4] g10647) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [7,0,6] g10360) (.wide [0,2] g8968) stop))) stop)))) (.wide [5,0,4,3] g10613) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,5,0,7] g10667) (.wide [4,2,0,5] g8129) stop))) (more 
    (branch (more (.wide [4,2,0,5] g8129) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))) (.wide [0,3] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [3,7,0,5,6] g10614) (.wide [0,4] g102) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,7,1,0,5,6] g10685) (.wide [4,0] g148) stop))) (more (.wide [0,1] g8949) (.wide [6,0,5,4] g10613) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [3,7,1,0,5,6] g10616) (more (.wide [3,7,1,0,5,6] g10731) (.wide [0,4] g147) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,6,0,4,5] g10614) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,3,2,1,6,5,0] g10661) (.wide [0,3] g4012) (more (.wide [3,7,0,5,6] g10614) (.wide [0,4] g102) stop))) (.wide [0,1] g9837) (more (.wide [1,0,5,6,4] g10647) (.wide [1,0] g9852) (more (.wide [0,5,6,1] g10375) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g744) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5,6] g10405) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,3] g4106) (more (.wide [3,7,0,1,5,6] g10685) (.wide [0,3] g4012) stop))) (.wide [2,6,0,4,5] g10614) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,7,0,1,5,6] g10731) (more (.wide [2,4,0] g8975) (.wide [7,0,6,5] g10613) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,5,0,2] g10001) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10455) (.wide [0,2] g3257) (more (.wide [2,7,0,5,6] g10611) (.wide [0,4] g147) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [7,2,3,0,1,6,5] g10664) (.wide [0,2,7] g10455) (more (.wide [7,3,0,1,6,5] g10732) (.wide [0,4,1,3] g10733) stop))) (more 
    (branch (more (.wide [0,3,4,1] g8448) 
    (branch (more (.wide [4,8,2,0,6] g10673) (.wide [0,3,8] g10455) stop)) (more (.wide [0,5] g744) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g10663) (.wide [0,1,3,2] g10474) (more (.wide [7,2,3,6,5,0] g10622) (.wide [0,4] g102) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0,5,4] g10646) 
    (branch (more (.wide [0,1] g238) (.wide [7,2,3,1,6,5,0] g10662) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [6,1,0,5] g10374) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [8,3,4,7,6,1,0] g10625) stop)) (more 
    (branch (more (.wide [8,3,4,7,6,1,0] g10624) (.wide [2,4,5,0,1] g8440) stop)) (.wide [1,3,4,0] g8448) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [4,6,0,3] g10001) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,2,3,6,5,0] g10665) (.wide [0,3] g9605) (more (.wide [2,3,6,7,5,0] g10734) (.wide [0,4] g102) stop))) (.wide [6,0] g10041) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) stop)))) (more (.wide [5,0,4,3] g10613) 
    (branch (more (.wide [4,6,0,3] g10001) (.wide [0,2] g9602) (more (.wide [0,1,4,5,6] g10630) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [7,0,2,6] g10539) (.wide [4,0] g148) stop))) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [7,2,0,5,6] g10632) (.wide [0,4] g147) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9956) (.wide [4,0,3] g9708) (more (.wide [0,5] g744) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [0,1] g10443) (more (.wide [0,4,5] g10405) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [2,0,4] g9616) stop)) (.wide [0,3] g9605) (more (.wide [7,0] g10041) (.wide [0,3] g9603) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [2,0,4] g9619) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,1] g6297) stop)) (.wide [3,0] g9613) stop))) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8,2,6,7] g10611) (.wide [4,0] g9613) stop)) (more (.wide [5,7,0,4] g10001) (.wide [0,3] g9602) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g9607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [2,3,6,5,0,1] g10735) (.wide [4,0] g148) stop))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,7] g9956) (.wide [0,4,2] g8975) stop))) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [4,6,0,3] g10001) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,4] g9264) (more (.wide [2,0] g360) (.wide [4,0] g148) stop))) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [2,3,6,5,0,1] g10736) (.wide [0,4] g147) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [6,2,0,4,5] g10638) (.wide [0,3] g102) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g744) (.wide [0,3] g147) (more (.wide [0,6] g9956) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5,6] g10636) (.wide [0,1,3,7,6,5] g10637) (more (.wide [7,0] g10041) (.wide [0,3] g10444) stop))) (.wide [6,2,0,4,5] g10638) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [7,3,0,1,5,6] g10635) (more (.wide [5,7,0,4] g10001) (.wide [4,0,2,5] g8129) stop))) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8129) 
    (branch (more (.wide [0,1,6,5,3] g8465) (.wrap [0,6] g4463) stop)) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,4] g389) stop)) (.wide [2,3,0] g8471) stop))) (.wide [1,0] g9860) (more (.wide [6,0,5,4] g10613) 
    (branch (more (.wide [5,7,0,4] g10001) (.wide [4,0,2,5] g8129) (more (.wide [0,1,5,6,7] g10630) (.wide [3,0,1,5,6] g2149) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g5643) (.wide [0,3] g389) (more (.wide [7,0] g10041) (.wide [2,3,0] g8471) stop))) (.wide [0,2,6,5] g10584) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g389) stop))) 
    (branch (more (.wide [5,7,0,4] g10001) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,5] g9264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,3] g389) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [2,0] g386) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [0,4,2] g9340) (.wide [3,0] g386) stop))) (more (.wide [4,6,0,3] g10001) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,5,3,0] g10737) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,3,7,6] g10584) stop))) (.wide [6,0] g10041) stop)))) (more (.wide [0,3] g744) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop))))))
theorem part714 : CertTree Residual [(6,true),(4,true),(3,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more part706 (.prune 0 red364) (more part707 part708 (more (.wide [3,0,1] g9957) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g10374) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0,3] g10360) (.wide [0,4] g9956) (more (.wide [0,2,3,4] g10609) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4,5] g10611) (.wide [0,3] g6246) (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0,6] g10610) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [4,0] g9611) (.wide [4,0] g9774) stop))) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6237) (more (.wide [0,2] g9574) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))) (.wide [3,0,6] g10610) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0,7] g10610) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)) (more (.wide [0,5] g744) (.wide [0,4] g6246) stop))) (.wide [0,3] g6250) (more 
    (branch (more (.wide [3,7,0,5,6] g10611) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [0,3] g3257) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0,5] g10116) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [3,7,1,0,5,6] g10616) stop))) (.wide [0,2] g4012) (more (.wide [2,6,0,4,5] g10614) (.wide [3,0] g6237) (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,7] g10610) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)) stop))) (.wide [0,3] g6246) (more (.wide [3,0] g9231) 
    (branch (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop)) (.wide [4,0,7] g10610) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,5,6] g10614) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [7,3,5,0,1,2] g10615) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop))) (more (.wide [0,4] g670) (.wide [0,4] g744) (more (.wide [0,3] g8974) (.wide [6,0,5,4] g10613) stop)))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,1] g8484) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) stop)))) (.wide [2,0] g6243) (more (.wide [2,0] g9774) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [1,3,0] g10612) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,1] g679) part709 (more part710 part711 (more part712 part713 stop)))))))
theorem part4749 : CertTree Residual [(8,false),(1,false),(3,false),(9,true),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more 
    (branch (more (.wide [5,0,3,2] g12804) (.wide [5,0,3,2] g12844) (more 
    (branch (more (.wide [4,0,6,2,3] g12817) (.wide [6,0,4,3,2] g14884) (more 
    (branch (more (.wide [5,3,2,1,0,6] g37281) (.wide [0,7,2,3,4,5] g45926) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,2,1,0,6] g37280) (.wide [7,0] g2102) stop)) (more 
    (branch (more (.wide [7,0] g2102) (.wide [7,0,5,4,3] g14884) stop)) 
    (branch (more (.wide [0,1] g11619) (.wide [5,3,2,0,6] g14883) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3,4] g12817) (.wide [7,0,5,4,3] g14884) stop)) 
    (branch (more (.wide [2,0,4,5,7] g12816) (.wide [7,0] g2102) stop)) (more (.wide [0,5] g13756) (.wide [6,0] g1667) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4,6] g12825) (.wide [6,0] g1585) (more 
    (branch (more (.wide [5,3,1,0,6] g39645) (.wide [0,7,3,4,5] g12799) stop)) (.wide [0,2] g584) stop))) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,0,4,3] g12844) (more (.wide [6,0] g1667) (.wide [0,6,2,3,4] g12799) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [6,0,4,3] g12804) (more (.wide [0,5] g13756) (.wide [3,2,4,6,0] g12787) stop))) (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [0,6,2,3,4] g12799) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g12804) (.wide [6,0,4,3] g12844) (more 
    (branch (more (.wide [5,3,1,2,0,6] g37277) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [4,2,0,5] g15682) (.wide [6,0] g1585) (more 
    (branch (more (.wide [5,3,1,0,6] g37278) (.wide [0,7,2,3,4,5] g45925) stop)) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,0,4,3] g12844) (more (.wide [6,0] g1667) (.wide [1,0] g11619) stop))) (.wide [5,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) (more (.wide [2,0] g598) 
    (branch (more (.wide [5,3,0,6] g15682) (.wide [7,0] g1585) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,2,0,5] g17280) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,2,0,5] g15407) (.wide [6,0,4,3] g12844) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,2,0,5] g15386) (.wide [6,0] g1585) stop))) (more (.wide [0,1,4,3] g18215) 
    (branch (more (.wide [4,2,0,5] g15386) (.wide [4,2,0,5] g15407) (more (.wide [0,1] g11619) (.wide [4,2,0,5] g15279) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,3,6,0,5] g21750) (.wide [7,0] g1585) stop)) (more (.wide [4,2,0,1,5] g25765) 
    (branch (more (.wide [0,1] g10629) (.wide [7,0,5,4] g12804) stop)) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,3,0,2,6] g21780) (.wide [7,0] g1585) stop)) (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,6] g14616) stop)) 
    (branch (more (.wide [5,3,0,6] g17340) (.wide [7,0] g2102) stop)) (more (.wide [6,0,4,3] g12804) (.wide [6,0,4,3] g12844) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2102) (.wide [1,0] g10629) stop)) (.wide [6,0] g1585) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop)))) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [0,5] g1583) (more 
    (branch (more (.wide [0,3,4,6] g12819) (.wide [3,0,6,4] g14945) (more 
    (branch (more (.wide [3,2,5,6,0,1] g37253) (.wide [2,0] g325) stop)) (.wide [0,1,3] g790) stop))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,2,5,6,0] g17325) (.wide [7,0] g2102) stop)) (more (.wide [5,4,0,1,2] g20946) 
    (branch (more (.wide [0,1] g11619) (.wide [0,4,5,7] g12819) stop)) stop))) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) (more (.wide [5,0] g2102) (.wide [5,2,1,0] g12761) (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,1,5] g17633) 
    (branch (more (.wide [0,3] g316) (.wide [2,7,0,4,5] g23216) stop)) (more (.wide [2,0] g75) (.wide [4,0,2,5] g15407) stop))) stop)))) (.wide [4,0,1] g1588) (more 
    (branch (more (.wide [0,2,3,5] g12819) (.wide [2,0,5,3] g14945) (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [5,1,0,3,2,6] g37248) (.wide [0,7] g1583) stop)) (more 
    (branch (more (.wide [0,7] g1583) (.wide [7,0,5] g12831) stop)) (.wide [6,3,2,1,0] g3728) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4,6] g12812) (.wide [6,0] g2102) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2102) (.wide [3,0,6,4] g14945) (more (.wide [0,6] g1583) (.wide [6,0,4] g12831) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [0,3,4,6] g12819) (more 
    (branch (more (.wide [5,0,1,3,6] g37183) (.wide [0,4] g167) stop)) (.wide [5,0,4] g14396) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [5,4,0,2,1] g37244) (.wide [0,6] g1583) (more (.wide [0,2] g670) (.wide [0,3] g107) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,6] g12819) (.wide [3,0,6,4] g14945) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1583) (.wide [7,0,5] g12831) stop)) (.wide [6,0] g2102) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g8955) (.wide [0,6] g1583) (more (.wide [0,2] g318) (.wide [0,3] g107) stop))) stop)))) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,4] g12831) (more (.wide [6,0] g1667) (.wide [6,3,1,0] g12803) stop))) (.wide [5,0] g1585) (more 
    (branch (more (.wide [3,0,6,4] g12785) (.wide [3,0,6,4] g45924) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g14396) (.wide [5,0,3] g12831) (more 
    (branch (more (.wide [0,1,5,4] g18215) (.wide [3,0,6,4] g45924) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [0,2] g376) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1585) (.wide [1,0] g10523) (more (.wide [6,0] g1667) (.wide [1,3,6,0] g12807) stop))) (.wide [0,5] g1583) (more 
    (branch (more (.wide [3,0,6,4] g12785) (.wide [3,0,6,4] g45924) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [2,0] g375) stop)))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) (more (.wide [5,0] g1667) (.wide [5,2,1,0] g12800) stop)))) (.wide [1,4,0] g2658) (more 
    (branch (more (.wide [2,0,5,3] g12785) (.wide [2,0,5,3] g45924) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) (.wide [3,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [5,0,4] g14396) (.wide [6,0,4] g12831) stop))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,4] g12831) (more (.wide [6,0] g1585) (.wide [0,3,6] g1905) stop))) (.wide [5,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0,4,5] g14589) (.wide [0,6] g1583) stop))) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,4] g12831) (more (.wide [6,0] g2102) (.wide [2,0] g3127) stop))) (.wide [0,2,5] g1905) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [5,0,4] g14396) (.wide [6,0,4] g12831) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [0,6] g1583) stop))) (more 
    (branch (more (.wide [0,6] g1583) (.wide [6,0,4] g12831) (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [6,0] g2102) stop))) (more (.wide [4,0,3] g14396) (.wide [5,0,3] g12831) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,3,6] g1905) stop))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [6,0] g2102) (.wide [0,6,3] g1399) (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,5] g1583) stop)))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) (more (.wide [5,0] g1585) (.wide [0,2,5] g1905) (more (.wide [5,0] g2102) (.wide [0,5,2] g1399) stop)))) (.wide [1,4,0] g2355) stop))))) (.wide [3,0] g1307) stop))))))
theorem part4750 : CertTree Residual [(8,true),(1,false),(3,false),(9,true),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [3,0] g7827) (.wide [5,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) (more (.wide [2,0] g598) (.wide [3,0] g395) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1263) (.wide [3,0] g178) stop))) (.wide [2,1,0] g900) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0,2] g12805) (.wide [0,4,2] g12887) (more 
    (branch (more (.wide [0,5,3] g12797) (.wide [2,0] g528) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [4,6,0] g12794) (.wide [0,6,4] g12888) stop))) (.wide [0,2] g530) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2102) (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,5,0] g12794) (.wide [0,5,3] g12888) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1583) (more (.wide [0,2] g670) (.wide [0,3] g217) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g12797) (.wide [3,0] g528) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2102) (more (.wide [0,2] g318) (.wide [3,0] g164) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,1] g352) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [4,0] g1585) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,5,3] g12878) (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [3,5,0] g12794) (.wide [0,5,3] g12888) (more (.wide [2,0] g1252) (.wide [2,0] g966) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,2] g79) (.wide [0,2] g893) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more 
    (branch (more (.wide [4,6,0] g12794) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) (.wide [0,2] g615) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0,3] g12845) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [1,0] g554) (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,4] g8519) (.wide [6,0] g1585) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more 
    (branch (more (.wide [0,3] g360) (.wide [6,0,4] g12845) (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) stop))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [0,4] g8519) (.wide [6,0] g1585) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more (.wide [0,2] g40) (.wide [0,2] g880) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g157) (more (.wide [2,0] g7827) (.wide [4,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,4] g8519) (.wide [6,0] g1585) stop))) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0,3] g12805) (.wide [0,5,3] g12887) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,4] g8971) (.wide [0,6] g1583) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [2,0,4] g15425) stop)))) (.wide [1,0] g313) (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,4] g8519) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [2,0,1] g540) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,4] g8971) (.wide [0,6] g1583) stop))) (more (.wide [5,0,3] g12805) (.wide [0,5,3] g12887) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [0,6,4] g12878) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,4] g8971) (.wide [0,6] g1583) stop))) (more (.wide [0,3] g8519) (.wide [5,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop))) (more (.wide [2,0] g858) (.wide [2,0] g859) stop)))) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [4,0] g1667) stop))))) stop))))))
theorem part4751 : CertTree Residual [(7,false),(1,false),(3,false),(9,true),(0,false)] [8,2,6,5,4] :=
  
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more 
    (branch (more (.wide [0,3] g6363) (.wide [5,0] g1219) (more 
    (branch (more (.wide [3,0] g232) (.wide [6,0] g1770) (more (.wide [4,1,2,0,5] g28117) (.wide [0,2] g8506) stop))) (.wide [3,0,1,4] g15253) (more (.wide [3,0,1,4] g14788) 
    (branch (more (.wide [4,1,2,0,5] g28152) (.wide [4,1,2,0,5] g28142) (more (.wide [0,3,5] g15425) (.wide [0,6,3] g2474) stop))) stop)))) (.wide [2,0,3] g14424) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) (more (.wide [4,1,0,2,5] g28125) (.wide [2,0] g7813) stop))) (more (.wide [2,0] g232) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,3] g859) (.wide [6,0] g1307) (more (.wide [2,0] g7813) (.wide [4,0,2,5] g17297) stop))) 
    (branch (more (.wide [0,3,5] g15425) (.wide [0,6,3] g2474) (more (.wide [0,1] g643) (.wide [4,0,2,5] g17295) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [6,3,0] g2472) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more (.wide [0,2,5] g2475) (.wide [5,0,2] g2473) (more 
    (branch (more (.wide [0,3] g859) (.wide [6,0] g1307) (more (.wide [2,0] g1211) (.wide [5,4,2,1,0] g45921) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,5] g28171) (more (.wide [0,3,2] g2120) (.wide [6,0,3] g2473) stop))) (more 
    (branch (more (.wide [5,4,2,1,0] g28191) (.wide [5,4,2,1,0] g28190) (more (.wide [0,4] g6363) (.wide [6,0] g1219) stop))) (.wide [3,0,1,4] g19221) (more (.wide [0,2,4] g15425) (.wide [0,5,2] g2474) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [0,2] g6363) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [5,0] g1770) (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6] g1582) (more (.wide [0,5] g13756) (.wide [4,0,1,2,3] g12793) stop))) (more 
    (branch (more (.wide [4,2,1,0,5] g28171) 
    (branch (more (.wide [0,5] g9312) (.wide [0,7] g1582) stop)) (more (.wide [0,2,3,4] g12935) (.wide [6,0] g1307) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g12934) (.wide [0,1] g436) (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g1770) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [5,0] g1307) (more (.wide [3,1,0,4] g19221) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6] g1582) (more (.wide [0,1] g11619) (.wide [4,2,0,5] g16090) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6600) (.wide [6,0] g1770) (more (.wide [4,0,2,3] g8217) 
    (branch (more (.wide [0,5] g9312) (.wide [0,7] g1582) stop)) stop))) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [2,0] g374) (.wide [6,0] g1770) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [4,0,2] g6774) (.wide [0,3,4] g6600) (more (.wide [0,4] g9312) (.wide [6,0] g1586) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop)))) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1585) (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g12932) (.wide [6,0] g1307) (more (.wide [5,4,0,1,2] g28190) 
    (branch (more (.wide [0,5] g9312) (.wide [0,7] g1582) stop)) stop))) (.wide [0,2] g584) stop)))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,3,0] g12795) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) 
    (branch (more 
    (branch (more (.wide [3,0,5,7] g12827) (.wide [7,0] g1219) stop)) (.wide [0,6,1] g2355) (more (.wide [0,2] g738) (.wide [4,0,2,5] g16090) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g14424) (more (.wide [0,3] g9312) (.wide [0,5] g1582) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,3,4,1] g7700) (.wide [2,6,0] g1399) (more (.wide [0,2,5] g14616) (.wide [4,0,1,5] g19221) stop))) stop)))) (more (.wide [0,1] g157) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,3] g12932) (.wide [5,0] g1307) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [6,4,0] g12795) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6] g1582) (more 
    (branch (more (.wide [0,5] g6363) (.wide [7,0] g1219) stop)) (.wide [4,0,5] g14424) stop))) (more (.wide [0,2] g584) (.wide [0,2] g336) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [5,3,0] g12795) (more (.wide [0,3] g6363) (.wide [5,0] g1219) (more 
    (branch (more (.wide [0,2,3,4] g12933) (.wide [6,0] g1307) (more (.wide [4,1,0,5] g19221) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [5,0] g1585) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [6,0] g1307) (more (.wide [5,4,0,1,2] g28191) 
    (branch (more (.wide [0,5] g9312) (.wide [0,7] g1582) stop)) stop))) (.wide [2,0] g598) stop)))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,3,0] g12795) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [1,0] g11619) stop)))) (.wide [4,0] g2102) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1586) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g108) (.wide [1,0] g379) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g8528) (.wide [6,0] g1585) (more (.wide [0,3] g165) (.wide [3,0] g167) stop))) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,4,0] g12795) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [5,0] g2102) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [5,3,0] g12795) (more (.wide [0,3] g6363) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2102) (.wide [1,0] g10629) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [5,0] g1585) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1586) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,3,0] g12795) (more (.wide [5,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) (.wide [6,1,2,4,0] g28183) (more (.wide [0,3] g875) (.wide [0,6,1] g2658) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,4,0] g28186) (.wide [4,0,1,5] g15253) (more (.wide [0,4] g6363) (.wide [6,0] g1219) stop))) (.wide [3,0,4] g14424) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [6,2,1,4,0] g28185) (more (.wide [0,3] g875) (.wide [6,0,1,2] g12800) stop))) (more (.wide [0,3] g9312) (.wide [0,5] g1582) stop)))) (more (.wide [1,0] g869) (.wide [4,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [6,0] g1585) (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,4,0] g12795) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0,5] g14424) (more (.wide [0,4] g9312) (.wide [0,6] g1582) stop))) (more (.wide [2,0] g882) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [6,0] g1585) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,5] g9312) (.wide [7,0] g1586) stop)) stop))) (more (.wide [3,0,2] g7838) (.wide [5,0] g2102) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) (more (.wide [3,0] g882) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [4,0,3] g7838) (.wide [6,0] g2102) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [3,0,4] g14424) (.wide [5,3,0] g12795) (more (.wide [0,3] g6363) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [3,1,0,4] g14788) (.wide [5,0] g1585) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more (.wide [3,0] g376) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [6,0] g1586) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g9312) (.wide [5,0] g1586) (more 
    (branch (more (.wide [4,0,5] g14424) (.wide [6,4,0] g12795) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g7256) stop))) (.wide [0,3] g6363) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) stop))))))
theorem part4752 : CertTree Residual [(7,true),(1,false),(3,false),(9,true),(0,false)] [8,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) (more 
    (branch (more (.wide [0,6,4,2] g12833) (.wide [0,6,2,4] g15937) (more 
    (branch (more (.wide [4,5,2,1,0,6] g38212) (.wide [7,3,2,1,0] g3728) stop)) (.wide [0,1] g419) stop))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2102) stop)) (more (.wide [3,4,1,0,5] g20341) 
    (branch (more (.wide [5,0] g7830) (.wide [0,7,5,3] g12833) stop)) stop))) (.wide [2,0] g395) stop)))) (.wide [4,0] g1219) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g1585) (.wide [3,0] g178) (more (.wide [6,0] g1667) (.wide [6,2,1,0] g12800) stop))) (.wide [1,5,0] g2658) (more 
    (branch (more (.wide [2,4,6,0] g12782) (.wide [0,6,2,4] g45922) (more (.wide [2,0] g454) (.wide [3,0] g395) stop))) (.wide [1,0] g436) stop)))) (.wide [4,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g7830) (.wide [6,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [3,4,0,5] g14588) (.wide [3,0] g178) stop))) (.wide [2,0] g395) (more 
    (branch (more (.wide [6,0] g1585) (.wide [3,0] g178) (more (.wide [6,0] g2102) (.wide [0,6,2] g1399) stop))) (.wide [1,5,0] g2355) stop)))) (.wide [4,0] g1307) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [5,0,3,2] g12856) (more 
    (branch (more (.wide [0,2,4,5] g14928) (.wide [2,0] g528) (more 
    (branch (more (.wide [3,5,1,0,6] g23076) (.wide [0,7,2,3,4,5] g45923) stop)) (.wide [0,2] g530) stop))) (.wide [0,1,3] g6603) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [7,0] g2102) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [0,3,5,6] g14928) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g14928) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2102) stop)) (more (.wide [0,5] g13756) (.wide [6,0] g1667) stop))) stop)))) (.wide [2,0] g6364) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [6,0] g1585) (more 
    (branch (more (.wide [6,5,0,3] g18687) (.wide [0,3] g367) stop)) (.wide [0,2] g615) stop))) (more (.wide [0,3,1] g8425) 
    (branch (more (.wide [0,4] g8522) (.wide [2,4,0] g8774) (more (.wide [0,5] g13756) (.wide [5,4,0,2] g18687) stop))) (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,2,0] g6775) stop))) (.wide [0,1,3] g6966) stop)))) (.wide [2,0] g6456) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))))) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,1,0] g5227) (more (.wide [2,0] g6364) (.wide [4,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,4] g15465) 
    (branch (more (.wide [4,0,2] g6775) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [6,0] g1586) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g1585) (.wide [2,0,5] g1906) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [2,0] g325) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [3,0] g9305) (.wide [0,5] g1582) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4,5] g15465) (.wide [2,6,0] g1399) (more (.wide [0,2,5] g14616) (.wide [3,0] g670) stop))) stop)))) (more (.wide [2,0] g6456) (.wide [4,0] g1770) (more 
    (branch (more (.wide [3,0] g6717) (.wide [5,0] g1307) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,3,4] g15465) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1586) (more (.wide [2,0] g530) (.wide [4,0] g6364) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,1] g643) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g2102) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [2,0] g107) (.wide [5,0] g1219) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [5,4,0,2] g18687) (.wide [0,2] g367) stop))) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1586) (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop)))) (more 
    (branch (more (.wide [3,0] g6717) (.wide [5,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [2,0] g677) (.wide [2,0] g678) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7830) (.wide [5,0] g2102) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [3,0] g6364) (.wide [5,0] g1219) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g1585) (.wide [2,0,4] g15043) (more (.wide [5,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g528) (.wide [2,7,0,5] g15937) stop)) (more (.wide [5,4,2,0] g18687) (.wide [0,6,1] g2658) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g75) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [2,0,5,6] g14928) (.wide [2,7,5,0] g12833) stop)) (more (.wide [2,0] g367) (.wide [6,0,1,2] g12800) stop))) (more (.wide [3,0] g9305) (.wide [0,5] g1582) stop)))) (more (.wide [2,0] g6717) (.wide [4,0] g1307) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [5,0] g2102) (more (.wide [0,2] g359) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [3,0] g6364) (.wide [5,0] g1219) stop)))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more (.wide [0,2,3] g15465) 
    (branch (more (.wide [3,0] g9305) (.wide [5,0] g1586) (more 
    (branch (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g6603) stop))) (.wide [3,0] g6364) (more (.wide [0,2] g359) (.wide [3,0] g6456) stop)))) stop))))) stop))))))
theorem part4753 : CertTree Residual [(6,true),(1,false),(3,false),(9,true),(0,false)] [7,8,2,5,4] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [3,0] g7842) (.wide [2,3,0,4] g15331) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,4,0,1,5] g29041) (more (.wide [0,2,5] g15425) (.wide [0,6,2] g2474) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [5,0] g1770) (more 
    (branch (more (.wide [4,0,2] g12927) (.wide [6,0] g1307) (more (.wide [3,4,1,0,5] g29041) 
    (branch (more (.wide [0,5,3] g9324) (.wide [0,7] g1582) stop)) stop))) (.wide [2,0] g493) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [6,0] g2102) (.wide [3,0] g156) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [3,4,0,5] g15331) (more (.wide [0,2,4] g9329) (.wide [0,6] g1582) stop))) (more (.wide [1,0] g869) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [3,0] g156) (more (.wide [2,0] g882) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2102) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1586) (more (.wide [0,2] g362) (.wide [2,0] g882) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1586) (more 
    (branch (more (.wide [0,4,1,3] g8432) (.wide [0,6,3,4,2] g15585) (more 
    (branch (more (.wide [5,0,7,2,3] g12779) (.wide [0,2] g367) stop)) (.wide [0,1,3,4] g12930) stop))) (.wide [0,2,3] g6597) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [7,0] g2102) stop)) (more 
    (branch (more (.wide [7,0] g2102) (.wide [0,7,4,5,3] g15585) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [2,0,4,5] g8104) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g7842) (.wide [7,0] g2102) stop)) (more (.wide [0,5] g13756) (.wide [6,0] g1667) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more 
    (branch (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [2,4,0] g9313) (.wide [0,6] g1582) (more (.wide [0,5] g13756) (.wide [5,4,0,2] g18273) stop))) (more (.wide [0,2,3] g6597) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,2,4] g6743) (.wide [6,0] g1307) (more (.wide [5,4,0,2] g18273) (.wide [2,0] g325) stop))) (.wide [0,1,3] g6939) stop)))) (.wide [0,2] g6506) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5] g2471) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,5] g13756) (.wide [6,0] g1667) stop))) stop)))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1583) (.wide [3,0,1] g1238) (more (.wide [6,0] g1667) (.wide [6,2,1,0] g12800) stop))) (.wide [2,0] g528) (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) (more (.wide [4,2,0,6] g12780) (.wide [4,2,0,6] g45920) stop))) (.wide [0,2] g530) stop)))) (.wide [4,0] g1770) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [6,0] g2102) (.wide [3,0] g528) (more (.wide [0,6] g1583) (.wide [2,6,0] g2474) stop))) (.wide [1,5,0] g2355) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g8963) (.wide [0,6] g1583) (more (.wide [1,0] g315) (.wide [0,4] g6506) stop))) stop)))) (.wide [4,0] g1307) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g2102) (.wide [5,2,1,0] g12820) (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,1,5] g17633) 
    (branch (more (.wide [0,2] g325) (.wide [3,5,0] g9324) stop)) (more (.wide [0,4,5] g15074) (.wide [2,0,4] g9329) stop))) stop)))) (.wide [4,0] g1586) (more 
    (branch (more (.wide [5,2,3,0] g12826) (.wide [3,2,0,5] g15506) (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,7] g1583) (.wide [3,0,1] g2120) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2102) (more (.wide [1,0,4] g6939) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2102) (.wide [4,3,0,6] g15506) (more (.wide [0,6] g1583) (.wide [2,0,5] g15425) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,3,4,0] g12826) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [3,0] g6930) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2102) (more (.wide [2,0,4] g6743) (.wide [4,2,0] g12927) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1667) (more (.wide [0,3,4] g15074) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [3,0] g1585) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g3128) (more (.wide [0,1] g479) (.wide [4,0] g1770) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [6,0] g1586) (more (.wide [0,2] g108) (.wide [4,0,2,3] g12926) stop))) (more (.wide [0,3] g8963) (.wide [0,5] g1583) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2102) (.wide [2,0,4] g14616) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,5] g1583) 
    (branch (more (.wide [0,4] g6356) (.wide [6,1,0] g1855) (more (.wide [5,4,2,0] g18273) (.wide [0,4] g6506) stop))) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g738) (more 
    (branch (more (.wide [6,0,1,2] g12809) (.wide [6,0] g1770) (more (.wide [4,0,1] g10587) (.wide [0,6] g1241) stop))) (.wide [0,5] g1582) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop)))) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [0,1] g379) (.wide [5,0] g1770) (more 
    (branch (more (.wide [4,2,0] g12927) (.wide [2,0,3] g999) (more (.wide [4,0] g9232) (.wide [2,0] g859) stop))) (.wide [0,5] g1241) stop)))) (.wide [4,0] g1307) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1586) (more (.wide [0,2] g362) (.wide [3,0] g40) stop))) (more (.wide [0,3] g8963) (.wide [0,5] g1583) (more (.wide [1,0] g315) (.wide [0,3] g6506) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [0,2] g454) (.wide [5,0] g1770) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [4,0] g9232) (.wide [2,0,5] g15425) stop))) (.wide [0,5] g1241) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2102) (.wide [3,0] g3127) (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop))) (.wide [5,0] g1586) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2,4] g9329) (.wide [6,0] g1586) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))) (more (.wide [0,3] g8963) (.wide [0,5] g1583) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop)))) stop))))) stop))))))
theorem part4754 : CertTree Residual [(5,true),(1,false),(3,false),(9,true),(0,false)] [6,7,8,2,4] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,3] g8999) (.wide [0,5] g1583) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [3,0] g480) (more (.wide [0,3,4] g6868) (.wide [6,0] g1307) stop))) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [3,0] g480) (more (.wide [2,0] g1252) (.wide [3,0] g481) stop))) (.wide [5,0] g1307) stop)))) (.wide [4,0] g1219) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,2,3] g9315) (.wide [0,5] g1582) (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [0,4] g13756) (.wide [2,3,0,4] g22216) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [0,2,3] g6868) (.wide [5,0] g1307) (more (.wide [0,1] g655) (.wide [2,0] g481) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [6,0] g1586) (more 
    (branch (more (.wide [1,3,4,5,0] g7717) (.wide [0,7,4,5,3,2] g45917) stop)) (.wide [4,0,2,3] g12916) stop))) (more (.wide [0,2,3] g8995) (.wide [0,5] g1583) (more 
    (branch (more (.wide [1,3,4,0] g7606) 
    (branch (more (.wide [0,3,2,5] g9382) (.wide [0,7] g1582) stop)) (more (.wide [4,0,2,3] g12916) (.wide [6,0] g1307) stop))) (.wide [0,2,3] g6933) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0,2] g2472) (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,0] g1586) (more 
    (branch (more (.wide [2,6,4,0,3] g12772) (.wide [6,2,3,4,0] g13162) (more (.wide [0,3,4] g6933) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g1667) (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0] g859) stop)) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g1219) (more (.wide [3,0] g8770) (.wide [2,0,5] g1906) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0] g1586) (more (.wide [2,0] g113) (.wide [4,0,2,3] g12918) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1585) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4,5] g14647) (.wide [3,0] g670) (more (.wide [0,2,5] g15425) (.wide [0,6,2] g2474) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [5,0] g1586) (more 
    (branch (more (.wide [1,3,4,0] g7708) (.wide [6,2,1,3,0] g5039) (more (.wide [0,4] g6856) (.wide [0,3] g336) stop))) (.wide [0,2,3] g12919) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,4,5] g14647) (.wide [4,2,0] g9010) (more 
    (branch (more (.wide [5,3,0] g8977) (.wide [7,0] g1219) stop)) (.wide [0,6,1] g2355) stop))) stop)))) (.wide [0,4] g1583) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [2,0,5] g15043) stop))) 
    (branch (more (.wide [0,4,3] g9317) (.wide [0,6] g1582) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [0,2,3] g12919) (.wide [5,0] g1307) (more (.wide [0,3] g6856) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [6,2,3,0] g5247) (more 
    (branch (more (.wide [4,2,1,5,0,6] g38072) (.wide [0,4] g367) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,3] g9230) (.wide [2,0,5] g2475) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g8770) (.wide [5,0,1] g1588) (more 
    (branch (more (.wide [3,2,6,4,0] g12774) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g1667) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,2,6] g1905) (more (.wide [0,6] g1583) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [0,3] g6856) 
    (branch (more (.wide [0,4] g8526) (.wide [6,0] g1585) (more (.wide [0,4] g6510) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [4,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [5,2,0] g2473) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [5,0] g1585) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop)))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,2,5] g1902) (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g1667) (.wide [5,2,1,0] g12809) stop)))) (.wide [4,0] g1586) (more 
    (branch (more (.wide [2,5,3,0] g12776) (.wide [2,5,3,0] g45918) (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g439) (.wide [4,0] g1307) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0] g1586) (more (.wide [4,0] g6445) (.wide [0,2] g966) stop))) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,5] g1583) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3,5] g9534) (.wide [7,0] g1586) stop)) (more (.wide [0,2] g8955) (.wide [0,6] g1583) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [4,0,1] g9445) (.wide [6,0] g1586) stop))) (more (.wide [0,3] g8526) (.wide [5,0] g1585) stop)))) stop))))) (.prune 0 red298) stop))))))
theorem part4755 : CertTree Residual [(4,true),(1,false),(3,false),(9,true),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g9540) (.wide [7,0] g1586) stop)) (more (.wide [4,0,3,2] g8997) (.wide [0,6] g1583) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0,7] g2471) stop)) (.wide [0,6] g1241) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [7,0,2] g2472) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g1583) (.wide [0,1] g10460) stop)) (.wide [6,0] g1586) stop))) (more (.wide [3,0,2] g8545) (.wide [5,0] g1585) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g1219) (more (.wide [0,4] g8768) (.wide [6,1,0] g5227) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g9318) (.wide [6,0] g1586) stop))) (more (.wide [3,0,1] g9093) (.wide [0,5] g1583) stop)))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [6,2,0] g2473) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) (.wide [0,2,6] g1902) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0,3] g8545) (.wide [6,0] g1585) stop))) (more (.wide [1,0,3] g9398) (.wide [5,0] g1586) stop)))) (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g9306) (.wide [7,0] g1586) stop)) (more (.wide [4,0,3,2] g9124) (.wide [0,6] g1583) stop))) (more (.wide [2,0] g40) (.wide [5,0] g1770) (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0,4,2] g9518) (.wide [7,0] g1586) stop)) (more (.wide [2,0] g8956) (.wide [0,6] g1583) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,0,4] g9398) (.wide [6,0] g1586) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g9188) (.wide [0,5] g1583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [4,0] g8099) (.wide [3,0,5] g14616) stop))) (.wide [5,0] g1770) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [4,0] g1219) (more (.wide [0,2] g8768) 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g12815) (.wide [0,6] g1241) (more (.wide [2,0,6] g1902) (.wide [6,0] g1770) stop))) (.wide [0,5] g1582) (more (.wide [0,1] g10523) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [7,0] g2102) (.wide [7,2,1,3,0] g12818) stop)) (.wide [6,0] g1586) stop))) (more (.wide [3,0,2] g8989) (.wide [0,5] g1583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,4] g9228) (.wide [2,0,6] g2471) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [4,0] g8099) (.wide [2,0] g528) stop))) (.wide [5,0] g1770) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,4] g9228) (.wide [6,0,2] g2472) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,2,1,0] g12820) (more (.wide [0,6] g1583) (.wide [0,1] g10460) stop))) (.wide [5,0] g1586) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,5] g1583) 
    (branch (more (.wide [6,1,0] g1854) (.wide [6,1,0] g1855) (more (.wide [0,4] g6739) (.wide [0,3] g744) stop))) (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)))) (.wide [4,0] g1585) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [6,0] g1770) (more (.wide [4,0] g8099) 
    (branch (more (.wide [5,0,4,2,3] g9428) (.wide [0,7] g1582) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [5,0] g1219) (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g166) (more (.wide [2,0] g9302) (.wide [6,0] g1586) stop))) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [5,0] g1770) (more (.wide [3,0] g8099) 
    (branch (more (.wide [4,0,3,2] g9314) (.wide [0,6] g1582) (more (.wide [0,1] g10629) (.wide [0,4] g8768) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0,1] g8699) (.wide [6,0] g1585) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g9306) (.wide [6,0] g1586) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [6,0] g1219) stop))) (.wide [0,3] g8768) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [5,0] g1219) (more (.wide [0,3] g8768) (.wide [5,1,0] g5227) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [3,0,4] g9408) (.wide [6,0] g1586) stop))) (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3] g9408) (.wide [5,0] g1586) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) 
    (branch (more (.wide [0,4] g6773) (.wide [0,6,1] g2658) (more (.wide [0,4] g6870) (.wide [4,2,1,0] g28438) stop))) (more (.wide [5,0] g1585) (.wide [1,0] g10523) stop)))) (.wide [0,4] g1583) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,7,4,2,3] g5083) stop)) (.wide [0,1] g124) (more (.wide [0,4] g8768) (.wide [0,6,3,2] g1904) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g8606) (.wide [7,0] g1585) stop)) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop)) stop))) (.wide [2,0] g108) (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,0] g8099) (.wide [0,6,3,2] g5093) stop))) (.wide [0,1] g112) (more (.wide [0,3] g8768) (.wide [5,0,1] g1588) stop)))) (.wide [4,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4] g8608) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [0,4] g9228) (.wide [3,0,5] g15425) stop))) (.wide [2,0] g108) (more (.wide [3,0] g8099) (.wide [1,5,0] g2658) stop)))) (.wide [4,0] g1770) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g6870) (.wide [2,1,0] g902) (more (.wide [0,4] g7826) (.wide [6,0] g2102) stop))) (more (.wide [0,3] g9228) (.wide [2,5,0] g2474) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g8099) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g164) (more (.wide [0,4] g7826) (.wide [6,0] g2102) stop))) (more (.wide [0,3] g8768) (.wide [0,2,5] g1905) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2102) (.wide [1,0] g10629) (more (.wide [0,6] g1583) (.wide [2,0] g1430) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [6,0] g1585) stop))) (more (.wide [0,3] g6739) (.wide [1,0] g157) (more (.wide [0,3] g7826) (.wide [5,0] g2102) stop)))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [0,5,2] g1399) (more (.wide [5,0] g1585) (.wide [0,2,5] g1905) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))))))
theorem part4756 : CertTree Residual [(1,false),(3,false),(9,true),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more part4749 part4750 (more part4751 part4752 (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [0,4] g1583) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) (more (.wide [3,0] g6249) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,2,4,3] g12924) (.wide [6,0] g1307) (more (.wide [4,1,0,5] g21482) (.wide [2,0] g325) stop))) (.wide [0,1,3] g6938) stop)))) (.wide [0,2] g6505) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2102) (more (.wide [3,0] g354) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,4,0] g12792) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0,5] g14755) (more (.wide [4,0] g9309) (.wide [0,6] g1582) stop))) (more (.wide [0,2,1] g992) (.wide [5,0] g1307) stop)))) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [4,1,0,5] g21482) (.wide [0,6,2,4] g45919) stop))) (.wide [1,0] g436) stop)))) (.wide [4,0] g1770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2102) (more (.wide [0,3] g319) (.wide [3,0] g144) stop))) (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,4,0] g12792) (more (.wide [0,6] g1583) (.wide [3,0] g1430) stop))) (.wide [1,5,0] g2355) (more (.wide [2,0] g1252) (.wide [2,0] g966) stop)))) (.wide [4,0] g1307) stop))))) (.wide [3,0] g1219) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g1582) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [5,0] g1770) (more (.wide [3,0,1,4] g21447) (.wide [3,0,1,4] g21483) stop)))) (.wide [2,0,3] g14755) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,4] g21482) (more (.wide [0,2,4] g15043) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g6505) (more (.wide [0,3] g178) (.wide [3,6,1,0] g1903) stop))) (more 
    (branch (more (.wide [3,6,1,0] g1904) (.wide [0,6] g1241) (more (.wide [3,0,6] g1902) (.wide [6,0] g1770) stop))) (.wide [2,0,5] g1905) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) (more (.wide [2,0] g6249) (.wide [4,0] g1770) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,1,3,4] g12921) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1586) stop)) (more (.wide [0,4] g8974) (.wide [0,6] g1583) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0] g859) stop)) (.wide [0,6] g1241) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [5,0] g1307) (more (.wide [3,1,0,4] g21482) 
    (branch (more (.wide [4,0] g9309) (.wide [0,6] g1582) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) stop)))) (.wide [0,1] g419) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2102) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [5,0] g2102) (.wide [5,3,0] g12792) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [0,5] g1583) 
    (branch (more (.wide [6,1,0] g1854) (.wide [6,1,0] g1855) (more (.wide [0,3] g670) (.wide [0,4] g6505) stop))) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0,4] g14755) (more (.wide [3,0] g9309) (.wide [0,5] g1582) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [0,1] g379) (.wide [5,0] g1770) (more 
    (branch (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [2,0] g859) stop))) (.wide [0,5] g1241) stop)))) (.wide [4,0] g1307) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1586) (more (.wide [0,2] g362) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,5] g1583) (more (.wide [0,2] g670) (.wide [0,3] g6505) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,3,0] g12792) (more (.wide [3,0] g6249) (.wide [5,0] g1770) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2102) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more (.wide [3,1,0] g984) (.wide [0,6] g1241) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1667) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [2,0] g374) (.wide [5,0] g1770) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [2,0,5] g15425) stop))) (.wide [0,5] g1241) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1586) (more 
    (branch (more (.wide [4,0,5] g14755) (.wide [6,4,0] g12792) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [3,0] g6249) (more (.wide [0,2] g395) (.prune 0 red496) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1586) (more (.wide [0,2] g875) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [0,5] g1583) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop)))) stop))))) stop)))))) part4753 (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g1241) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [4,0,6] g12846) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [5,0] g1307) stop)))) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [4,0] g1585) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) (more (.wide [3,0] g6261) (.wide [5,0] g1307) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [0,2] g6855) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [2,0] g9229) 
    (branch (more (.wide [0,3] g9311) (.wide [0,5] g1582) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,4] g13756) (.wide [3,0,4] g17018) stop)))) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) (more (.wide [3,0] g6261) (.wide [5,0] g1307) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6264) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [5,0] g1219) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [4,0,6] g12846) (more (.wide [0,4] g6855) (.wide [0,4] g6269) stop))) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,3] g9311) (.wide [5,0] g1586) (more (.wide [0,2] g108) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) (.wide [0,4] g1583) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) (more (.wide [3,0] g6261) (.wide [5,0] g1307) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6268) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g9229) (.wide [0,2] g232) (more (.wide [0,2] g881) (.wide [3,0] g6264) stop)))) (.wide [0,4] g1241) (more (.wide [1,0] g166) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [3,0,5] g12846) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [4,0] g1307) stop))))) (.wide [3,0] g1770) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) stop))))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) (more (.wide [2,0] g6261) (.wide [4,0] g1307) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))))) (.wide [1,0] g6260) stop)))))) part4754 (more (.wide [0,1] g13573) part4755 stop)))))))
theorem part140 : CertTree Residual [(6,false),(5,true),(9,false),(1,true),(0,false)] [7,8,4,3,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,2,0,5] g4382) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,4,3,2,1] g2323) (.wide [0,7] g4106) stop)) (.wide [0,2] g1730) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g480) stop)))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2,1] g1785) (.wide [0,5] g4049) (more 
    (branch (more (.wide [3,2,0,5] g4384) (.wide [0,6] g4106) (more (.wide [0,2] g1721) (.wide [4,0] g480) stop))) (.wide [0,1,2] g2315) stop)))) (.wide [0,1] g614) (more (.wide [5,0] g12) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [7,6,0,1,2,4,5] g4398) (.wide [0,1] g1601) stop))) (.wide [0,3] g71) (more (.wide [6,5,0,1,3,4] g4399) (.wide [3,0] g480) stop)))) (.wide [0,4] g4029) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1658) (.wide [4,0] g480) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [3,0,5,4] g4376) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [0,4] g4029) (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,4] g594) 
    (branch (more (.wide [0,1,3,5] g4380) 
    (branch (more (.wide [8,0] g37) (.wide [5,6,3,2,0] g4394) stop)) (more (.wide [7,0] g12) (.wide [0,2,1,3] g2158) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,6] g4012) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,1,4,3,2] g2147) (.wrap [2,0] g4302) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,3,1] g4402) (.wide [1,0] g1696) (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g4012) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,5] g594) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g4385) (.wrap [7,0] g2815) stop)) (.wide [0,6] g4012) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) (.wide [2,0] g480) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,2,0] g4381) (.wide [4,0] g481) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g4012) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [7,0] g37) (.wide [0,3,2,1] g1995) stop))) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [6,0] g12) (.wide [4,0,2] g3539) stop)))) (more 
    (branch (more (.wide [4,0,2] g3539) 
    (branch (more (.wide [0,1,3,5] g4383) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,2] g859) stop)) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1949) (.wide [5,0] g481) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) stop)) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop)))) (.wide [1,0] g1753) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g487) (.wide [0,5] g4029) (more (.wide [2,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [5,0,3,2] g4400) (.wide [2,0] g1687) (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,6] g4012) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4) (.wide [2,0] g1755) stop)))) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0] g453) (.wide [4,0] g481) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,5] g4012) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [7,6,0,2,4,5] g4401) (.wide [4,0] g480) stop))) (.wide [0,3,4] g487) (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,0] g37) (.wide [5,0,2] g4385) stop))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [6,0] g12) (.wide [0,1] g1553) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,6] g4029) (more 
    (branch (more (.wide [6,2,0,3] g4392) (.wide [5,0] g481) stop)) (.wide [0,6] g4012) stop))) (.wide [1,0] g1660) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,3,4] g487) (.wide [0,5] g4029) (more (.wide [0,2] g660) (.wide [3,0] g481) stop)))) (.wide [2,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) stop)) (.wide [0,4] g71) (more (.wide [0,3] g660) (.wide [4,0] g481) stop))) (.wide [0,5] g4029) (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,0] g4385) 
    (branch (more (.wide [6,3,1,0] g4393) (.wide [5,6,0,1,3] g4394) stop)) (more 
    (branch (more (.wide [5,6,0,1,3] g4395) (.wide [0,5] g71) stop)) (.wide [4,0] g481) stop))) (.wide [0,5] g4012) stop)))) (.wide [0,4] g4106) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g71) stop)) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g4012) stop)) (.wide [7,6,2,1,0,4,5] g4398) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g178) (.wrap [0,7,2] g4396) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0] g481) stop)) (.wide [0,6] g4029) (more (.wide [3,1,0] g1897) (.wide [0,6] g4012) stop))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,6] g4049) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) stop)) (.wide [0,6] g4012) stop))) (.wide [6,5,1,0,3,4] g4399) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [3,0] g1559) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [6,0,2] g4381) stop)) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (more (.wide [5,0] g37) (.wide [3,0,5,4] g4376) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more 
    (branch (more (.wide [0,2] g858) (.wide [0,6] g4029) (more (.wide [1,3,0] g1858) (.wide [0,4] g71) stop))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)))) stop))))) stop))))))
theorem part141 : CertTree Residual [(6,true),(5,true),(9,false),(1,true),(0,false)] [7,8,4,3,2] :=
  
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,6,7,5] g4415) (.wide [0,2] g1711) stop)) (.wide [5,1,3,4,0] g4410) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g2815) stop)) stop))) (.wide [0,3,4,2] g970) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,4,5,0] g4411) stop)) 
    (branch (more (.wide [8,0] g4) (.wrap [0,7] g3039) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1739) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,7] g3039) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g970) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0,3,2] g4413) (.wide [0,6] g4049) (more 
    (branch (more (.wide [6,0,4,3,5,2] g4412) (.wide [0,7] g4106) stop)) (.wide [0,2] g1730) stop))) (.wide [0,1,3,4] g86) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,0,4,5,2] g4411) (.wide [2,0] g2100) stop)) (more (.wide [7,0] g37) (.wide [5,0,7,6] g4376) stop))) stop)))) (.wide [3,0,2] g659) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,4,1] g4410) (.wide [1,0] g136) (more (.wide [7,0] g4) (.wide [0,2] g1721) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0,3,2] g4409) (.wide [0,6] g4106) (more (.wide [0,2] g1721) (.wide [5,2,4,0] g3738) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [5,0,7,6] g4376) (more (.wide [7,0] g4) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g4) (.wide [0,2] g1726) stop))) (more 
    (branch (more (.wide [2,0] g581) (.wide [0,6] g4029) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0] g580) (.wide [0,4,5,3] g970) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,5,1] g4407) (.wrap [7,5,4,0] g4408) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,7] g4049) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) stop)) stop))) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) stop)))) stop))))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1701) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1687) (.wrap [0,7] g3039) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g659) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wrap [0,7] g4397) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) stop)) (.wide [2,0] g1556) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [7,6,1,0,4,5,3] g4418) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,0,5,2] g3738) (.wide [3,0] g1556) stop)) (more (.wide [7,0] g12) (.wide [0,2] g116) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g12) (.wide [2,0] g858) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g86) (.wide [0,1] g95) (more (.wide [7,0] g4) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more (.wrap [0,7] g4397) (.wide [1,3,0] g2373) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1564) (more (.wide [7,0] g4) 
    (branch (more (.wide [2,0] g1730) (.wide [6,3,0,2] g4392) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [5,2,0] g4381) (more (.wide [7,0] g4) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [5,2,0] g4381) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1739) stop)) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,7] g4397) (.wide [3,0,1,2] g2369) stop)) (more 
    (branch (more (.wide [3,0,1,2] g1768) (.wrap [0,7] g3039) stop)) (.wide [5,2,0] g4385) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,3,0,1] g4393) stop)) (.prune 0 red232) (more (.wide [7,6,1,0,4,5,3] g4416) 
    (branch (more (.wide [8,7,2,0,5,6,4] g4417) (.wide [1,0] g568) stop)) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more (.wide [7,6,0,1,3,5] g4406) (.wide [0,3] g1651) stop))) (.wide [0,5] g4049) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4029) (more (.wide [3,0,2] g659) 
    (branch (more (.wide [1,3,4,0] g975) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3,5] g741) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g2815) stop)) stop))) (more 
    (branch (more (.wide [0,3,5] g741) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4405) (.wide [0,7] g4106) stop)) (.wide [0,3] g1651) stop))) (.wide [0,2,4] g593) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop)) (more (.wide [7,0] g37) (.wide [5,0,7,6] g4376) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g593) (.wide [0,2] g654) (more (.wide [0,2,4] g741) (.wide [0,5] g4049) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,2,3,4,5] g4403) 
    (branch (more (.wide [0,1,5,4,6,3] g4404) (.wrap [2,0] g4302) stop)) stop))) (.wide [0,2] g1651) stop)))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,5] g593) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,7] g4049) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g4385) (.wide [0,4] g654) stop)) (.wide [0,6] g4012) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0,4,2] g3738) (.wide [2,0] g2086) (more 
    (branch (more (.wrap [0,7] g4397) (.wide [0,7] g4012) stop)) (.wide [2,0] g2100) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [5,0,4,2] g3738) (.wide [0,3,5] g593) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) stop)))) stop))))) (.wide [2,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) stop)) (.wide [0,6] g4012) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) (.wide [1,0] g136) (more (.wide [1,0,3,4] g86) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1634) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,2,0] g4381) 
    (branch (more (.wide [8,0] g4) (.wide [0,4] g1634) stop)) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop))) (.wide [0,5] g4012) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g4) (.wide [0,3] g1634) stop))) (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) (more (.wide [1,0] g1216) (.wide [0,6] g4106) stop))) (.wide [0,2] g1636) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6] g4029) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [7,0] g37) (.wide [5,0,3] g1859) stop))) (more (.wide [1,0] g651) (.wide [4,0,3] g659) (more (.wide [6,0] g12) (.wide [4,0,2] g1868) stop)))) (more 
    (branch (more (.wide [4,0,2] g1868) (.wide [0,2] g1636) (more (.wide [4,0,2] g1859) (.wide [0,5] g4106) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) stop)))) (.wide [0,1,3] g1866) stop))))) (.wide [2,0] g425) (more (.wide [4,0] g97) (.wide [2,0] g1275) stop))))))
theorem part142 : CertTree Residual [(7,true),(5,true),(9,false),(1,true),(0,false)] [6,8,4,3,2] :=
  
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g425) (.wide [0,2,4] g539) (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,5,0,2] g1884) stop)) (.wide [0,2] g1711) stop))) (.wide [4,1,3,0] g4425) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [7,0] g97) 
    (branch (more (.wide [6,0,2] g2641) (.wide [6,0] g425) stop)) stop))) stop)))) (.wide [3,0,2] g979) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [0,2] g1706) stop))) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,2,4] g1894) (more (.wide [0,2] g1706) (.wide [5,2,4,0] g4428) stop))) 
    (branch (more (.wide [7,0] g97) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g463) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [2,0] g1651) (.wide [1,2,3,0,5] g2113) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,5] g741) (.wide [2,4,0,1] g2164) (more (.wide [7,0] g4) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [2,0,4,3] g4430) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,3] g1739) (.wide [6,2,0] g2641) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0,5] g741) (.wide [5,0] g463) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,5,6] g4429) (.wide [2,3,1,0,5] g2150) stop)) (more (.wide [5,2,0] g1859) (.wide [2,0,4,3] g1951) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [2,3,1,0,5] g2030) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,0,2] g4164) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [6,3,0] g1859) (.wide [6,0] g425) stop)) stop))) (more (.wide [6,0] g97) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g4429) (.wide [0,1,6] g21) stop)) (.wide [5,0] g463) (more (.wide [5,2,0] g1859) (.wide [5,0] g425) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g979) (.wide [0,4] g4029) (more (.wide [3,0] g463) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,4,3,2,1] g2368) (.wide [0,6] g4106) (more (.wide [5,0] g1275) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [4,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) stop)) stop))) (more 
    (branch (more (.wide [7,6,2,1,4,5,0] g4427) (.wide [0,6] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0,2] g2641) (.wide [3,0] g1529) (more (.wide [5,0,4,2] g4428) (.wide [2,0] g2100) stop))) (more (.wide [6,0] g97) (.wide [0,2] g75) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,3,1] g4425) (.wide [1,0] g136) (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,4,3,0] g2189) (.wide [0,4] g336) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [0,5] g4013) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [3,0] g425) (.wide [1,0] g1206) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,3] g4424) (.wide [0,5] g336) stop)) (.wide [0,6] g4013) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g336) stop)) (.wide [0,6] g4029) stop))) (.wide [0,5] g4106) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [2,0] g1540) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) (more (.wide [6,0] g4) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1651) (.wide [5,3,0,2] g4402) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [6,0] g4) (.wide [0,2] g1726) stop)))) (more 
    (branch (more (.wide [2,0] g581) (.wide [0,5] g4029) (more 
    (branch (more (.wide [3,0,5] g594) (.wide [0,4] g336) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [0,5] g4013) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [2,0] g580) (.wide [4,0,3] g979) (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,5] g4013) (more (.wide [2,0,4] g594) (.wide [0,3] g336) (more (.wide [2,0] g571) (.wide [2,0] g572) stop)))) (.wide [0,1] g1727) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,1] g4422) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g144) stop)) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,7] g4013) stop)) (.wide [3,0,1,2] g2146) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6] g4049) (more (.wide [5,0] g425) (.wide [5,3,0,1] g4400) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,6] g4049) (more (.wide [7,6,2,1,4,5,0] g4423) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [5,0] g141) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,6] g4013) (more (.wide [5,3,0] g3539) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5,2,3] g4059) stop)) (more (.wide [5,3,0] g1868) (.wide [5,0] g425) stop))) stop)))) (more (.wide [5,0] g37) (.wide [3,0,5,4] g4376) (more (.wide [5,0] g97) (.wide [1,0] g1205) stop))))) stop))))))
theorem part143 : CertTree Residual [(8,true),(5,true),(9,false),(1,true),(0,false)] [7,6,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g4380) (more (.wide [7,0] g4) (.wide [2,0] g1701) stop))) (more 
    (branch (more (.wide [3,2,0,5] g4380) (.wide [0,4] g374) (more (.wide [3,2,0] g690) (.wide [3,0] g178) stop))) (.wide [2,1,0] g1790) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [8,7,2,1,0,5,6] g4436) (.wide [4,3,0,1,2] g2147) stop)) (more (.wide [2,0] g1636) (.wide [3,2,0,5] g4383) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [7,6,1,0,4,5] g4439) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g425) stop)) stop))) (more (.wide [6,0] g97) (.wide [2,1,0] g1309) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [7,6,0,1,2,4,5] g4436) (.wide [0,2] g1651) stop))) (.wide [0,1,4] g21) (more (.wide [6,5,0,1,3,4] g4439) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4,5] g4442) (more (.wide [7,0] g12) (.wide [3,0] g1214) stop))) stop)))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [7,0] g4) (.wide [0,2] g1634) stop))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) stop))) (.wide [0,1,4] g1866) stop)))) (.wide [3,0] g425) (more (.wide [5,0] g97) (.wide [3,0] g1275) stop))))) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) (.wide [1,3,0] g511) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more 
    (branch (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,7] g4431) (.wide [0,4] g113) stop)) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) stop)))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,2,0] g3539) (.wide [4,2,0] g4346) stop)) (.wide [0,3] g113) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,5] g138) (.prune 0 red430) stop))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) stop)) (more (.wide [1,0] g1743) (.wide [5,0] g425) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4] g3477) (.wide [3,0] g1556) (more (.wide [5,0,2] g2641) (.wide [2,0] g1936) stop))) (more (.wide [6,0] g12) (.wide [0,2] g116) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) stop)) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) stop))) stop)))) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [6,0] g4) (.wide [0,2] g1706) stop)))) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [7,0] g12) (.wide [3,0] g1566) stop))) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g594) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [5,0] g463) stop))) (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g1564) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g375) stop)) (more (.wide [2,0] g1651) (.wide [5,0] g463) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,6] g138) (.wide [3,4,1,6,0] g4440) stop)) (more (.wide [2,0] g1730) (.wide [5,3,0,2] g4392) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,4] g741) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1857) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4413) (.wide [0,1,3,5] g4382) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [4,2,0] g4381) (more (.wide [6,0] g4) (.wide [0,2] g1739) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [7,6,0,2,4,5] g4441) (.wide [5,2,0] g2641) stop))) (.wide [0,3] g374) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4382) (.wide [4,0] g375) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,2,0] g2641) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0,4] g741) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [7,0] g12) (.wide [5,0,2] g3539) stop))) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1857) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [2,0,1] g1785) (more (.wide [4,2,0] g4381) (.wide [0,3] g376) (more (.wide [0,2] g746) (.wide [0,2] g747) stop)))) (.wide [1,0] g1697) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,6,2,1,0,4,5] g4436) 
    (branch (more (.wide [0,6] g138) (.wrap [0,7,2] g4437) stop)) (more 
    (branch (more (.wrap [0,7] g4431) (.wide [4,0,1,2,3] g2323) stop)) (.wide [3,0,1,2] g2369) stop))) (more (.wide [4,2,0] g1859) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) stop)) (.wide [5,0] g463) (more (.wide [0,5] g138) (.wide [5,3,0,1] g1860) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4409) (.wide [0,1,3,5] g4384) (more (.wide [3,0,1,2] g1768) (.wide [0,4] g376) stop))) (.wide [4,2,0] g4385) stop)))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [4,2,1,6,0] g4438) stop)) (more (.wide [0,1] g1725) (.wide [5,3,0,1] g4393) stop))) (.prune 0 red232) (more (.wide [6,5,1,0,3,4] g4439) 
    (branch (more (.wide [5,3,0] g1859) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [6,4,1,0] g4409) (.wide [0,2,6] g594) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [6,4,0] g1859) (.wide [6,0] g425) stop)) (more (.wide [5,3,0] g4385) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) stop)) (.wide [1,0] g568) stop))) stop)))) (more (.wide [5,0] g97) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,1,5] g21) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [4,0] g463) (more (.wide [4,2,0] g1859) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g375) stop))) stop)))) (more (.wide [5,0] g12) (.wide [0,1] g1216) stop))))) stop))))))
theorem part144 : CertTree Residual [(5,true),(9,false),(1,true),(0,false)] [6,7,8,4,3,2] :=
  
    (branch (more part140 part141 (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,4] g4013) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6] g4029) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [2,0] g316) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g4184) (.wide [0,2] g1760) stop))) (more (.wide [6,0] g4) (.wide [3,1,0] g1909) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) stop)))) stop))))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1739) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,7] g3039) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g977) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,6] g4049) (more 
    (branch (more (.wide [0,2,3,5,6,4] g4421) (.wide [0,7] g4106) stop)) (.wide [0,2] g1651) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g325) stop)))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g4029) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,0,2] g1859) (.wide [0,6] g4106) (more (.wide [0,2] g1634) (.wide [4,0] g325) stop))) (.wide [0,1,4] g1866) stop)))) (.wide [3,0] g425) (more (.wide [5,0] g97) (.wide [3,0] g1275) stop))))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4] g4029) (more (.wide [3,0] g463) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g425) (.wide [0,2] g453) (more (.wide [4,0,2] g4381) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [0,6] g4106) (more (.wide [5,0] g1275) (.wide [4,0,2,1] g1876) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1866) (.wide [4,0] g1326) (more (.wide [5,0,3,1] g4392) (.wide [1,0] g1660) stop))) (more (.wide [4,0] g1275) (.wide [3,0,1] g1909) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4] g453) stop)) (.wide [0,6] g4013) (more (.wide [0,1] g1573) (.wide [0,6] g4049) stop))) (.wide [0,5] g4106) stop)))) (.wide [2,0] g325) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [0,4] g4049) (more (.wide [3,0] g425) 
    (branch (more (.wide [4,0] g141) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [7,0] g37) (.wide [5,0,3] g4385) stop))) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,2] g1559) (more (.wide [4,0,2] g4385) (.wide [0,5] g4106) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop)))) (.wide [0,1] g1696) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,5] g4029) (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g1275) (.wide [2,0] g1747) (more (.wide [5,0,3,2] g4393) (.wide [0,6] g4106) stop))) (.wide [3,0] g325) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [6,0] g4) (.wide [2,0] g1701) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,0] g141) (.wide [3,0] g319) (more (.wide [6,0] g37) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [3,0] g319) (.wide [0,5] g4013) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g316) (.wide [0,1] g1743) stop)))) (.wide [2,0] g1326) (more (.wide [0,5] g1152) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [1,0,4] g1866) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,2] g858) (.wide [0,5] g4029) (more (.wide [4,0] g463) (.wide [3,0] g318) stop)))) (.wide [2,0] g325) (more (.wide [1,0] g1216) (.wide [0,4] g4106) (more (.wide [3,0] g1275) 
    (branch (more (.wide [4,0] g141) (.wide [6,5,2,4,0] g4420) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,6] g4029) (more (.wide [2,0,1,4] g4419) (.wide [0,4] g14) stop))) (.wide [4,0] g463) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g319) stop)) (more 
    (branch (more (.wide [5,0] g319) (.wide [0,7] g4013) stop)) (.wide [4,0] g670) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,6] g4049) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,0] g141) (.wide [4,0] g319) stop))) (more 
    (branch (more (.wide [4,0] g319) (.wide [0,6] g4013) (more (.wide [4,0] g1326) (.wide [0,1] g449) stop))) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g37) (.wide [3,0,5,4] g4376) (more (.wide [5,0] g97) (.wide [2,0] g316) stop))))) stop)))))) part142 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 12 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g2815) stop)) (.wide [0,4] g367) stop))) (.wide [3,1,0] g363) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,5] g367) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,8,7,5,4] g4435) (.wide [0,5] g367) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1755) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [4,1,0,2,5,6] g4371) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1747) (.wrap [0,7] g3039) stop)) (more (.wide [7,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [4,2,0] g728) (.wide [4,2,0] g4434) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,5] g367) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [5,0] g463) (more (.wide [7,0] g97) (.wide [5,0] g1275) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [0,2] g360) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) (more (.wide [2,0] g1636) (.wide [2,0,4] g1941) stop))) (more (.wide [6,0] g4) (.wide [3,1,0] g2120) (more (.wide [6,0] g97) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g4433) (.wide [0,5] g39) stop)) (.wide [5,0] g463) (more (.wide [2,0] g1636) (.wide [5,0] g425) stop))) stop)))) stop))))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,5] g594) (.wide [4,0,1] g2160) (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [5,0,2,1] g2148) stop)) (.wide [0,1] g1601) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,3,1] g4402) (.wide [0,5] g1194) stop)) (more 
    (branch (more (.wide [0,5] g1194) (.wide [5,0,2] g2583) stop)) (.wide [4,0,1] g2120) stop))) (.wide [0,3] g367) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g12) (.wide [0,4] g360) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [7,0] g12) (.wide [5,0,2] g3539) stop))) (more 
    (branch (more (.wide [5,0,2] g3539) (.wide [0,2,4] g1941) (more (.wide [2,0] g1750) (.wide [0,4] g367) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,3,2] g4400) (.wide [2,0] g1687) stop)) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [7,0] g4) (.wide [2,0] g1755) stop))) (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [3,1,0,4,5] g4372) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [5,0] g875) stop)) (more (.wide [0,2] g1541) (.wide [0,4] g1194) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) stop)) (.wide [4,0] g875) stop))) (more (.wide [6,0] g12) (.wide [0,3] g360) stop)))) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [7,6,0,1,3,5] g4432) (.wide [0,1,5] g1866) stop))) (.wide [4,0] g425) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g425) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,7] g4431) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g2148) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [0,4] g1194) (more (.wide [1,0,5] g1866) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,3] g657) (more 
    (branch (more (.wide [6,2,0] g3539) (.wide [4,0] g461) stop)) (.wide [0,4] g354) stop))) (.wide [3,0,1] g2120) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) (more (.wide [1,0] g1743) (.wide [5,0] g425) stop))) stop)))) (.wide [0,2] g367) stop))))) (.wide [0,3] g4029) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [7,0] g12) (.wide [3,0] g1659) stop))) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g594) (.wide [4,2,0] g616) (more (.wide [2,0] g571) (.wide [3,0] g1760) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,2] g1579) stop)))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g359) (more (.wide [6,0] g12) (.wide [2,0] g1659) stop)))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g1275) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop)))) (.wide [0,1] g1660) stop))))) (.wide [0,3] g4049) (more (.wide [2,0,4,3] g4376) (.wide [0,3] g4106) stop)))))) part143 (more 
    (branch (more (.wide [0,1] g439) (.wide [0,3] g4029) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [4,0,2,3] g4391) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,2,0] g1859) (.wide [2,0,4,3] g1950) stop)) (more (.wide [7,0] g97) 
    (branch (more (.wide [6,2,0] g1859) (.wide [6,0] g425) stop)) stop))) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [4,0,2,3] g4391) (.wide [0,5] g4049) (more 
    (branch (more (.wide [0,3,2,4,1] g4390) (.wide [0,6] g4106) (more (.wide [5,0] g1275) (.wide [2,0] g1541) stop))) (.wide [3,0] g2218) stop)))) (.wide [0,2,1] g569) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,2,0] g1868) (.wide [5,2,0] g3539) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) stop)))) stop))))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more (.wrap [0,8,2,7,4,3] g4388) (.wide [5,0] g2218) stop)) (.wide [5,0,2,3,4] g4389) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g2815) stop)) stop))) (more (.wide [0,2] g1234) (.wide [0,3,2,4] g633) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [7,0] g37) (.wide [5,0,7,6] g4376) stop))) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,5] g633) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [4,0] g2218) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [6,2,0] g4385) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) stop)) (.wide [0,6] g4012) (more (.wide [5,0,7,6] g4376) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more (.wide [0,3,2,4] g633) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,0,2] g1868) (.wide [0,2] g1636) (more (.wide [5,0,2] g1859) (.wide [0,6] g4106) stop))) (.wide [3,0] g2218) stop)))) (.wide [3,0] g425) (more (.wide [5,0] g97) (.wide [3,0] g1275) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g1152) (.wide [2,1,0] g2371) (more (.wide [5,0] g97) 
    (branch (more (.wide [4,0,2] g2641) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [5,1,2,0,6,7] g4371) stop))) (more (.wide [4,0] g141) (.wide [4,0,1,5,6] g4372) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g141) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [5,0] g37) (.wide [3,0,5,4] g4376) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g4029) (more 
    (branch (more (.wide [4,2,0] g4381) (.wide [2,0,3] g2387) (more 
    (branch (more (.wide [5,3,1,0] g1857) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g2750) stop)) (more (.wide [5,1,0,2,6,7] g4371) (.wide [0,4] g1891) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4382) (.wide [4,0] g1248) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [5,3,0] g4381) (more (.wide [7,0] g4) (.wide [0,4] g2750) stop))) (more (.wide [4,1,0,5,6] g4372) (.wide [0,3] g1891) stop)))) (.wide [0,4] g4013) (more (.wide [3,0,5,4] g4376) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4049) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [6,0] g4) (.wide [0,3] g2750) stop)))) (more 
    (branch (more (.wide [2,0,4] g594) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,5] g4013) (more (.wide [2,0] g571) (.wide [0,3] g1891) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,5] g4106) stop)))) (.wide [0,2] g2202) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g4029) (more 
    (branch (more (.wide [2,3,0,5] g4380) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [0,4] g1891) stop))) (.wide [0,5] g4013) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [4,0] g141) (.wide [0,2] g662) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) 
    (branch (more (.wide [4,0] g654) (.wide [6,0] g463) stop)) (more (.wide [7,0] g4) (.wide [4,0] g2063) stop))) stop)))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g4) (.wide [3,0] g2063) (more (.wide [6,0] g37) (.wide [4,0,6,5] g4376) stop)))) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [4,0] g1282) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g4) (.wide [5,0] g2063) stop)) stop))) (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g2063) (more (.wide [7,0] g37) (.wide [5,0,7,6] g4376) stop))) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [3,0] g1282) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g2063) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [1,0] g449) (.wide [3,0] g463) (more (.wide [5,0] g97) (.wide [3,0] g1275) stop))))) (more 
    (branch (more (.wide [3,0] g1275) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,6] g4013) (more (.wide [3,2,4,0] g3548) (.wide [5,2,0,4] g3709) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [4,0] g1282) (.wide [0,6] g4029) (more (.wide [5,0] g463) (.wide [5,2,0,4] g3709) stop))) (.wide [1,3,0] g2065) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g3962) (.wide [3,5,0,6,1] g4377) stop)) (.wide [0,1] g17) (more (.wide [2,0,4,3] g2726) (.wide [5,2,0,4] g4378) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,5,4] g4379) (.wide [5,0] g1248) stop)) (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,3,0,5] g4378) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,5,4] g2726) stop)) stop))) (.wide [0,5] g4013) (more 
    (branch (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) (.wide [3,5,1,6,0] g4377) stop)) (more (.wide [4,0] g1248) (.wide [5,2,0,4] g4378) stop))) (.wide [0,5] g4029) stop)))) (.wide [0,4] g4106) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop))))) 
    (branch (more (.wide [5,0] g97) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,1,2,0,6,7] g4371) (more (.wide [3,0] g1730) (.wide [4,0] g1248) stop))) (more (.wide [4,0] g141) (.wide [4,0,1,5,6] g4372) (more (.wide [2,0] g1651) (.wide [4,0] g463) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [4,0] g1282) stop))) (more (.wide [2,0] g1730) (.wide [3,0] g1248) stop)))) (more (.wide [5,0] g37) (.wide [3,0,5,4] g4376) (more (.wide [5,0] g4) (.wide [2,0] g2063) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [5,1,0,2,6,7] g4371) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [4,1,0,5,6] g4372) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g1908) (more (.wide [7,0] g12) (.wide [3,0] g1564) stop))) stop)))) (.wide [0,4] g4013) (more (.wide [3,0,5,4] g4376) (.wide [0,4] g4106) stop))))) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop)))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more (.wide [5,0] g37) (.wide [1,0] g1573) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g4012) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [0,5] g4013) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [4,0] g141) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [7,0] g37) (.wide [2,3,0,5] g4384) stop))) (more (.wide [6,0] g97) (.wide [4,0] g1275) stop)))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0] g1216) (.wide [0,5] g4106) stop)))) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more (.wide [6,0] g37) (.wide [4,0,2] g4385) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [0,1] g1553) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [6,0] g12) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g4012) (more (.wide [3,0] g194) (.wide [0,5] g4029) (more (.wide [4,0,6,5] g4376) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4013) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,0,2] g1859) (.wide [0,5] g4106) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [7,0] g37) (.wide [5,0,2,3] g1860) stop))) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [6,0] g12) (.wide [4,0,2] g3539) stop)))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [1,0] g238) (.wide [1,0,3,5] g4383) stop))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g1908) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [5,0] g97) (.wide [3,0] g1275) stop))))) (more (.wide [0,4] g1152) (.prune 0 red166) stop)))))) (more (.wide [3,0] g69) 
    (branch (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more (.wide [4,0] g4) (.wide [1,0] g2028) (more (.wide [4,0] g37) (.wide [2,0,4,3] g4376) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [2,0] g746) (more (.wide [4,0] g141) (.wide [0,2] g1214) stop)))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,5] g4029) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [4,0] g463) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) stop))))) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,1,2,0,5,6] g4371) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,2] g571) stop)))) (more (.wide [3,0] g141) (.wide [3,0,1,4,5] g4372) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,5] g4029) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g3544) (.wide [0,1,4] g21) stop)))) (.wide [3,0] g463) (more (.wide [0,2] g2634) (.wide [3,0] g425) stop))))) stop)))))) stop)))))))
theorem part4235 : CertTree Residual [(3,true),(2,true),(4,false),(9,false),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g4208) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6,4] g12567) (.wrap [0,8] g23508) stop)) 
    (branch (more (.wide [0,6] g1411) (.wrap [0,8] g23508) stop)) stop))) (.wide [0,2] g1390) (more (.wide [4,2,0,1] g4207) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop)))) (.wide [3,1,0] g2143) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wrap [8,0] g4211) (.wide [0,4,5] g13157) stop)) 
    (branch (more (.wrap [8,0] g4211) (.wide [0,4] g37753) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5,3] g12567) 
    (branch (more (.wide [0,6] g325) (.wide [4,0,2,6] g39231) stop)) (more (.wide [1,0] g28298) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [0,5] g1411) 
    (branch (more (.wide [0,6] g325) (.wide [4,0,1,6] g23469) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37753) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g13158) (.wide [3,0] g1719) (more (.wide [0,3] g37753) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g120) (more (.wide [0,7,6,2] g40318) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,3] g12567) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3,4] g13157) stop))) 
    (branch (more (.wide [0,5] g1411) (.wide [1,0] g21547) (more (.wide [0,7,6,2] g40318) (.wide [0,3] g37753) stop))) stop)))) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,1,2,0] g13155) (more (.wide [2,0,6,7] g40316) (.wide [0,2] g6237) stop))) (more (.wide [0,4] g325) (.wide [4,2,0,1] g13156) (more (.wide [0,4] g1411) (.wide [0,4,2] g12567) stop)))) (more (.wide [0,5,4] g40324) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,6] g37750) stop)) (more (.wide [0,5] g325) (.wide [3,0,1,5] g23469) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g1719) stop)) 
    (branch (more (.wide [0,6] g325) (.wide [2,6,4,0] g2095) stop)) (more (.prune 0 red430) (.wide [0,3] g1390) stop))) 
    (branch (more (.wide [0,5] g480) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,6] g325) (.wide [0,2] g29005) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g3032) (.wide [0,2] g2452) stop)) (.wide [0,3] g1390) (more (.wide [1,5,3,0] g2833) (.wide [3,0] g1719) stop))) (.wide [0,2] g37753) stop)))) stop))))) (.wide [2,0] g2100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g4717) (.wide [0,3] g1361) (more (.wide [0,3] g28658) (.wide [0,4,3] g13154) stop))) (.wide [2,0] g1378) (more (.wide [4,0] g367) (.wide [0,1] g84) (more (.wide [1,0,6,5] g40323) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,0] g2390) (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop)))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [4,0] g367) (.wide [4,2,0] g3477) (more (.wide [0,4] g1411) (.wide [0,4,2] g12233) stop)))) (more 
    (branch (more (.wide [0,4,2] g12233) 
    (branch (more (.wide [0,5] g480) (.wide [3,0,1,5] g28682) (more (.wide [5,0] g367) (.wide [5,3,0] g3477) stop))) (more 
    (branch (more (.wide [3,0,1,5] g12288) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [5,3,0] g2390) stop))) (.wide [0,3,2] g13154) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [3,0] g1378) (more (.wide [5,0] g367) (.wide [2,0] g38135) stop))) stop)))) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,3,0] g28657) (more (.wide [5,0] g367) (.wide [5,3,0] g3477) stop))) (more 
    (branch (more (.wide [3,0,1,5] g30802) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [5,3,0] g2390) stop))) (.wide [0,2] g28658) (more (.wide [1,0] g6297) (.wide [0,6,5] g40324) stop)))) stop))))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [2,0] g1689) (more 
    (branch (more (.wide [3,0,5] g11689) (.wide [3,0,4] g13471) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) stop)) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,0] g3526) (.wide [4,2,0] g5009) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [0,5] g1411) (.wide [0,3] g21924) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [2,0] g1306) (more 
    (branch (more (.wide [3,0,5] g11689) (.wide [3,0,4] g13471) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5] g1411) (.wide [0,3] g21924) (more (.wide [0,7,6,2] g40318) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more 
    (branch (more (.wide [5,3,0] g3526) (.wide [5,3,0] g5009) (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [6,4,0] g4529) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g1306) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop)) (.prune 0 red496) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) stop)) (more (.wide [0,5] g325) (.wide [3,0] g1689) stop))) stop)))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more 
    (branch (more (.wide [5,3,0] g3526) (.wide [5,3,0] g5009) (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [0,2] g3168) stop)) (.wide [0,1,7,6] g40323) stop))) (.wide [0,6,5] g40324) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [6,0] g367) (.wide [4,0] g1306) stop)) (more (.wide [0,5] g325) (.wide [3,0] g1689) stop))) stop)))) stop))))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4210) stop)) (more (.wide [2,0] g6445) 
    (branch (more (.wrap [8,0] g4211) (.prune 0 red496) stop)) stop))) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more (.wide [4,0] g367) (.wide [0,6,5,2,1,3,4] g40363) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,4,3,2,7] g40364) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g367) (.wide [2,0] g6249) stop))) stop)))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g367) (.wide [0,1] g84) stop)) stop))) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [6,0] g367) (.wide [0,2,3] g6597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,6] g325) (.wide [0,3] g6506) stop)) (more (.wide [0,5,6,4,3,2,7] g40365) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [5,0] g367) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [0,8] g4210) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [5,0] g367) (.wide [0,7,6,3,2,4,5] g40366) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) 
    (branch (more (.wide [6,0] g367) (.wide [3,0] g6456) stop)) stop))) (.prune 0 red430) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,5] g480) (.wide [1,0] g171) (more (.wide [5,0] g367) (.wide [0,5,6,4,3,2,7] g40367) stop))) (more 
    (branch (more (.wide [0,5,6,4,3,2,7] g40367) 
    (branch (more (.wide [0,6] g480) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g180) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [5,0] g367) (.wide [2,0] g6456) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wide [0,6] g480) (.wrap [8,0] g4219) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g325) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,6] g325) (.wide [2,0] g120) stop)) (more (.wide [0,5] g480) (.prune 0 red364) stop))) (more (.wide [0,4,5,3,2,1,6] g40368) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more (.wide [0,5] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,1,2] g40369) stop))))) (.wide [2,0] g9989) stop))))))
theorem part4236 : CertTree Residual [(5,true),(2,true),(4,false),(9,false),(0,false)] [6,7,8,3,1] :=
  
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4190) (.wide [6,0] g758) (more 
    (branch (more (.wide [6,0] g9989) (.wide [0,5] g8097) stop)) (.wide [4,0,1,2,3] g8282) stop))) (more (.wide [0,2,3,4] g3341) (.wide [0,5] g583) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) (more (.wide [4,0,1,2,3] g8264) 
    (branch (more (.wide [2,6,0,4,3] g3032) (.wide [7,0] g758) stop)) stop))) (.wide [0,3,2,1] g8272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) (more (.wide [2,0] g38145) (.wide [4,0,6,2] g10879) stop))) 
    (branch (more (.wide [0,3,4,5] g3341) (.wide [0,6] g583) (more 
    (branch (more (.wide [6,0] g9989) (.wide [0,5] g8097) stop)) (.wide [0,4,3,2] g8300) stop))) (more (.wide [4,0] g2100) (.wide [0,5] g871) (more (.wide [0,6,5] g40324) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [1,7,6,0] g40334) (more 
    (branch (more (.wide [6,0] g2086) (.wide [7,0] g666) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) (more (.wide [0,1] g38200) (.wide [0,4,3,2,1] g8318) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [4,5,3,0] g8310) (.wide [0,5,2] g12515) stop)) (.wide [0,4] g8097) stop))) (.wide [5,0] g758) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) (more (.wide [3,4,2,0] g8310) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [2,4,6,0,1,7] g40370) (more 
    (branch (more (.wide [6,0] g2086) (.wide [7,0] g666) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [4,0] g415) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6] g871) (more 
    (branch (more (.wide [6,0] g2086) (.wide [7,0] g666) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g758) (more 
    (branch (more (.wide [6,0] g2086) (.wide [7,0] g666) stop)) (.prune 0 red496) stop))) (more (.wide [0,2,1,3] g31331) 
    (branch (more (.wide [4,1,2,0,3] g39699) 
    (branch (more (.wide [2,5,0] g12515) (.wide [7,0] g758) stop)) (more (.wide [0,3,2,5] g30802) (.wide [0,6] g583) stop))) stop)))) (.wide [0,2,4] g8477) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,5] g4186) (.wide [6,0] g758) (more 
    (branch (more (.wide [6,0] g9989) (.wide [0,5] g8097) stop)) (.wide [0,4,3,2,1] g8396) stop))) (more (.wide [4,0] g1936) (.wide [5,0] g471) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g8478) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g4186) (.wide [5,0] g758) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) (more (.wide [0,4,6] g8477) 
    (branch (more (.wide [0,5] g2632) (.wide [7,0] g415) stop)) stop))) 
    (branch (more (.wide [1,3,4,5,0] g26045) 
    (branch (more (.wide [0,5] g2632) (.wide [6,0] g1936) stop)) (more (.wide [3,4,0,1] g26040) 
    (branch (more (.wide [0,5] g2632) (.wide [7,0] g415) stop)) stop))) stop)))) (more (.wide [3,0,1] g3336) (.wide [0,4] g583) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6] g871) (more (.wide [0,1,3,4] g8375) (.wide [2,7,6,0] g40318) stop))) 
    (branch (more (.wide [2,5,0,3] g2833) (.wide [6,0] g758) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [0,3,5] g8477) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,3,4,5] g4186) (.wide [5,0] g2100) (more (.wide [0,4] g2632) (.wide [5,0] g1936) stop))) (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6] g871) (more 
    (branch (more (.wide [6,0] g1936) (.wide [7,0] g471) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40324) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) (more (.wide [5,0] g1936) (.wide [6,0] g471) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [5,0] g666) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [0,5] g2632) (.wide [6,0] g1936) stop)) (more 
    (branch (more (.wide [6,0] g1936) (.wide [7,0] g471) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) (.wide [5,0] g471) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [4,0,6,2] g10879) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [0,2,5] g12165) (.wide [6,0] g2086) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [5,0] g415) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [0,3,5] g8477) stop)))) (more (.wide [3,0,1] g2092) (.wide [4,0] g758) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,3,5] g8477) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g415) (more (.wide [0,1,4,6] g8478) 
    (branch (more (.wide [0,2,5] g12165) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [7,0] g471) stop)) (.wide [0,2] g3163) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) (more (.wide [5,0,3] g3477) (.wide [5,0] g2086) stop))) (more 
    (branch (more (.wide [5,0] g1936) (.wide [6,0] g471) (more (.prune 0 red430) 
    (branch (more (.wide [6,0,1] g2309) (.wide [0,7] g583) stop)) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [6,0] g415) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [7,0] g471) stop)) (.wide [0,1,2] g6345) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))))))
theorem part4237 : CertTree Residual [(2,true),(4,false),(9,false),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,3,4,2,7] g40360) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g367) (.wide [2,0] g6249) stop))) stop)))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [0,8] g4210) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [5,0] g367) (.wide [0,7,6,3,2,4,5] g40361) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) stop))) stop)))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wide [0,6] g480) (.wrap [8,0] g4219) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g325) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,6] g325) (.wide [2,0] g120) stop)) (more (.wide [0,5] g480) (.prune 0 red364) stop))) (more (.wide [0,4,5,2,3,1,6] g40362) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more (.wide [0,5] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [2,0] g6222) stop))))) (.wide [0,1] g6212) stop)))))) part4235 (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g871) (more 
    (branch (more (.wide [3,0] g2086) (.wide [4,0] g666) (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g471) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g271) (more 
    (branch (more (.wide [6,0] g9989) (.wide [7,0,5] g9391) stop)) (.wide [4,0,2,1] g9319) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,1,2] g37521) (more (.wide [5,0] g9989) (.wide [6,0,4] g9391) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g3611) (.wide [6,0] g415) (more 
    (branch (more (.wide [6,0] g9989) (.wide [7,0,5] g9391) stop)) (.wide [0,4] g9309) stop))) (more (.wide [4,0] g2079) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0,4] g9391) (more (.wide [0,4] g9309) (.wide [4,0,2] g9324) stop))) (.wide [3,0,1] g9317) stop)))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,6,5,2,3] g40375) (.wide [5,0,3] g9391) stop)))) (.wide [0,4] g583) (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g471) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [3,0,1] g9361) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [0,4] g2064) (.wide [0,5] g201) (more (.wide [0,4] g1411) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,2,3] g9550) (more (.wide [0,3] g9309) (.wide [0,1] g6321) (more (.wide [4,0] g9989) (.wide [5,0,3] g9391) stop)))) (.wide [2,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1936) (.wide [4,0] g471) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g271) (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [5,0] g9989) (.wide [6,0,4] g9391) stop))) (.wide [0,3,2] g9445) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,3,2] g9445) (more (.wide [4,0] g9989) (.wide [5,0,3] g9391) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g2064) (.wide [0,6] g201) (more (.wide [0,5] g325) (.wide [4,2,0] g9324) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [2,0,4] g12123) (.wide [5,0] g2086) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g666) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g271) (more 
    (branch (more (.wide [6,0] g9989) (.wide [7,0,5] g9391) stop)) (.wide [2,0] g6510) stop))) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [4,0,2] g2390) (.wide [0,5] g583) (more (.wide [0,4] g325) (.wide [2,0] g120) (more (.wide [0,6,5,2] g40318) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,2] g11640) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [5,0,3] g9391) stop)))) (.wide [4,0] g415) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g9311) (.wide [1,0] g6404) (more (.wide [4,0] g9989) (.wide [5,0,3] g9391) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) (.wide [0,2] g9309) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g3526) (.wide [5,0] g415) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0,4] g9391) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [4,0] g2086) (.wide [5,0] g666) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [2,0] g9306) (more (.wide [3,0] g2079) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0,3] g9391) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [4,1,0] g9362) (more (.wide [2,0] g21924) (.wide [6,0] g415) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [5,0,3] g3477) (.wide [5,0] g2086) (more (.wide [4,2,0] g11640) (.wide [5,0] g1936) stop))) (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) (more (.wide [4,0,1,2] g9363) (.wide [0,4] g9302) stop))) (.wide [0,3] g37520) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,1,0] g37521) (more (.wide [4,2,0] g11640) (.wide [6,0] g415) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,2,1] g3375) (.wide [0,6] g583) (more 
    (branch (more (.wide [6,0] g9989) (.wide [7,0,5] g9391) stop)) (.wide [4,0] g9312) stop))) (more (.wide [4,0,1] g2703) (.wide [5,0] g415) (more (.wide [2,0,5,6] g40316) (.wide [0,3] g9309) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0,1] g3336) (.wide [0,5] g583) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0,4] g9391) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop))))) (more (.wide [0,4,3] g40324) (.wide [1,0] g9299) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,5,4,2] g40376) (.wide [0,2] g9569) stop))))) (.wide [3,0] g758) (more 
    (branch (more (.wide [3,0] g2086) (.wide [4,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [0,4] g2064) (.wide [0,5] g201) (more (.wide [0,4] g1411) (.wide [3,0] g9572) stop)))) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g1936) (.wide [4,0] g471) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g271) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [5,0] g9989) (.wide [0,4] g9569) stop))) (.wide [0,3] g9573) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,5] g201) (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [0,4] g1411) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [4,0] g9989) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)))) (.wide [2,0] g9575) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,6,5,3] g40376) (.wide [0,3] g9569) stop)))) (.wide [4,0] g415) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [4,0] g9989) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)))) (.wide [2,0] g9574) stop))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [5,0] g415) (more (.wide [0,2] g1878) (.wide [3,0] g9574) stop)))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [0,3] g1411) (.wide [2,0] g9572) stop))))) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop))))) (.wide [0,1] g9579) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [4,0] g758) (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g471) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g271) (more 
    (branch (more (.wide [6,0] g9989) (.wide [5,7,0] g8951) stop)) (.wide [0,2] g6445) stop))) (.wide [0,3] g8956) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [0,2] g8958) (more (.wide [3,0] g367) (.wide [0,1] g84) (more (.wide [1,0,5,4] g40323) (.wide [0,1] g6235) stop))))) (more (.wide [2,0] g2086) (.wide [3,0] g666) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g471) (more (.wide [0,2] g8958) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,7,6,2,4] g40374) (.wide [4,6,0] g8951) stop))) (.wide [5,0] g758) (more (.wide [4,0] g367) (.wide [0,2,3] g9133) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,3] g9181) (more (.wide [5,0] g9989) (.wide [4,6,0] g8951) stop))) (.wide [1,3,0] g8964) stop)))) (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [0,3,4,2,5] g12484) (.wide [6,0] g758) (more 
    (branch (more (.wide [6,0] g9989) (.wide [5,7,0] g8951) stop)) (.wide [0,4,1,3] g9135) stop))) (more (.wide [4,0] g2079) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g9989) (.wide [4,6,0] g8951) (more (.wide [4,0,1,3] g37403) (.wide [4,0] g8971) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,2] g11620) (more (.wide [3,4,0,1] g14589) (.wide [4,0] g8971) stop))) (.wide [3,5,0] g8951) stop)))) (.wide [4,0] g415) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g758) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9199) stop)))) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g8968) (.wide [1,0] g6404) (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more (.wide [4,0] g9989) (.wide [3,5,0] g8951) stop)))) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g2079) (.wide [0,4] g271) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2,3,4] g12483) (.wide [5,0] g758) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [5,0] g9989) (.wide [4,6,0] g8951) stop))) 
    (branch (more (.wide [2,0,6,7] g40316) (.wide [4,0] g28417) (more (.wide [1,3,4,5,0] g39978) 
    (branch (more (.wide [6,0,4] g3611) (.wide [6,0] g1936) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6] g871) (more 
    (branch (more (.wide [6,0] g1936) (.wide [7,0] g471) stop)) (.wide [0,4,1] g8964) stop))) (.wide [3,0] g8971) (more (.wide [4,0] g9989) (.wide [3,5,0] g8951) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6] g871) (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) stop))) (.wide [0,6,5] g40324) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,3,4,5] g12483) (.wide [5,0] g2100) (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) stop))) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [5,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wide [4,0] g8971) (more (.wide [5,0] g9989) (.wide [4,6,0] g8951) stop))) (.wide [3,0] g8974) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g758) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [4,0] g28417) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [6,0,3] g3526) (.wide [6,0] g1936) stop)) stop))) stop)))) (more (.wide [0,3] g1411) (.wide [0,2] g8968) stop))))) (more 
    (branch (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,4] g480) (.wide [3,0,1] g8995) (more (.wide [0,4] g2064) (.wide [0,5] g201) (more (.wide [4,0] g367) 
    (branch (more (.wide [3,0] g37753) (.wide [6,0] g758) (more (.wide [0,3] g38145) (.wide [0,4] g8958) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g9989) (.wide [2,4,0] g8951) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [3,0] g367) (.wide [2,0] g231) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g9989) (.wide [0,3] g9226) stop)))) (.wide [2,0,4] g9279) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) (.wide [0,6,5,1] g40334) stop)))) (.wide [0,2] g9226) stop))))) (.wide [0,3] g583) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g471) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g758) (more (.wide [4,0] g367) (.wide [3,0] g231) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [5,0] g9989) (.wide [0,4] g9226) stop))) (.wide [3,0,5] g9279) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g758) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [5,0] g9989) (.wide [0,4] g9226) stop))) (.wide [3,0,5] g9279) stop)))) (more (.wide [0,3] g1411) (.wide [0,2] g9229) stop))))) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g758) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [4,0] g367) (.wide [3,0] g231) stop)))) stop))))) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g2309) (.wide [0,4] g583) (more (.wide [0,3] g325) (.wide [2,0] g8507) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [4,0] g9989) (.wide [3,5,0] g8504) (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) (.wide [0,4] g871) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g271) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,5] g201) (more (.wide [0,4] g325) (.wide [2,0] g144) (more (.wide [0,4] g1411) (.wide [0,3] g8520) stop)))) (more (.wide [0,5,4] g40324) (.wide [2,0] g8519) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g8522) stop))) (.wide [3,5,0] g8504) stop)))) (.wide [4,0] g758) (more (.wide [3,0] g367) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [4,0] g9989) (.wide [3,5,0] g8504) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g1411) (.wide [3,0] g21698) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,3] g2390) (.wide [5,0] g2086) stop))) (more (.wide [0,6,5,2] g40318) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1936) (.wide [3,0] g471) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g271) (more (.wide [2,0] g8515) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7,6,2,4] g40371) (.wide [4,6,0] g8504) stop))) (.wide [5,0] g758) (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) (more (.wide [5,0] g9989) (.wide [4,6,0] g8504) stop))) (.wide [0,3,1] g8536) stop)))) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g758) (more (.wide [2,0] g3168) (.wide [0,4,6,2] g8657) stop))) (more (.wide [3,4,0,2] g12121) (.wide [0,5] g583) (more 
    (branch (more (.wide [5,0] g9989) (.wide [4,6,0] g8504) (more (.wide [2,4,1,0] g8642) (.wide [4,0] g8519) stop))) (.wide [0,3,1] g8528) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,1] g2092) (.wide [5,0] g758) (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,6] g8740) (.wide [4,0] g8522) (more (.wide [5,0] g9989) (.wide [4,6,0] g8504) stop))) 
    (branch (more (.wide [3,0] g2452) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [4,0] g1361) (.wide [6,0] g2086) stop)) stop))) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,2,4,5] g12482) (.wide [6,0] g758) (more 
    (branch (more (.wide [6,0] g9989) (.wide [5,7,0] g8504) stop)) (.wide [4,0,1,2,3] g8725) stop))) (more (.wide [2,0] g1361) (.wide [0,5] g583) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g8740) stop)))) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [2,4,0] g8504) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g871) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g271) (more (.wide [4,0] g8507) (.wide [4,2,3,0] g37434) stop))) (.wide [1,3,0] g8536) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2079) (.wide [0,7] g271) stop)) (.wide [4,2,3,0] g37434) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) stop)))) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)) (.wide [0,4] g8766) stop))) (.wide [5,0] g758) (more (.wide [4,0] g367) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [5,0] g9989) (.wide [0,4] g8766) stop))) (.wide [3,0,1,2] g8887) stop)))) (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [4,0] g9989) (.wide [0,3] g8766) (more (.wide [3,0,1,2] g39747) 
    (branch (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g758) (more (.wide [5,0] g367) (.wide [0,3,2] g2974) stop))) stop)))) (.wide [0,2,4] g8872) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g666) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop)))) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g583) (more (.wide [0,4] g325) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [5,0] g9989) (.wide [0,4] g8766) stop))) (.wide [0,3,5] g8872) stop)))) (more (.wide [3,0] g2100) (.wide [0,4] g871) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g271) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,3,0] g23070) (more (.wide [5,0] g9989) (.wide [0,4] g8766) stop))) (.wide [0,3] g8770) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g40324) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g2064) (.wide [0,6] g201) (more (.wide [0,5] g325) (.wide [3,0] g164) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [1,6,5,0] g40334) (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g666) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g8873) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g14424) (.wide [4,0,2] g12530) stop))) (.wide [0,3] g8766) stop)))) (.wide [4,0] g758) (more (.wide [3,0] g367) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [4,0] g9989) (.wide [0,3] g8766) (more (.wide [0,3,5] g8872) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g2064) (.wide [0,6] g201) (more (.wide [0,5] g325) 
    (branch (more (.wide [0,5] g1540) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,4] g1540) (.wide [5,0] g2086) stop))) (more 
    (branch (more (.wide [5,0] g2086) (.wide [6,0] g666) (more (.wide [0,4,1,2] g39742) (.wide [0,3] g167) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) 
    (branch (more (.wide [0,5] g325) (.wide [0,4] g1258) (more (.wide [0,1,4,2] g14588) (.wide [0,7,6,2,1,4] g40372) stop))) (more 
    (branch (more (.wide [7,2,1,4,6,0] g40373) (.wide [1,0] g6235) (more (.wide [5,3,0] g3526) (.wide [5,3,0] g5009) stop))) (.wide [0,6,5,1] g40334) stop)))) (.wide [0,2] g8766) stop))))) (.wide [3,0] g415) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g871) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g271) (more (.wide [0,4] g1258) (.wide [0,3,2] g6409) stop))) (.wide [0,2,5,6] g40316) (more 
    (branch (more (.wide [1,2,0,4] g8796) (.wide [0,3,2] g6409) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) (more (.wide [4,0] g367) (.wide [2,0] g1878) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) (.prune 0 red496) stop)))) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [3,1,2,0] g8772) 
    (branch (more (.wide [4,2,0] g12530) (.wide [6,0] g758) (more (.wide [5,0] g367) (.wide [3,0] g1878) stop))) (more (.wide [0,3] g1540) (.wide [0,5] g583) (more (.wide [0,4] g325) (.wide [0,3] g1258) stop)))) stop))))) (.wide [0,1] g8843) stop)))))) (more (.wide [0,1] g11619) part4236 (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,6] g37725) (.wide [7,0] g758) stop)) (more (.wide [0,2,3,5] g28682) (.wide [0,6] g583) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [6,0] g2086) (.wide [7,0] g666) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g758) stop))) (more (.wide [0,2,3] g25279) (.wide [5,0] g415) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [3,5,0,2] g37726) (.wide [6,0] g758) stop))) (more (.wide [4,0,1] g3336) (.wide [0,5] g583) stop)))) (more (.wide [3,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3,4] g25279) (.wide [6,0] g415) stop))) (more (.wide [4,0,1] g2092) (.wide [5,0] g758) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g201) stop))))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,4] g325) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [5,0] g367) (.wide [0,2,3] g6597) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g758) stop))) (more (.wide [0,2,3] g16453) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g2086) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,5] g325) (.wide [0,3] g6506) (more (.wide [0,3,4] g16453) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,3] g6506) (.wide [2,0] g165) (more (.wide [5,0] g2079) (.wide [0,6] g271) stop))) (.wide [0,1] g236) (more (.wide [4,0] g2100) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) stop))))) (more (.wide [1,0] g9865) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g6456) (more (.wide [0,4,3] g16471) (.wide [6,0] g758) stop))) (more (.wide [4,0] g1936) (.wide [5,0] g471) stop)))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,4,3] g16471) (.wide [6,0] g758) stop))) (more (.wide [0,4] g2064) (.wide [0,5] g201) stop)))) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [4,0] g367) (.wide [2,0] g6456) (more (.wide [3,2,0] g9869) (.wide [2,0] g6364) (more (.wide [0,3,2] g16471) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more (.wide [0,1] g9840) (.wide [0,4,3,1] g40359) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g4208) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more (.wide [5,2,0,1] g4207) (.wide [2,0] g1719) stop))) (.wide [4,1,0] g2143) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g13158) (.wide [3,0] g1719) stop)) 
    (branch (more (.wide [0,6] g325) (.wide [2,0] g120) stop)) (more (.wide [0,5] g480) (.prune 0 red364) stop))) (more (.wide [4,1,0] g2092) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g99) (.wide [6,3,1,2,0] g13155) stop)) (more (.wide [0,5] g325) (.wide [5,2,0,1] g13156) stop))) stop)))) (.wide [3,0] g2100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,3,0,6] g4717) (.wide [0,3] g1361) stop)) (.wide [2,0] g1378) (more (.wide [5,0] g367) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,2,0] g2390) (more (.wide [5,2,0,1] g3375) (.wide [0,2] g1361) stop))) (.wide [4,1,0] g2309) (more (.wide [4,1,0] g3336) 
    (branch (more (.wide [0,5] g480) (.wide [5,2,0,1] g4206) (more (.wide [5,0] g367) (.wide [5,2,0] g3477) stop))) stop)))) (.wide [3,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g325) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,2,0] g3526) (.wide [5,2,0] g5009) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g367) (.wide [2,0] g1306) stop))) (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))))) stop)))))) (.prune 0 red100) stop)))))))
theorem part2801 : CertTree Residual [(6,false),(9,false),(1,true),(7,true),(0,false)] [8,5,4,3,2] :=
  
    (branch (more (.wide [4,0] g28003) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,2,3,4] g6304) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more (.wide [5,0,1,2,3] g7314) 
    (branch (more (.wide [0,1,6,4,3,2] g10100) (.wide [6,0,1,2,3,4] g28345) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [1,0] g136) (more (.wide [6,0,2,1,3,4] g7138) (.wide [0,2] g1410) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [2,0,3,4,6] g28344) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0,4] g312) (.wide [2,0] g273) (more (.wide [2,0,3,4,6] g7011) (.wide [2,0] g1518) stop))) (more (.wide [6,0,4] g28313) (.wide [6,0,4] g28307) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [2,0] g1518) (.wide [6,1,0,2,3,4] g28343) stop))) (.prune 0 red166) stop)))) (more (.wide [1,0,2,4] g8333) 
    (branch (more (.wide [0,1,5,3,2] g10159) 
    (branch (more (.wide [0,2] g1366) (.wide [6,1,2,0,3,4] g13199) (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g28341) (.wide [0,1,3,2,4,6] g28342) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [1,0,5,3,2] g13051) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,3,2,4] g28337) (.wide [0,1,3] g2996) stop))) (.wide [0,2] g226) (more (.wide [5,0,2,1,3] g8008) (.wide [0,1] g1172) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [6,1,0,3,4] g15002) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,1] g2028) 
    (branch (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) (more (.wide [0,2] g2063) (.wide [0,3] g226) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [2,0,7] g28286) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g11619) (.wide [3,5,0,2] g8129) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,2,3,4] g6664) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more (.wide [2,0,3,5] g8232) 
    (branch (more (.wide [0,1,6,4,3] g28338) (.wide [6,0,1,2,3,4] g28339) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g28027) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,2,3,4] g28340) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g227) (more (.wide [5,0,2,3] g7849) (.wide [2,0] g1236) stop)))) (more (.wide [0,5,3] g28303) (.wide [0,5,3] g28304) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [2,0] g227) 
    (branch (more (.wide [3,0,7] g28027) (.wide [3,0] g374) (more (.wide [6,0,3,4] g7849) (.wide [3,0] g1236) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [2,0] g1236) 
    (branch (more (.wide [3,0,7] g28027) (.wide [3,0] g374) (more (.wide [1,0] g2611) (.wide [3,0] g227) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0,2,3] g7849) (.wide [2,0,3,5] g8232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [2,0] g1750) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [5,0,2,3] g8199) (.wide [0,2] g1369) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) (.wide [2,0] g1937) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4,3,6] g28336) (.wide [0,1] g1172) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) (more (.wide [6,0,3,1,4] g7928) (.wide [0,2,1] g2045) stop))) (more (.wide [6,0,2] g28071) (.wide [0,2] g461) (more (.wide [5,0,2,3] g7081) (.wide [2,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [7,0,3] g28071) (.wide [0,3] g461) (more (.wide [6,0,3,4] g7081) (.wide [3,0] g1755) stop))) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [2,0,5,3] g8128) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [3,0] g1755) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,1] g10139) (.wide [3,5,1,0,2] g16156) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [6,2,1,3,0,4] g28335) (more (.wide [7,0,3] g28071) (.wide [0,3] g461) stop))) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,3,1] g8940) 
    (branch (more (.wide [0,1,4,2] g10247) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [6,2,3,1,0,4] g28333) (more (.wide [0,7,5] g28303) (.wide [0,7,5] g28304) stop))) (more (.wide [2,0] g1891) (.wide [3,5,1,2,0] g14160) (more (.wide [6,0,2] g28198) (.wide [0,2] g1760) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,2,4,3,6] g13799) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0,3,6,4] g13798) (more (.wide [7,0,3] g28198) (.wide [0,3] g1760) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,4] g559) (.wide [0,1] g436) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4] g10387) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [0,1,3,2,5] g13297) (more (.wide [3,5,1,2,0] g11150) 
    (branch (more (.wide [0,3] g1747) (.wide [6,2,3,0,1,4] g28334) (more (.wide [7,0,3] g28198) (.wide [0,3] g1760) stop))) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) (.wide [0,2,1,4] g10748) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))))) stop))))))
theorem part2802 : CertTree Residual [(9,false),(1,true),(7,true),(0,false)] [8,6,5,4,3,2] :=
  
    (branch (more (.wide [3,0,1] g28346) (.wide [0,1,3] g28347) (more part2801 (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,2,4,3] g6396) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g20) (more (.wide [5,0,1,3,2] g7480) 
    (branch (more (.wide [0,1,6,4,3,2] g28322) (.wide [6,0,1,2,4,3] g28323) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [6,0,2,1,4,3] g28321) (.wide [0,2] g1634) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,2] g1634) (.wide [4,2,0] g2969) stop))) (.wide [0,1,2] g1644) stop)))) (.wide [0,1] g426) (more (.wide [0,4,2,1] g8741) (.wide [0,1] g1278) stop))))) (more (.wide [4,0] g28011) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [6,0,2,1,3,4] g8591) (.wide [0,2,3,4] g3097) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,2,3,4] g3097) (.wide [6,0,4,2,1] g19175) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,2,0,4] g7435) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [5,0,3,1] g11539) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g431) (.wide [6,0,4,2,1] g19179) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) 
    (branch (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) (more (.wide [4,0,2] g2381) (.wide [2,0] g2100) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3,2,4,1,6] g28320) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [0,5,3] g8857) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,4] g2630) (.wide [2,1,4,0,6] g19177) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,2] g1410) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [0,1] g1470) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [0,2] g1413) (.wide [0,3] g462) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,2,3] g2630) stop)))) (more 
    (branch (more (.wide [0,2,3] g2630) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [0,3] g1413) (.wide [0,4] g462) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,2,3,4] g3095) (.wide [2,0] g1747) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0,6] g28070) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [6,1,0,2,4] g19176) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [2,0] g1518) stop)))) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [4,6,0] g28306) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop)))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,5,3] g10246) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,7] g28070) (.wide [3,0] g273) (more (.wide [0,3] g284) (.wide [3,0] g267) stop))) stop)))) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) (more (.wide [0,2] g738) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (more (.wide [0,5] g28113) (.wide [0,3] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [0,2] g738) (.wide [0,3] g462) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g528) (.wide [5,7,0] g28306) (more (.wide [1,0] g449) (.wide [0,4] g462) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,7,5] g28303) (.wide [0,7,5] g28304) (more (.wide [0,3,2] g1385) (.wide [6,2,1,0,4] g6453) stop))) (more (.wide [6,0,2] g28195) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [3,0] g417) (.wide [2,0,6,4] g7080) stop))) 
    (branch (more (.wide [7,0,3] g28195) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop))) (.wide [5,1,0,3] g7494) stop)))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1] g10629) (.wide [0,4,2] g8857) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,2,3,4] g28329) (.wide [0,1] g1601) stop))) (.wide [0,2] g71) (more (.wide [5,0,1,2,3] g7536) (.wide [2,0] g480) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [2,0,3,4,6] g28328) (.wide [3,0] g480) stop))) 
    (branch (more (.wide [7,0,2] g28071) (.wide [0,2] g461) (more (.wide [4,6,2,0] g7062) (.wide [2,0] g1755) stop))) (more (.wide [6,0,4] g28313) (.wide [6,0,4] g28307) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [2,0] g1755) (.wide [3,0] g480) stop))) (.prune 0 red166) stop)))) (more (.wide [2,4,0] g8862) 
    (branch (more (.wide [3,5,1,0] g10223) 
    (branch (more (.wide [0,2] g1747) (.wide [6,1,2,0,3,4] g28326) (more (.wide [7,0,2] g28198) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g28327) (.wide [0,3] g71) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [3,5,0,1,2] g13077) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,2,3,4] g6384) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g21) (more (.wide [5,0,1,2,3] g7467) 
    (branch (more (.wide [0,1,6,4,3,2] g28331) (.wide [6,0,1,2,3,4] g28332) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [2,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [1,0] g136) (more (.wide [6,0,2,1,3,4] g28330) (.wide [0,2] g1634) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) stop))) (.wide [0,1,3] g1866) stop)))) (.wide [2,0] g425) (more (.wide [2,4,0] g8524) (.wide [2,0] g1275) stop))))) (more (.wide [2,4,0] g28301) (.wide [2,4,0] g28302) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,3,2,4] g28325) (.wide [3,0] g2218) stop))) (.wide [3,0] g425) (more (.wide [3,5,0] g8524) (.wide [3,0] g1275) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [3,5,0] g8524) (.wide [3,5,0] g8862) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [2,0] g425) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g28306) (more (.wide [1,0] g449) (.wide [3,0] g463) (more (.wide [3,5,0] g8524) (.wide [3,0] g1275) stop)))) (more 
    (branch (more (.wide [3,0] g1275) (.wide [0,2] g1891) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,5,0] g8524) (.wide [3,5,0] g8862) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g13765) (.wide [2,0] g2063) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [2,0] g226) (.wide [0,2] g227) (more (.wide [3,5,0] g8862) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g28306) (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [3,5,0] g8524) (.wide [3,0] g1275) stop)))) (more 
    (branch (more (.wide [3,0] g1275) (.wide [3,5,0,1] g10223) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [2,0] g3560) (.wide [2,0] g3043) stop)))) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g28237) (.wide [1,0] g1660) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [3,0] g463) (.wide [3,5,0,2] g8082) stop)))) (.wide [1,0] g11619) (more (.wide [0,5] g28113) (.wide [0,3] g4106) (more (.wide [2,0] g1275) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [6,3,2,0,1,4] g28324) (.wide [0,3] g7818) stop))) (.wide [3,0] g463) (more (.wide [1,0] g1743) (.wide [3,0] g425) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [3,0] g463) (.wide [0,2] g1236) stop)))) (.wide [1,0] g2028) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [2,4,0] g8524) (.wide [2,4,0] g8862) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [3,0] g415) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,2,4,3] g3089) (.wide [0,2] g1891) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1,3] g2824) stop)))) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0] g1191) (.wide [0,1] g1753) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g530) (.wide [5,7,0] g28306) (more (.wide [3,0] g1191) (.wide [4,0] g415) stop))) stop)))) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [5,0,1,3] g6865) (.wide [1,0] g1753) stop)))) (.wide [2,0] g471) (more (.wide [4,0,2] g8872) 
    (branch (more (.wide [0,1,5,3] g10218) (.wide [5,1,3,0] g15903) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,2] g7813) (.wide [0,2] g1211) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [3,1,0] g2964) stop)))) (.wide [2,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [2,0] g1236) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0,3] g3286) (.wide [2,0,4] g2823) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0,3,2] g8058) (.wide [0,1] g1227) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [0,2] g4029) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,1,3,4] g3086) (.wide [4,6,2,1,3,0] g20701) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g28314) (.wide [1,0] g1278) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [5,0,3,1] g15903) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) (.wide [0,1] g1601) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more (.wide [0,5] g28113) (.wide [0,3] g4106) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,1] g1527) (.wide [3,0] g471) (more 
    (branch (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [1,0] g1743) (.wide [3,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g528) (.wide [5,7,0] g28306) (more (.wide [0,2] g1368) (.wide [4,0] g415) stop))) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more (.wide [0,2] g2063) (.wide [0,3] g201) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) 
    (branch (more (.wide [2,0,6] g28286) (.wide [2,0] g2100) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [2,0] g1936) (.wide [3,0] g471) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g271) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.wide [0,1,5,3] g8740) stop)))) (.wide [4,0,2] g8872) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [0,2] g2632) (.wide [4,0] g415) stop))) (more (.wide [2,0] g367) (.wide [4,6,0] g28302) (more (.wide [0,2] g2064) (.wide [0,3] g201) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,3,4,2] g28315) (.wide [3,0] g2218) stop))) (.wide [0,1] g426) (more (.wide [3,5,1,0] g8721) (.wide [0,1] g1278) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [4,0,2] g2745) (.wide [3,4,1,0,6] g17697) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [2,0] g2218) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [2,0] g417) (.wide [3,0] g450) stop))) 
    (branch (more (.wide [7,0,2] g28195) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g10629) (.wide [3,5,0] g8863) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [4,6,2,1,3,0] g28318) (.wide [0,1,3,4] g3094) stop))) (.wide [0,2,3] g430) (more (.wide [3,5,1,0] g8666) 
    (branch (more (.wide [1,0] g10199) (.wide [6,0,1,3,4,2] g28317) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (more (.wide [2,0] g371) (.wide [3,5,0] g28302) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [6,0,2,1,3,4] g28316) (.wide [0,2,4] g3091) stop))) (more 
    (branch (more (.wide [0,2,4] g3091) (.wide [0,2] g1891) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1,3] g2346) stop)))) (.wide [0,2] g202) (more (.wide [2,4,0] g7821) (.wide [2,0] g1357) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [4,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g4049) (more (.wide [6,0,1,3,4,2] g28319) (.wide [0,3] g1651) stop))) (.wide [0,3] g202) (more (.wide [3,5,0] g7821) (.wide [3,0] g1357) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g202) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1357) (.wide [0,2] g1369) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,2] g1651) stop)))) (.wide [0,1] g449) (more (.wide [2,4,0] g8863) 
    (branch (more (.wide [3,5,1,0] g10245) 
    (branch (more (.wide [7,0,2] g28198) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [3,5,0] g7821) (.wide [2,0] g738) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g202) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1357) (.wide [2,0] g1368) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1,2] g2797) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [3,0] g1357) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [3,5,0] g7821) (.wide [0,1] g1227) stop)))) stop))))) (more (.wide [0,4,2] g28303) (.wide [0,4,2] g28304) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [0,1] g2756) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1357) (.wide [3,0] g1366) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,2,1] g3399) stop)))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g300) (.wide [5,7,0] g28306) (more (.wide [0,2] g8543) (.wide [4,0,2,3] g3090) stop))) (more (.wide [3,0] g371) (.wide [4,6,0] g28302) (more (.wide [3,5,0] g7821) (.wide [3,0] g1357) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g28113) (.wide [0,3] g4106) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,1] g1527) (.wide [3,5,0,2] g7224) (more 
    (branch (more (.wide [4,2,0] g2745) (.wide [2,0,3] g13783) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g528) (.wide [5,7,0] g28306) (more (.wide [0,2] g1368) (.wide [3,0] g7045) stop))) (more (.wide [3,0] g371) (.wide [4,6,0] g28302) (more (.wide [1,0] g2611) (.wide [0,3] g202) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [3,5,0,1] g8666) (.wide [3,5,0,1] g8721) stop)))) (.wide [2,4,0] g8863) (more (.wide [2,4,0] g7821) 
    (branch (more (.wide [0,3] g272) (.wide [3,5,0,1] g8299) (more (.wide [3,0] g371) (.wide [4,6,0] g28302) (more (.wide [2,0] g2750) (.wide [0,3] g202) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,3] g8855) (.wide [0,3] g1597) stop)))) (.wide [1,0] g65) (more (.wide [5,0,1] g28088) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,2] g1676) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,0,3,1] g8715) (.wide [3,0] g1594) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,3] g8855) (.wide [0,3] g1597) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) (.wide [4,6,0] g28306) (more (.wide [0,2] g8543) (.wide [3,0] g1594) stop)))) (more (.wide [3,5,0] g28301) (.wide [3,5,0] g28302) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop)))) (.wide [2,0] g2109) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [0,2] g416) (.wide [3,0] g1404) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g7045) (.wide [0,3] g1676) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [4,0,2] g8855) (.wide [0,2] g1597) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [0,1] g472) (.wide [3,0] g1404) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0,2] g28071) (.wide [0,2] g461) (more (.wide [5,0,3,2] g7168) (.wide [0,3] g1676) stop)))) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [2,0] g1594) stop))))) (more (.wide [0,4] g28055) (.wide [0,2] g4049) (more 
    (branch (more (.wide [0,5] g28113) (.wide [0,3] g4106) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))))) (.wide [1,0] g1678) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) stop))) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [3,0,5] g8916) (.wide [2,0] g1747) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [2,0] g1236) (.wide [3,0] g1366) stop))) (.wide [0,2,3] g3082) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,2,3] g3082) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [4,6,1,0,2] g8682) (.wide [4,0,2,3] g3083) stop))) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [4,0,2,3] g3083) (.wide [4,6,0,2,1,3] g19816) stop))) (.wide [0,2,3] g2340) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g4018) (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) stop))) (.prune 0 red364) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [3,5,1,0] g8632) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [4,6,2,0] g7889) (.wide [0,1] g1227) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [0,5,3] g28304) (more (.wide [4,2,0] g7124) (.wide [0,2] g1681) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [4,6,1,0,2] g28312) (.wide [0,3,1] g3286) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g530) (.wide [5,7,0] g28306) (more (.wide [2,0] g8506) (.wide [4,0,2,3] g3085) stop))) (more (.wide [3,0] g1119) (.wide [0,6,4] g28304) (more (.wide [5,3,0] g7124) (.wide [0,3] g1681) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [3,0,5,1] g8739) (.wide [0,1] g1278) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1681) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,4] g1681) (.wide [0,3] g2079) stop))) (.wide [0,2,3] g2740) stop)))) (more (.wide [3,5,0] g28301) (.wide [3,5,0] g28302) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,2,3] g2740) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [4,0] g1112) (.wide [0,3] g2460) stop))) (more (.wide [0,3] g1681) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [4,6,2,1,0] g7310) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,4] g1681) (.wide [1,0] g11619) stop))) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [3,5,1,0] g7493) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop))) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [2,0,7] g28027) (.wide [2,0] g374) (more (.wide [4,6,2,0] g7888) (.wide [3,0] g2634) stop))) (more (.wide [3,0] g1119) (.wide [0,6,4] g28304) (more (.wide [5,3,0] g7124) (.wide [0,3] g1681) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [2,0,4] g8916) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [0,6,4] g28304) (more (.wide [5,3,0] g7124) (.wide [0,3] g1681) stop)))) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,3] g1681) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) stop))))) (more (.wide [4,0,2] g28313) (.wide [4,0,2] g28307) (more 
    (branch (more (.wide [0,5] g28113) (.wide [0,3] g4106) (more (.wide [0,1] g10199) (.wide [2,4,0,1] g14428) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g528) (.wide [5,7,0] g28306) (more (.wide [4,0] g1112) (.wide [0,2] g3127) stop))) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g480) (.wide [4,6,0,1,2,3] g20839) (more (.wide [2,0] g367) (.wide [5,7,0] g28302) stop))) (more (.wide [3,0] g1112) (.wide [3,5,0,1,2] g16932) (more (.wide [3,0] g1119) (.wide [0,6,4] g28304) stop)))) stop))))) (.prune 0 red166) stop)))))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,6,0,1,2,3] g20856) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more 
    (branch (more (.wide [4,6,0,1,2,3] g17933) (.wide [4,6,0,1,2,3] g16679) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [3,5,0,1,2] g16930) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,6,0,2,1,3] g20561) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) stop))) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) stop)))) (more (.wide [2,0] g1643) (.wide [1,0,2,4] g13378) (more (.wide [0,2] g1675) (.wide [5,0,3] g28307) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [6,3,4,2,1,0] g28308) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [2,0] g7045) (.wide [3,5,0,2] g13907) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [4,6,0,1,2,3] g20749) (more (.wide [2,0] g39) (.wide [5,7,0] g28302) stop))) (more (.wide [3,0] g1643) (.wide [3,5,0,2] g13908) (more (.wide [0,3] g1675) (.wide [6,0,4] g28307) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,5,0,2] g13908) (.wide [3,5,0,2] g13907) (more (.wide [6,0] g28003) (.wide [0,5] g6241) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [2,0] g7045) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) stop))) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [3,5,0,2] g11758) (.wide [0,1] g449) (more (.wide [6,0] g28003) (.wide [0,5] g6241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [0,1] g407) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) stop)))) (more (.wide [0,5,3] g28303) (.wide [0,5,3] g28304) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [4,6,0,3,1] g17359) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [3,5,0,2] g11199) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [2,0] g530) (.wide [5,7,0] g28306) stop))) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,7] g28070) (.wide [2,0] g273) stop))) (more (.wide [3,0] g1643) (.wide [3,5,0,2] g11759) (more (.wide [0,3] g1675) (.wide [6,0,4] g28307) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1643) (.wide [0,1] g426) (more 
    (branch (more (.wide [6,3,4,0,1,2] g28309) (.wide [0,3] g7818) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [2,0] g7813) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [3,0] g1643) (.wide [3,5,0,2] g11888) (more (.wide [0,3] g1675) (.wide [6,0,4] g28307) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) stop)))) (more (.wide [3,5,0] g28301) (.wide [3,5,0] g28302) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,2] g28311) (.wide [0,1] g7) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [0,2] g8506) (more (.wide [3,5,1,2,0] g11232) (.wide [2,0] g8543) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) (.wide [0,1,4,2] g10745) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1] g65) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0] g28310) (.wide [3,0] g8543) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g227) (more (.wide [2,0,7] g28027) (.wide [2,0] g374) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more (.wide [0,2,1,4] g11826) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [4,6,2,3,0,1] g16577) (more (.wide [7,0,2] g28071) (.wide [0,2] g461) stop))) (more (.wide [0,3] g2184) (.wide [3,5,1,2,0] g16329) (more (.wide [0,3] g1675) (.wide [6,0,4] g28307) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g6241) stop))))) (.wide [0,3,1] g10519) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))))) stop)))))))
theorem part4671 : CertTree Residual [(2,false),(3,false),(5,false),(9,true),(0,false)] [6,7,8,4,1] :=
  
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2] g178) (.wide [5,0,1,2,4] g5249) (more (.wide [0,2,3] g1415) (.wide [0,5] g385) (more (.wide [6,0] g45429) (.wide [0,3,2,4,1] g16294) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g5255) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g46395) 
    (branch (more (.wide [7,0] g45256) (.wide [0,6,1] g19036) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) (.wide [1,3,4,0] g3642) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [5,0] g45392) (.wide [0,2,1,3] g14149) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [5,0] g390) (more (.wide [2,0,4,3] g1426) (.wide [5,2,0] g2233) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [5,2,0] g2233) (more 
    (branch (more (.wide [0,4,5,2] g15367) (.wide [0,3] g10526) (more 
    (branch (more (.wide [4,6,7,0] g5285) (.wide [7,0] g390) stop)) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [0,4] g1413) (.wide [2,0,4,3] g1426) (more (.wide [6,0] g45256) (.wide [0,3,4] g13633) stop)))) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [5,0] g6794) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g392) (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop))) (more (.wide [2,0,4,3] g28510) (.wide [0,2] g10526) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2,5,4] g15444) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [3,0,5,4] g1426) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [2,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wide [5,0] g390) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,2,4] g2468) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g46395) 
    (branch (more (.wide [7,0] g45256) (.wide [0,6,1] g19036) (more (.wide [7,0] g45392) (.wide [0,2,3] g38220) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g2462) (.wide [0,2] g1430) (more (.wide [0,2,3] g1431) (.wide [0,5] g392) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6] g1413) (.wide [2,5,4,0,7,3] g19093) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g458) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0,5,4] g15066) (.wide [0,4,5,2] g15071) (more 
    (branch (more (.wide [7,0,4,6] g2468) (.wide [7,0] g390) stop)) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g385) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3,4] g1431) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [2,4,3,5,0] g41018) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g5666) (.wide [0,1] g17) (more (.wide [2,0,4,3] g1440) (.wide [5,2,0] g2790) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,4] g389) (more (.wide [4,0,1,3] g5561) (.wide [4,0] g390) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g46395) 
    (branch (more (.wide [6,0] g45256) (.wide [0,5,1] g19036) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g458) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [0,7] g385) stop)) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37546) stop)))) stop))))) (.wide [0,3,2] g2082) (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [2,0,5,4,3] g15388) (.wide [2,6,0] g6798) (more 
    (branch (more (.wide [3,1,0,6,5,4] g14879) (.wide [3,7,2,0] g8480) stop)) (.wide [0,1] g17) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,6,5,4] g15198) (.wide [0,7] g385) stop)) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,7,0] g6798) stop)) (.wide [0,6,1] g396) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g385) (.wide [1,0] g313) (more (.wide [0,6] g458) (.wide [0,6,2] g6797) stop))) (.wide [0,5] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [2,6,0] g6799) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,7] g385) (.wide [2,0,6] g2764) stop)) (.wide [0,6,2] g6797) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g1413) (.wide [0,6] g458) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [2,6,0] g6796) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [3,2,4,5,0] g14923) stop))) (more 
    (branch (more (.wide [3,2,4,5,0] g14923) (.wide [2,6,0] g6796) (more (.wide [0,2] g6363) (.wide [6,0] g390) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more 
    (branch (more (.wide [2,3,0,6,5,4] g14989) (.wide [2,0] g395) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,6] g392) (more (.wide [0,2,5,4,3] g14924) (.wide [2,0] g6364) stop))) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [1,0] g352) stop))) (.wide [0,5] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g3176) (more (.wide [2,0] g6364) (.wide [6,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,6,5] g15483) (.wide [0,7] g392) stop)) (more (.wide [0,2,4,3] g15093) (.wide [0,6] g385) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,6] g2764) stop)) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g385) (.wide [1,0] g313) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop)))) stop))))) (.wide [0,1] g9808) stop))))))
theorem part4672 : CertTree Residual [(1,false),(3,false),(5,false),(9,true),(0,false)] [2,6,7,8,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [6,0] g390) (more (.wide [4,3,2,5,0] g28406) (.wide [2,0] g8955) stop))) (.wide [0,1,2] g10589) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [4,3,2,5,0] g28406) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g11530) (.wide [0,2] g9302) (more (.wide [2,0,5,4,3] g37503) (.wide [2,0] g9310) stop))) (.wide [0,5] g389) (more (.wide [2,1,4,5,0] g11531) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11521) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [6,3,0,5] g11521) (.wide [6,0] g394) stop))) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,5,4] g2082) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g390) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,6,0] g565) (more (.wide [0,3] g8974) (.wide [0,2,5,4] g14750) stop))) (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,6,0] g5148) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [2,6,0] g2234) stop))) (.wide [5,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2] g5147) (more (.wide [0,3] g8974) (.wide [6,0,2] g2233) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [6,0] g386) (more (.wide [0,4] g13756) (.wide [2,3,5,6,0] g11523) stop))) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [2,3,5,6,0] g11523) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [6,1,0,2,5] g5666) (more 
    (branch (more (.wide [4,2,1,7,5,0] g46410) (.wide [7,0] g394) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,2,3] g15074) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5,4] g15722) (more (.wide [2,0] g890) (.wide [2,0,5] g2764) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,5,4] g2082) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [6,0] g394) stop))) (.wide [5,1,0,4] g5561) (more 
    (branch (more (.wide [6,2,3,5,0] g11517) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g458) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g386) (more (.wide [0,4] g13756) (.wide [6,3,0,1] g11522) stop))) (more (.wide [0,2] g6363) (.wide [5,0] g390) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [3,1,0,4] g19221) (.wide [6,0] g394) stop))) (.wide [2,5,0] g6796) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [6,0] g390) (more (.wide [3,0,1,4] g14788) (.wide [3,6,0] g6796) stop))) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [5,0] g386) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,2,4] g15425) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [3,0,1,4] g19221) stop))) stop)))) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0,5,2] g15246) (.wide [6,0,1] g2129) (more (.wide [0,5,4] g14810) (.wide [6,3,1,0] g11522) stop))) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [2,5,0] g6796) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,4] g1413) 
    (branch (more (.wide [3,1,0,4] g14788) (.wide [0,5,4] g14810) (more (.wide [0,2,5] g2764) (.wide [2,6,0] g2789) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [2,0] g6364) (.wide [5,0] g390) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [5,0] g386) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,3,4] g15465) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [2,0,5,4] g14750) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,4] g2082) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) (more 
    (branch (more (.wide [3,4,1,0,5] g20341) (.wide [7,0] g394) stop)) (.wide [2,0] g395) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [0,5,6,1,2] g5255) (more 
    (branch (more (.wide [2,4,6,7,0] g23107) (.wide [7,0] g394) stop)) (.wide [3,6,2,0] g8479) stop))) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [0,5] g392) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [3,0] g10461) (.wide [6,0,1] g2129) (more (.wide [0,5,4] g14810) (.wide [2,0,4] g15043) stop))) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [1,0] g352) stop)))) (.wide [0,4] g385) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g8947) (.wide [6,2,1,0,5] g5249) (more 
    (branch (more (.wide [0,4,7,3,1] g11512) (.wide [7,0] g394) stop)) (.wide [3,6,2,0] g8480) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,0,1,5,6,2] g11529) (.wide [0,2,1,3] g10588) (more (.wide [0,4] g13756) (.wide [6,0,1,3] g11524) stop))) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [6,0] g394) (more (.wide [0,6] g458) (.wide [3,6,2,0] g8480) stop))) (.wide [2,5,0] g6798) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,4,0,1,2] g20946) (.wide [7,0] g394) stop)) (.wide [0,6] g385) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,2,0,5] g2468) (more (.wide [0,5] g1410) (.wide [6,0] g394) stop))) (.wide [0,4,5,1] g3642) (more 
    (branch (more (.wide [2,5,6,0,3] g11514) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [3,6,0] g6798) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [0,4] g13756) (.wide [6,3,0,4] g19037) stop))) (more (.wide [0,1] g898) (.wide [2,5,0] g6799) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0,2] g8808) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,4] g13756) (.wide [6,3,0,4] g19037) stop))) (more 
    (branch (more (.wide [6,3,0,4] g19037) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [2,0,5] g2764) stop))) (.wide [0,5,2] g6797) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,4,3] g14810) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [5,2,0,3] g19037) stop)))) (more 
    (branch (more (.wide [5,2,0,3] g19037) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [0,5,2] g6797) (more (.wide [0,5] g385) (.wide [1,0] g313) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop))))))
theorem part4673 : CertTree Residual [(3,false),(5,false),(9,true),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [2,0,3] g5720) (.wide [4,2,0] g812) (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [5,2,3,0] g2231) (more 
    (branch (more (.wide [0,5] g1410) (.wide [6,0] g394) (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,0] g6794) stop)) (.wide [0,1] g9827) stop))) (.wide [0,4,3,1] g1494) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,5] g7104) (.wide [2,0,6,7,3,4] g11515) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1410) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g6184) (.wide [0,5] g385) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,5] g385) (.wide [5,3,0] g812) (more 
    (branch (more (.wide [0,5,2,3] g3682) (.wide [0,4] g747) (more 
    (branch (more (.wide [7,0,2,3] g7496) (.wide [5,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,3,4] g14971) (.wide [0,5] g746) stop)) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [4,0] g7272) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4,1] g396) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g394) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [6,0] g6794) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3,4,1] g3642) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [0,4] g746) stop))) (more (.wide [3,0] g6270) (.wide [5,0] g6794) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g7104) (.wide [6,3,2,5,0] g11517) (more (.wide [0,2] g8963) (.wide [0,4] g746) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37855) stop)))) stop))))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [0,3,2] g2082) (more (.wide [3,0] g46395) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [5,0,1,2] g11520) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,5] g3308) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [0,6] g385) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g37855) (more (.wide [5,0] g45256) (.wide [0,4,1] g19036) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,2,0] g6185) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [6,4,0] g887) (.wide [3,0] g395) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [6,4,0] g2354) stop))) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) (more (.wide [6,0] g45256) (.wide [5,0,3] g19019) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,2,0] g887) (.wide [0,4,2] g3307) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g394) (more (.wide [0,1] g1205) (.wide [5,2,0,4] g5416) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,6] g7114) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop))) (more (.wide [3,0] g6272) (.wide [5,0] g6794) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g385) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7013) (.wide [6,4,0] g2354) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [6,0] g45256) (.wide [5,0,3] g19019) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g394) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop))) (.wide [0,1,4,5] g21704) stop)))) (.wide [0,3,4] g3308) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,6] g7114) (.wide [6,4,0] g2354) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [6,0] g45256) (.wide [5,0,3] g19019) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3308) 
    (branch (more (.wide [0,1,4,5] g5234) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g385) (more (.wide [7,0] g45429) (.wide [3,0] g9312) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g458) (more (.wide [6,0] g45392) (.wide [0,2] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g887) (.wide [6,2,0] g2233) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more (.wide [5,3,0] g920) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6794) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,5] g1413) (.wide [0,6] g458) stop))) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [5,0,3] g19019) (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g385) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g458) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g385) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more (.wide [5,3,0] g887) (.wide [0,5,3] g3307) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6794) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [4,0] g868) (.wide [0,6] g385) (more (.wide [7,0] g45429) (.wide [2,0,3] g37653) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g458) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g887) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [5,3,0] g920) (.wide [5,2,0] g2790) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,2,4] g7114) (.wide [4,2,0] g2354) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g385) stop)) (more (.wide [6,4,0] g887) (.wide [0,6,4] g3307) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g385) stop)) (more (.wide [0,5] g1413) (.wide [0,6] g458) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g887) (.wide [2,0] g8955) stop)) (.wide [0,1,3,2] g10570) (more (.wide [6,4,0] g920) (.wide [3,6,0] g6798) stop))) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) 
    (branch (more (.wide [5,0] g868) (.wide [0,7] g385) stop)) (more (.wide [0,5] g1410) (.wide [6,0] g394) stop))) (.wide [0,4,5] g3308) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g868) (.wide [0,6] g385) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) (more (.wide [5,0] g45256) (.wide [4,0,2] g19019) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [0,3] g1413) (.wide [2,0,3] g3508) (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [5,0] g45256) (.wide [2,0] g6265) stop))))) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [2,0,4] g642) (more (.wide [0,2] g573) (.wide [4,0] g390) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,4] g3308) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [1,0] g1216) (.wide [0,4,3] g2082) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) (more (.wide [3,0] g6265) (.wide [5,0] g6794) (more (.wide [0,2] g9231) (.wide [3,0] g7353) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g8610) (.wide [3,0,5] g642) (more (.wide [0,3] g573) (.wide [5,0] g390) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) (.wide [2,0] g571) (more (.wide [0,2] g7083) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g3207) (more (.wide [3,0] g580) (.wide [5,0] g1125) (more (.wide [6,0] g45256) (.wide [3,0] g6265) stop)))) (more (.wide [1,0] g10460) (.wide [4,0] g386) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g21704) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,4] g3508) (.wide [3,0,5] g642) (more (.wide [0,3] g573) (.wide [5,0] g390) stop)))) (.wide [2,0] g7353) (more (.wide [2,0] g6265) (.wide [4,0] g6794) (more (.wide [0,1] g37454) 
    (branch (more (.wide [3,0] g580) (.wide [0,5] g392) (more (.wide [0,2] g38145) (.wide [0,3] g573) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) 
    (branch (more (.wide [0,5] g1413) (.wide [4,0,1] g3207) (more (.wide [4,0] g580) (.wide [6,0] g1125) stop))) (more (.wide [2,0] g9305) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28740) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g580) (.wide [5,0] g1125) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,3,0,4] g6183) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) (more (.wide [4,0] g46395) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [0,2] g7000) (.wide [6,0,1,2] g11520) stop))) (more (.wide [6,0] g45392) (.wide [0,3,2] g38228) (more (.wide [6,0] g45256) (.wide [0,5,1] g19036) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0,4] g14793) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g458) (more (.wide [7,0] g45392) (.wide [0,1] g8843) stop))) (more (.wide [1,3,0] g13837) 
    (branch (more (.wide [0,5] g1413) (.wide [4,0,6,3] g714) (more (.wide [7,0] g45256) (.wide [4,0] g6267) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,2,0,5,4] g21658) (.wide [6,0,3,2] g8947) (more (.wide [0,4,1,2] g13685) (.wide [2,6,4,0] g7417) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,6] g1410) (.wide [7,0] g394) stop)) (.wide [0,5,6] g3308) (more (.wide [0,5] g1413) (.wide [0,6] g458) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1413) (.wide [4,0,6,3] g714) (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1410) stop))) stop)))) stop))))) (more (.wide [1,0] g651) (.wide [0,3] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [0,2] g662) (.wide [4,0] g390) (more (.wide [1,0] g173) (.wide [1,0,3,4] g5234) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [6,0] g386) (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g656) (.wide [6,0] g1125) (more (.wide [2,0] g7013) (.wide [0,5] g1410) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g3308) (.wide [1,0] g10523) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0,1,4] g5561) (.wide [5,0] g390) (more (.wide [5,0] g46395) (.wide [2,0] g8971) stop)))) (.wide [0,4,3] g2082) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1125) (.wide [0,6] g388) (more 
    (branch (more (.wide [2,5,4,0,6,3] g14994) (.wide [4,0] g8955) stop)) (.wide [6,0] g390) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [5,0] g6794) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46395) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4] g656) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [2,3,5,4,0] g41034) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28417) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [5,2,0] g2233) (more (.wide [0,3] g662) (.wide [5,0] g390) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g458) (.wide [5,2,0] g2233) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0,1,2] g18213) (.wide [2,0] g7000) (more (.wide [0,2,4] g7085) (.wide [0,3] g10526) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [0,3] g656) (.wide [5,0] g1125) (more (.wide [6,0] g45256) (.wide [3,0] g6267) stop)))) (more (.wide [0,2] g9320) (.wide [4,0] g386) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8613) (.wide [3,6,0] g6796) (more (.wide [0,4] g662) (.wide [6,0] g390) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,5] g1413) (.wide [6,3,1,0] g7496) (more (.wide [0,4] g656) (.wide [6,0] g1125) stop))) (more (.wide [0,3] g9320) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g1413) 
    (branch (more (.wide [3,0,4,1] g8613) (.wide [0,5,2] g21803) (more (.wide [0,4,5] g1489) 
    (branch (more (.wide [0,5] g9320) (.wide [7,1,0,6] g5561) stop)) stop))) (more (.wide [2,0,3] g7093) (.wide [0,4] g1410) (more (.wide [0,3] g656) (.wide [5,0] g1125) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) stop))))) stop)))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g392) (more 
    (branch (more (.wide [0,5] g1410) (.wide [6,0] g394) (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0] g6794) stop)) (.wide [0,1,5,6,3,2] g11530) stop))) (.wide [5,1,0,2,4] g5666) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,5,2,7,3] g19091) (.wide [5,0,7,3,2] g19047) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5,2,7,3] g19091) (.wide [0,6] g1410) stop)) stop))) stop)))) (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [0,2] g8986) (.wide [1,0,2,3] g1472) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [6,2,0,4] g7414) (more (.wide [0,2] g9312) (.wide [6,0] g386) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1410) (more (.wide [0,2,4] g7706) (.wide [6,0] g1125) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46395) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,4] g2764) (more (.wide [2,0] g162) (.wide [5,2,0,4] g5416) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,6,4] g11274) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1410) stop)) stop))) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) (more (.wide [4,0] g46395) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g7000) (.wide [6,0,1,2] g11520) (more (.wide [0,4] g8986) (.wide [3,0] g162) stop))) (more (.wide [6,0] g45256) (.wide [0,5,1] g19036) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [2,0,5] g2267) (more 
    (branch (more (.wide [3,0,5] g7706) (.wide [0,3,5] g7707) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) stop)) (more (.wide [2,0,4] g7706) (.wide [0,2,4] g7707) stop))) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g394) (more (.wide [0,4,5,2] g5285) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [6,0] g6794) stop))) (.wide [0,1,4,5,2] g11531) stop)))) (.wide [4,1,0,3] g5561) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [0,7] g385) (.wide [3,7,0] g6798) stop)) (.wide [3,5,6,0,2] g11514) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,5,1] g13806) (.wide [7,4,0,6] g2468) stop)) (.wide [0,5] g1410) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0] g453) (.wide [6,2,0] g2790) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,5] g389) (more (.wide [5,0] g46395) (.wide [2,0] g8519) stop)))) (.wide [0,4,3] g2082) (more (.wide [0,2,1,3] g16322) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2,5] g2267) (.wide [0,6] g392) (more (.wide [7,0] g45436) (.wide [0,3,2,5,6,1] g11529) stop))) (more (.wide [0,3] g452) (.wide [0,5] g385) (more (.wide [6,0] g45429) (.wide [0,2,1,4,3] g16323) stop)))) (more 
    (branch (more (.wide [0,3,2,4,1] g28092) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,7,0] g6798) stop)) (.wide [0,6] g389) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,0] g6794) stop)))) (.wide [0,1,3,4] g21704) stop))))) (.wide [0,2,3] g3308) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,2,6] g19022) (more (.wide [4,1,0] g456) (.wide [0,6] g389) stop))) (.wide [5,0] g1125) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46395) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g392) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [0,3] g452) (.wide [0,5] g385) (more (.wide [0,3] g8986) (.wide [2,0,4,3] g28541) stop)))) stop))))) stop)))))) (more part4671 (.wide [0,1] g1468) (more part4672 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [6,0] g390) (more (.wide [4,2,5,0] g28356) (.wide [2,0] g8955) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [6,0] g1125) (more (.wide [0,5] g1413) (.wide [4,2,5,0] g28356) stop))) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g14908) (.wide [3,0,7,2] g9496) stop)) (.wide [0,2] g9302) (more (.wide [2,0,5,4] g37471) (.wide [2,0] g9310) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,0] g9310) stop)) (.wide [0,6,1] g396) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,6] g1410) (.wide [7,0] g394) stop)) (.wide [6,1,0,2,5] g5666) (more (.wide [0,4] g7804) (.wide [0,6] g392) stop))) (more (.wide [3,0] g7814) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [4,0,5,2] g24448) (more (.wide [2,0] g890) (.wide [2,0,5] g2764) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,5,4] g2082) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,1,0] g38220) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [6,0] g394) stop))) (.wide [5,1,0,4] g5561) (more (.wide [0,3] g7804) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g458) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [1,0,4,3] g32301) (more (.wide [0,2] g38189) (.wide [5,0] g390) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,4] g25609) (.wide [1,0] g10523) (more (.wide [2,0] g37546) (.wide [0,5,4] g2082) (more (.wide [0,4] g1410) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more (.wide [2,0] g37520) (.wide [5,0] g386) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g7804) (.wide [0,5] g392) stop)))) (more (.wide [2,0] g7814) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46395) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15361) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [6,0] g390) (more (.wide [4,0] g8766) (.wide [1,0,5,3] g29048) stop))) (.prune 0 red430) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,5] g8636) (.wide [4,0] g8766) (more (.wide [0,2,3,4] g18219) (.wide [6,0] g386) stop))) stop)))) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,6,3,2] g14908) (.wide [5,0,6,3,2] g16285) stop)) (more (.wide [0,2,3,4] g18449) (.wide [4,0,5,2] g16282) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,6,4] g23081) stop)) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,3,6] g19022) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [7,2,0,6] g2468) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,6,3] g16282) (.wide [0,1] g10460) stop)) (.wide [6,1,0,5] g5561) stop))) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))))) stop)))))) stop)))))))
theorem part103 : CertTree Residual [(4,false),(9,true),(8,false),(1,true),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) (.wrap [7,0] g3973) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wide [0,7] g3163) stop)) (.wide [7,6,2,1,3,4,0] g3975) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,7] g3168) stop)) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,6] g3163) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [0,7] g3168) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [8,7,3,2,4,5,0] g3976) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7,6] g3978) (.wide [0,1] g124) stop)) (.wide [0,6] g3163) (more (.wide [7,6,2,1,3,4,0] g3977) (.wide [0,6] g3168) stop))) (.wide [0,5] g3257) stop)))) (.wide [0,2] g1671) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,0] g414) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,4] g3197) stop))))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,5,6] g470) stop)) (.wide [0,6] g3163) (more (.wide [0,2] g1381) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,4] g582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4,5] g275) (more (.wide [0,2] g1693) (.wide [0,6] g3168) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,3,4] g470) (more (.prune 0 red430) (.wide [0,5] g3163) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4,5] g275) (more (.wide [0,2] g1694) (.wide [0,6] g3168) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,6] g3197) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [2,0] g286) stop)) (.wide [0,6] g3168) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5,6] g275) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g3367) (.wide [0,4,5] g470) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [5,0] g414) stop)) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,6] g470) stop)) (.wide [0,4,5] g275) stop))) (.wide [0,5] g3168) (more (.wide [1,0] g1553) (.wide [0,5] g3197) stop)))) (.wide [0,4] g3257) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.prune 0 red430) (.wide [0,6] g3163) stop))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) stop)) (.wide [0,6] g3163) (more (.wide [3,1,0] g3336) (.wide [0,6] g3168) stop))) (.wide [2,0] g2086) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g582) stop)) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5,6] g470) stop)) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g582) stop))) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g198) (.wide [1,0] g1229) (more (.wide [0,4] g582) (.wide [0,6] g3197) stop))) (.wide [3,0] g414) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [5,0] g12) (.wide [2,0,4,5] g3972) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g69) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,7] g3163) stop)) (.wide [0,6] g3257) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [0,3] g582) (.wide [0,5] g3197) stop)))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,5] g3163) (more 
    (branch (more (.wide [4,0] g414) (.wide [0,4,5] g470) (more (.wide [7,6,0,1,4] g3710) (.wide [0,4] g1671) stop))) (.wide [0,5] g3197) (more (.wide [3,0,5,6] g3972) (.wide [0,5] g3257) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,1] g1205) (.wide [0,5] g3257) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [0,2] g1211) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [6,0] g12) (.wide [3,0,5,6] g3972) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) (.wide [0,6] g3257) stop))) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [0,3] g582) (.wide [0,5] g3197) stop)))) (.wide [0,2,3] g470) (more (.prune 0 red430) (.wide [0,4] g3163) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,3] g1234) (.wide [2,0] g2530) stop))) (more (.wide [6,0] g12) (.wide [3,0,5,6] g3972) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,7] g3168) stop)) (.wide [0,6] g3257) stop))) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [1,0] g1229) (more (.wide [0,3] g582) (.wide [0,5] g3197) stop)))) (.wide [2,0] g414) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4] g3710) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [2,0] g286) stop))) (.wide [0,5] g3197) (more (.wide [3,0,5,6] g3972) (.wide [0,5] g3257) (more (.wide [2,0] g336) (.wide [0,5] g3168) stop)))) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g582) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g198) stop)) stop))) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [0,4] g3163) (more (.wide [1,0] g344) (.wide [0,4] g3168) (more (.wide [2,0,4,5] g3972) (.wide [0,4] g3257) (more 
    (branch (more (.wide [6,5,0,1,3] g3710) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [3,0] g414) (.wide [0,2] g476) stop)))) (.wide [0,4] g3197) stop))))) (.wide [0,3] g3177) stop))))))
theorem part104 : CertTree Residual [(5,false),(9,true),(8,false),(1,true),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) (.wrap [7,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,7] g3163) stop)) (.wide [0,6] g3257) stop))) (.wide [0,1] g1601) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [7,0] g97) (.wide [4,0,2,3] g3986) (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [8,0] g12) (.wide [0,3,2,5] g2056) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,6] g3163) (more (.wide [4,0,6,7] g3982) (.wide [0,6] g3257) stop))) (.wide [0,5] g3197) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wrap [2,0] g3984) (.wide [0,7] g3163) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.prune 0 red430) (.wide [0,6] g3163) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,7] g3197) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [8,7,3,0,4,5,1] g3985) stop)) (.wide [0,6] g3163) (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop))) (.wide [0,5] g3257) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,4] g3177) stop))))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [0,5] g385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [0,5,6] g399) stop)) (.wide [0,6] g3163) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop)) (.wide [0,6] g3177) stop))) (.wide [0,5] g3257) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [6,0] g97) (.wide [0,2,3] g3308) (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [0,4] g385) (more (.wide [7,0] g12) (.wide [1,0,2,3] g1472) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,3] g3508) (.wide [0,4,5] g399) stop))) (.wide [0,5] g3163) (more (.wide [3,0,5,6] g3982) (.wide [0,5] g3257) (more (.wide [0,1] g568) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3197) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,7] g3163) stop)) (.wide [0,6] g3257) stop))) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,5] g3177) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,6] g3163) (more (.wide [4,0,6,7] g3982) (.wide [0,6] g3257) stop))) (.wide [2,0] g302) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [0,4] g385) (more (.wide [7,0] g12) (.wide [4,2,0] g3983) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) stop))) (.wide [0,5] g3163) (more (.wide [3,0,5,6] g3982) (.wide [0,5] g3257) (more (.wide [2,0] g302) (.wide [0,5] g3177) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [7,6,0,2,4] g3823) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [1,0] g352) stop))) (.wide [0,3] g385) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [2,0] g1234) stop)) (.wide [0,6] g3163) (more (.wide [2,1,0] g3459) (.wide [0,6] g3177) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [0,5] g3177) stop)))) (.wide [2,0] g394) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g33) stop)) (.wide [0,4] g385) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) stop)) (.wide [0,4,5] g399) (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [3,0,1,5] g2056) stop)) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.wide [0,4] g458) (.wide [0,4,5] g399) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [0,4] g33) stop))) (.wide [0,5] g3177) (more (.wide [1,0] g1553) (.wide [0,5] g3197) stop)))) (.wide [0,4] g3257) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) (.wrap [7,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g3981) (.wide [0,7] g3163) stop)) (.wide [7,6,2,1,0,4] g3839) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,6] g3163) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g1234) stop)) (.wide [0,6] g3177) stop))) (.wide [0,2] g1381) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,6] g3163) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) stop)) (.wide [0,6] g3163) (more (.wide [0,3] g1381) (.wide [0,6] g3197) stop))) (.wide [6,5,1,0,3] g3647) stop)))) (more (.wide [5,0] g97) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,6] g3177) stop))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,4] g385) stop))) stop)))) (more (.wide [5,0] g12) (.wide [2,0,4,5] g3982) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g97) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g394) (more (.wide [0,3,2,1] g3411) (.wide [0,6] g3257) stop))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,2,1] g1645) (.wide [0,5] g3197) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g3530) (.wide [0,7] g3257) stop)) (.wide [0,2] g1651) (more (.wide [0,3,2,1] g3532) (.wide [0,6] g3197) stop))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,7] g3197) stop)) (.wide [0,6] g3257) stop))) (.wide [3,0] g394) (more (.wide [0,3] g385) (.wide [0,5] g3177) stop)))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [2,0,4,5] g3982) (.wide [0,4] g3257) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g394) stop))) (.wide [0,1] g1696) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) (.wide [0,4] g3197) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,4] g3839) (.wide [0,1] g1601) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))) (.wide [0,3] g33) (more (.wide [6,5,0,1,3] g3647) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [2,0] g678) stop)))) (.wide [0,4] g3177) stop))))) (.wide [0,3] g3168) stop))))))
theorem part105 : CertTree Residual [(6,false),(9,true),(8,false),(1,true),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g3729) (.wide [0,7] g3257) stop)) (.wide [0,1] g1601) (more (.wide [0,3,2,1] g3731) (.wide [0,6] g3197) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,7] g3197) stop)) (.wide [0,6] g3257) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) stop)) (more (.wide [7,0] g12) (.wide [7,6,0,4] g3988) stop))) (more (.wide [0,2,1] g653) (.wide [0,5] g3177) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [4,0,3,2] g3991) (.wide [0,6] g3257) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [7,6,0,4] g3988) (.wide [0,6] g3257) (more (.wide [0,1] g568) (.wide [0,6] g3177) stop))) (.wide [0,5] g3197) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,7] g3177) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,7] g3197) stop)) (.wide [7,6,2,0,4] g3836) stop))) (more 
    (branch (more (.wide [7,6,2,0,4] g3836) (.wide [0,6] g3177) (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop))) (.wide [0,5] g3257) stop)))) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [0,4] g3168) stop))))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more (.wide [0,3,2,1] g2146) (.wide [0,6] g3257) stop))) (.wide [0,1] g1601) (more (.wide [0,2,1] g3581) (.wide [0,5] g3197) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3989) (.wide [0,5] g309) stop)) (.wide [0,6] g3168) (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop))) (.wide [0,5] g3257) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,3] g670) (.wide [7,6,1,0,4] g3849) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3988) stop)))) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g3990) (.wide [0,7] g3257) stop)) (.wide [2,0] g2218) (more (.wide [0,3,1,2] g3702) (.wide [0,6] g3197) stop))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,7] g3197) stop)) (.wide [0,6] g3257) stop))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,5] g3168) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,7] g3257) stop)) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2224) (.wide [0,6] g3197) stop))) (.wide [2,0] g227) (more (.wide [6,0] g69) (.wide [2,0] g1236) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [0,5] g3197) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3988) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [5,2,0,4] g3990) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,4] g3836) stop))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g130) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [2,0] g1750) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,3,1] g3406) (.wide [0,6] g3257) stop))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,5] g3168) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) stop)))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [0,4] g3197) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,4] g129) (more (.wide [0,3,1,2] g3575) (.wide [0,6] g3257) stop))) (.wide [0,1] g2036) (more (.wide [2,0] g476) (.wide [0,5] g3177) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g69) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [8,0] g12) (.wide [0,3,4,1] g2047) stop)) stop))) (more (.wide [6,0] g4) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g476) (.wide [0,6] g3177) stop))) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,7] g3177) stop)) (.wide [0,6] g3257) stop))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [0,5] g3168) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [7,6,0,4] g3988) (.wide [0,6] g3257) (more (.wide [3,0] g453) (.wide [0,6] g3177) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [4,0,3,2] g1481) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [7,6,0,2,4] g3822) (.wide [0,4] g129) (more (.wide [3,0,1] g503) (.wide [0,4] g551) stop))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [0,4] g130) (.wide [0,6] g3168) stop))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,2] g660) (.wide [0,5] g3177) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [0,4] g130) (.wide [0,6] g3168) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,6] g3177) stop))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [0,3] g130) (.wide [0,5] g3168) stop)))) (.wide [0,2] g129) (more (.wide [0,1] g1205) (.wide [0,4] g3257) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [8,7,3,2,1,0,5] g3987) stop)) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g130) stop)) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [0,7] g3177) stop)) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop)) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [7,6,2,1,0,4] g3203) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [0,5] g309) stop)) (.wide [0,6] g3168) (more (.wide [3,0] g1559) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (more (.wide [5,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [0,6] g3177) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,6] g3197) (more (.wide [7,6,2,0,4] g3836) (.wide [0,6] g3177) stop))) (.wide [6,5,1,0,3] g3849) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,2] g3988) stop))))) (more (.prune 0 red430) (.wide [0,3] g3163) stop))))))
theorem part106 : CertTree Residual [(7,false),(9,true),(8,false),(1,true),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 8 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more (.wide [7,6,0,1,2,3,4] g3195) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g4007) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,0,2,3,4,5] g4006) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [8,0] g4) (.wide [2,0] g1518) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,1,2,3] g3358) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1366) (.wrap [7,0] g4004) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,2,3,4] g4005) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 7 rfl)) (.wide [0,1,3] g2996) stop)) (.wide [0,2] g226) (more (.wide [7,0] g69) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [8,7,1,0,3,4,5] g4003) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,2,3,4] g4002) stop))) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g4) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,6,0,2,3,4] g4001) (.wide [0,2] g1369) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [2,0] g1937) stop))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [2,0] g460) (more (.wide [0,5,4,2,1] g4000) (.wide [0,2] g133) stop))))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [0,5] g133) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) stop)) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) stop)) (more (.wide [7,0] g97) (.wide [7,6,0,3,4] g3999) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4) (.wide [0,2] g1410) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,4] g133) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [0,5] g133) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,4] g373) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (more (.wide [1,0] g1227) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [8,7,2,1,0,4,5] g3998) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g460) stop)) (.wide [7,6,1,0,3,4] g3212) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2,3] g3999) stop)))) stop))))) (.wide [0,3] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,5] g133) stop)) (.wide [0,1,3] g2728) stop))) (.wide [2,0] g211) (more (.wide [6,0] g69) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,6,0,1,3,4] g3997) (.wide [1,0] g1753) stop))) (.wide [3,0] g460) (more (.wide [6,5,0,2,3] g3994) (.wide [0,3] g133) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [7,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [0,5] g135) stop)) (.wide [0,4] g133) stop))) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) stop)) (.wide [0,4] g135) stop))) (.wide [0,3] g133) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2063) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g135) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2,3] g3994) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) stop))))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [7,6,0,3,4] g3993) (.wide [0,4] g133) stop))) (.wide [1,0] g65) (more (.wide [6,0] g4) (.wide [0,2] g1692) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more (.wide [7,6,0,3,4] g3993) (.wide [0,4] g133) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [7,0] g97) (.wide [0,3] g2530) stop))) (more (.wide [6,0] g69) (.wide [0,2] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) stop))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [6,5,0,2,3] g3993) (.wide [0,3] g133) stop)))) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) (.wide [0,3] g3197) (more (.wide [0,4,3,1] g3992) (.wide [0,3] g3257) stop))))))
theorem part107 : CertTree Residual [(9,true),(8,false),(1,true),(0,false)] [2,3,4,5,6,7] :=
  
    (branch (more (.wide [3,0] g31) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [2,0] g2102) (.wide [0,2,3] g1403) (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [0,4] g3257) stop))))) (.wide [2,1,0] g1668) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2102) (.wide [0,4,5] g1403) (more (.wide [0,4] g1583) (.wide [0,6] g3257) stop))) (.wide [0,4,3] g1765) (more (.prune 0 red430) (.wide [0,5] g3163) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,5,4] g1765) stop))) (.wide [0,5] g3163) (more (.wide [2,1,0] g68) (.wide [0,5] g3168) (more (.wide [6,5,0,3] g3971) (.wide [0,5] g3257) stop)))) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [0,4,3] g1765) (more (.wide [0,3] g1583) (.wide [0,5] g3257) stop)))) (.wide [0,2,3] g1403) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1585) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g3163) (more (.wide [6,5,0,3] g3971) (.wide [0,5] g3257) (more (.wide [0,2] g211) (.wide [0,5] g3177) stop)))) (.wide [0,4] g3168) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [2,0] g2102) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1667) (.wide [2,0] g480) (more (.wide [0,4] g1583) (.wide [0,6] g3257) stop))) (.wide [0,4,3] g1765) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,5] g3163) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1585) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [7,0] g12) (.wide [0,4] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,5,4] g1765) (more (.wide [3,0] g267) (.wide [2,0] g318) stop))) (.wide [0,5] g3163) (more (.wide [6,5,0,3] g3971) (.wide [0,5] g3257) (more (.wide [2,0] g302) (.wide [0,5] g3177) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [0,3] g1583) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,6,5] g1765) stop)) (.wide [5,4,0] g2108) (more (.wide [0,3] g285) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,5] g3168) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [6,0] g4) (.wide [3,0] g1667) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [3,0] g2102) (.wide [0,2] g417) (more (.wide [0,3] g1583) (.wide [0,5] g3257) stop)))) (.wide [0,3,2] g1765) (more (.prune 0 red430) (.wide [0,4] g3163) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,4] g1403) (more (.wide [0,2] g466) (.wide [0,5] g3168) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0] g4) (.wide [3,0] g1667) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [5,0] g97) (.wide [2,0] g1585) (more 
    (branch (more (.wide [6,5,0,3] g3971) (.wide [0,5] g3257) (more (.wide [2,0] g453) (.wide [0,5] g3177) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [2,0] g156) stop))) (.wide [0,5] g3168) stop)))) 
    (branch (more (.wide [6,0] g12) (.wide [0,3] g1583) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [5,0] g1667) (.wide [2,0] g325) stop)) (.wide [0,4,5] g1403) stop))) (.wide [0,2] g466) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g1667) (.wide [6,5,0] g2108) stop)) (.wide [0,4,5] g1403) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [7,0] g4) (.wide [4,0] g1667) stop))) (more (.wide [2,0] g571) (.wide [2,0] g572) stop)))) (.wide [0,4] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [7,0] g97) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [5,0] g1585) (.wide [4,0] g572) stop)) (.wide [5,4,0] g2108) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g1667) (.wide [5,4,0] g2108) (more (.wide [4,0] g1585) (.wide [3,0] g572) stop))) (.wide [0,3,4] g1403) stop)))) (.wide [0,4] g3168) (more (.wide [0,1] g568) (.wide [0,4] g3177) (more (.wide [5,4,0,2] g3971) (.wide [0,4] g3257) stop))))) (.wide [0,3] g3197) stop)))))) (.wide [1,0] g1100) (more part103 (.wide [1,0] g276) (more part104 (.wide [0,1] g128) (more part105 (.wide [0,1] g55) (more part106 (.wide [0,2] g3162) stop)))))))
theorem part2910 : CertTree Residual [(5,false),(9,true),(7,true),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,3,2,1,0] g19073) (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,8,5,6,4,3,2] g28006) (.wide [1,3,4,5,6,0] g6358) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [4,0,2,1] g2151) (more (.wide [0,3,2,1] g2890) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,6,3,4,5] g19727) stop)) (.wide [1,3,4,5,0] g3639) (more (.wide [0,7] g28297) (.wide [5,0,2,3,4] g21606) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [5,0] g386) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [2,7,5,0,4,3] g28123) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g386) stop)) stop))) 
    (branch (more (.wide [2,7,5,0,4,3] g28123) (.wide [7,0,5,2,3,4] g28122) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [5,0] g386) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) 
    (branch (more (.wide [0,2,8] g29508) (.wide [0,8] g28113) stop)) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) stop))) stop)))) (more (.wide [0,5] g28055) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g27999) (.wide [8,2,1,6,0,4,5] g30132) stop)) (more (.wide [5,0] g386) (.wide [0,5,3,4] g2057) stop))) (.wide [1,3,4,0] g547) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g8519) stop)) (.wide [0,1,3,4,5] g21705) (more (.wide [0,7] g28113) (.wide [0,5,3,4] g2057) stop))) (.wide [4,0,2,3] g3986) stop)))) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [6,0,1] g28237) (.wide [0,4] g1208) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g28364) (.wide [4,2,1,0] g11520) (more (.wide [0,3,4,2] g7413) 
    (branch (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,0,4] g2354) stop)) (.wide [1,3,4,5,0] g7429) (more 
    (branch (more (.wide [0,8] g28055) (.wide [6,0,4] g2354) stop)) (.wide [0,4,3] g2476) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) (.wide [3,0,1] g2129) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5,3,4] g19795) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [3,0] g1565) (.wide [0,6] g1208) stop)) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,7] g28100) (.wide [0,3] g9988) (more (.wide [2,0] g1565) (.wide [0,5] g1208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,3,4] g19795) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [2,0,6] g1778) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28297) (.wide [0,3,4,2] g7413) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) stop)))) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [4,0] g386) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12469) (.wide [0,6] g1208) stop)) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) (.wide [4,2,0] g19019) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [4,3,5,0,7] g28231) (.wide [1,4,5,0] g547) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,6] g28224) (.wide [0,4] g1208) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [4,3,5,0,7] g28231) (.wide [3,7,5,0,4] g28233) (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [5,0] g28364) (.wide [1,3,0] g19036) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,3,0] g19019) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4,6] g19022) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [3,0,7] g28224) (.wide [0,5] g1208) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4,6] g19022) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0,7] g1778) (.wide [0,6] g1208) stop)) (more (.wide [2,0] g9309) (.wide [5,0] g386) stop))) stop)))) 
    (branch (more (.wide [3,2,4,0,6] g28231) (.wide [2,6,4,0,3] g28233) (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,3,0] g19019) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1638) stop)) (.wide [1,4,3,0] g21967) stop))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [0,6] g1208) stop)) (more (.wide [0,2,6] g9332) (.wide [5,0] g386) stop))) stop)))) stop))))) (.wide [2,0] g6794) (more (.wide [0,4] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [4,0] g530) (.wide [4,5,0,1] g30133) (more (.wide [4,0] g8506) (.wide [3,2,0] g13995) stop))) stop)))) (more (.wide [0,5] g28055) (.wide [3,0,1] g2214) (more (.wide [0,1] g2756) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g729) (more (.wide [0,6] g28297) (.wide [0,4,3] g6921) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more (.wide [0,4,3] g6921) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g13756) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [4,0] g530) (.wide [4,5,0,1] g30133) (more (.wide [4,0] g1191) (.wide [3,0] g7045) stop))) stop)))) (more (.wide [0,5] g28113) (.wide [0,2,3] g1207) (more (.wide [0,2,3] g1199) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g729) (more (.wide [0,6] g28297) (.wide [0,4,3] g6921) (more (.wide [3,0] g1191) (.wide [2,0] g7045) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [0,4] g1208) (.wide [2,0] g1663) (more (.wide [3,4,0,5] g729) (.wide [0,5] g42) stop)))) (.wide [3,0] g386) (more (.wide [2,0] g8506) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,5] g729) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more (.wide [3,0] g1191) (.wide [2,0] g3391) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [4,0] g386) (more (.wide [3,0] g8506) (.wide [2,0] g8767) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [3,0] g530) (.wide [3,4,0,1] g30133) (more (.wide [3,0] g1191) (.wide [0,2] g6256) (more (.wide [3,0] g8506) (.wide [0,3,4] g1199) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3,2] g6884) (more (.wide [3,0] g386) (.wide [0,2,3] g1207) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [2,3,0,4] g729) (.wide [0,4] g42) stop))))) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g729) (more (.wide [0,5] g28297) (.wide [0,3,2] g6921) (more (.wide [2,0] g8506) (.wide [0,2,3] g1199) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [6,0] g28364) 
    (branch (more (.wide [7,0,2,3,4] g28026) (.wide [0,7] g28018) (more (.wide [7,0,1,5,2,4] g30130) (.wide [7,0] g28003) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,7,1,4,3,2] g29652) 
    (branch (more (.wide [8,0,3,4,5] g28026) (.wide [0,8] g28018) stop)) (more (.wide [0,4] g1413) (.wide [0,5] g458) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [0,3,2] g2082) (more (.wide [0,2,1] g2762) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [8,0] g28194) (.wide [0,6,1] g19036) stop)) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [1,3,4,0] g3642) (more (.wide [0,6] g28297) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g458) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g28575) (.wide [4,0] g386) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,0,3] g28159) (.wide [0,6] g28018) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more 
    (branch (more (.wide [5,0,2] g8808) (.wide [7,3,0,4,1] g28166) (more (.wide [7,3,4,0,1] g28167) (.wide [0,5,6] g393) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g388) (more (.wide [5,2,0,4] g11521) (.wide [5,0] g394) stop))) (.wide [0,4,5] g393) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11521) (more (.wide [2,0] g9309) (.wide [5,0] g386) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [0,5,4] g2082) stop))) 
    (branch (more (.wide [3,7,0,4] g28159) (.wide [0,7] g28018) (more (.wide [0,2,6] g9332) (.wide [0,7] g28113) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g28643) (.wide [4,0] g386) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,7,4,5,2] g28200) (.wide [7,0,5,2,4] g28246) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop))) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [1,6,0] g29648) 
    (branch (more (.wide [0,3] g7804) (.wide [0,7] g28018) (more (.wide [0,2,7] g29508) (.wide [0,7] g28113) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g458) (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) stop)))) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [0,3,4] g3308) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g458) (more (.wide [0,7] g28297) (.wide [0,2] g9309) stop))) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [0,4,5] g393) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g394) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0] g6794) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6,1] g29648) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g7013) (.wide [6,4,0] g2354) stop)) (more (.wide [7,0] g28194) (.wide [5,0,3] g19019) stop))) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) (.wide [7,2,1,5,0,4] g30130) (more (.wide [7,0] g28194) (.wide [0,5,1] g19036) stop))) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,4] g1410) (.wide [5,0] g394) stop))) (.wide [0,6] g28113) (more (.wide [2,0,5] g524) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [3,0,6] g524) (.wide [5,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,0] g6794) stop))) (.wide [0,1,3,4] g21704) (more (.wide [0,6] g28113) (.wide [0,4,3] g2082) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) (.wide [0,2,3] g3308) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,2,1,0] g11520) (more (.wide [5,0,2,4] g21604) 
    (branch (more (.wide [5,0] g300) (.wide [6,0,1,5,3] g30131) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g28113) (.wide [2,0] g1655) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [6,0] g28364) (.wide [1,4,0] g19036) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop))) 
    (branch (more (.wide [4,0] g300) (.wide [4,2,5,0,7] g28217) (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) stop))) stop)))) (.wide [3,0] g6794) (more (.wide [0,5] g28018) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,4] g393) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g28113) (.wide [4,0,2,1] g10358) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [4,0] g300) (.wide [5,0,1,4,3] g5264) (more (.wide [0,7] g28297) (.wide [0,2,1,4] g26204) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g28194) (.wide [2,0] g6253) (more (.wide [2,0,5] g28070) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [3,1,0] g10287) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0,7] g28070) (.wide [0,7] g28018) stop))) (more (.wide [0,6] g28297) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g458) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,6] g28070) (.wide [4,0] g1125) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [4,0,7] g28070) (.wide [0,7] g28018) (more (.wide [0,3] g9949) (.wide [0,7] g28113) stop))) (more (.wide [0,3] g284) (.wide [0,4] g458) (more (.wide [0,3] g8543) (.wide [2,0] g9929) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,1,0] g28758) (more (.wide [6,0] g28194) (.wide [0,4,1] g19036) (more (.wide [0,6] g28297) (.wide [2,0,6] g29509) stop)))) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4,5] g393) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [3,0,1,7] g29510) (.wide [0,3] g12469) stop))) (.wide [0,2,5] g1778) (more (.wide [2,0,6] g29509) 
    (branch (more (.wide [0,7] g27999) (.wide [3,0,1,7] g28975) (more (.wide [7,0] g28194) (.wide [0,3,7] g28224) stop))) stop)))) (.wide [0,4] g42) stop))))) (.wide [0,2] g1208) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [4,0] g1518) (.wide [5,0] g394) stop))) (.wide [0,6] g28113) (more (.wide [3,0,6] g28070) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [5,0] g386) (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g21604) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [4,0,7] g28070) (.wide [5,0] g1125) stop))) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [2,0] g9924) (more (.wide [5,0,1] g28237) (.wide [0,3] g1208) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g28364) (.wide [1,4,0] g19036) (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,7,4,5,2] g28213) (.wide [4,1,5,0] g8473) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) stop)))) (.wide [3,0] g6794) (more (.wide [0,5] g28018) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,4] g393) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g28364) (.wide [2,3,0] g8471) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [2,3,1,6,0] g29656) (.wide [3,1,4,0] g8473) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g458) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [0,4,5] g393) stop)))) (.wide [0,5] g28018) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more 
    (branch (more (.wide [4,0,2] g1957) 
    (branch (more (.wide [0,3] g1655) (.wide [3,0,1,5] g3240) (more (.wide [0,7] g28100) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [5,3,1,0] g3241) (.wide [0,5] g33) (more (.wide [3,0,5] g19022) (.wide [5,0] g6794) stop))) (.wide [0,4,5] g393) (more (.wide [0,6,1] g29648) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0,5] g19022) (more (.wide [0,7] g28100) (.wide [2,7,1,4,0] g29658) stop))) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,4,0] g8471) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g1747) (.wide [5,1,0] g2167) (more (.wide [0,7] g28100) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [5,0] g6794) (more 
    (branch (more (.wide [8,5,2,0] g28545) (.wide [0,5] g8097) stop)) (.wide [0,5] g33) stop))) (.wide [0,6] g28018) (more (.wide [2,0,5] g1778) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28297) (.wide [1,0,2] g25760) (more (.wide [0,2] g738) (.wide [0,3] g458) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [6,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,3] g528) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [2,0,6] g524) (.wide [0,7] g28018) stop))) (more (.wide [0,6] g28297) (.wide [4,0,2,3] g21601) (more (.wide [1,0] g449) (.wide [0,4] g458) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,2,1,3,0] g19082) (more (.wide [5,0,1,4,2,3] g23365) (.wide [0,6] g42) stop))) (.wide [4,0] g1125) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g528) (.wide [4,2,1,5,0,6] g5151) (more (.wide [0,7] g28297) (.wide [0,3,4,1] g14769) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9925) (more (.wide [5,0,2] g28195) (.wide [0,3] g1208) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,6] g28055) (.wide [2,0,4] g7114) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g528) (.wide [4,2,1,5,0,6] g30129) (more (.wide [0,7] g28297) (.wide [0,3,1] g7055) stop))) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g42) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) stop)))) (.wide [3,0] g6794) (more (.wide [0,5] g28018) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,4] g393) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,2,1,0] g19085) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,2,6] g524) (more (.wide [2,0,7] g29518) (.wide [5,1,0,4,3] g13069) stop))) (.wide [0,5] g42) stop)))) (.wide [3,0] g1125) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,5,3,0] g19103) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [2,4,0] g14616) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,4] g28195) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28297) (.wide [4,0,2,3] g13066) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2167) (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,2,6] g30129) (more (.wide [0,7] g28100) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [4,0,1,5,2,6] g5151) (.wide [0,5] g33) (more (.wide [0,3,7] g28574) (.wide [5,0] g6794) stop))) (.wide [0,4,5] g393) (more (.wide [2,0,6] g29508) (.wide [2,0,5] g9332) stop)))) (.wide [0,4] g42) stop))))) (.wide [2,0] g386) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [5,0] g6794) (more (.wide [7,4,0,1,5,2] g28444) (.wide [0,5] g33) stop))) (.wide [0,6] g28018) (more (.wide [6,0,3] g28195) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,5,0] g19036) (more (.wide [4,0] g9925) (.wide [0,3] g8766) stop))) (.wide [4,0] g6794) (more (.wide [0,6] g28018) (.wide [0,4] g388) (more (.wide [3,0,1] g3136) (.wide [0,4] g33) stop)))) (.wide [0,3] g458) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,6] g28018) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [0,4,5] g393) stop)))) (.wide [1,0] g9882) (more (.wide [0,2,5] g28568) (.wide [3,0] g386) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,2] g9949) (.wide [0,6] g28113) (more (.wide [3,6,4,0] g28739) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [3,6,4,0] g28739) (.wide [3,6,4,0] g28293) (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,6] g28018) (.wide [0,4] g388) (more (.wide [0,4] g458) (.wide [0,4,5] g393) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,3] g22083) 
    (branch (more (.wide [4,7,0,1] g28529) (.wide [4,7,5,0] g28293) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more (.wide [0,2,5] g28281) (.wide [0,3] g1208) (more (.wide [2,0] g21924) 
    (branch (more (.wide [3,6,0,1] g28279) (.wide [3,6,4,0] g28293) (more (.wide [0,3] g22083) (.wide [0,4] g458) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,2] g6272) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,5] g28018) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,4] g393) stop))))) (.wide [2,0] g6794) (more (.wide [4,0] g28364) 
    (branch (more (.wide [0,2,5] g28267) (.wide [0,5] g28018) (more (.wide [0,2,5] g28281) (.wide [0,5] g28055) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [2,0,5,1] g28507) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0,1,5] g28903) (.wide [2,5,3,0] g28293) (more (.wide [0,2] g22083) (.wide [0,3] g458) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,2,1] g28009) (.wide [5,0] g1125) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [5,0] g6445) (.wide [6,0,1,5,2,3,4] g30124) stop)) stop))) (more (.wide [6,0,2,1] g28032) (.wide [0,4] g1208) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,8,2,3,4] g29550) (.wide [0,8] g28018) stop)) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,0,2] g2354) (more (.wide [0,4] g8984) 
    (branch (more (.wide [5,0] g6445) (.wide [5,3,1,6,0,7] g30125) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [4,2,1,5,0,7] g30127) (.wide [0,6] g42) stop))) (.wide [4,0] g1125) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [4,0] g6445) (.wide [2,4,6,5,0,1] g30126) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [5,0,1] g28643) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,0,2,1] g28131) (.wide [4,0] g1125) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [4,0] g6445) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more (.wide [5,0,1] g28176) (.wide [0,3] g1208) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g388) (more (.wide [2,4,0] g11614) (.wide [5,0] g394) stop))) (.wide [0,4,5] g393) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [3,7,0,2] g28174) (.wide [0,7] g28018) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [4,2,0] g19019) (more (.wide [0,3] g8984) 
    (branch (more (.wide [4,0] g6445) (.wide [3,5,4,0,7] g28730) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [2,0,6] g28574) (.wide [4,0] g386) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [1,0,5] g28249) (.wide [3,0] g1125) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [3,0] g8770) 
    (branch (more (.wide [3,0,7] g28574) (.wide [5,0] g386) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) stop))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [0,7] g28055) (.wide [0,2] g862) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [2,4,3,0,6] g28730) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,7] g28055) (.wide [5,3,0] g19019) stop))) (.wide [0,3] g8984) stop)))) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28297) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,2,6] g29518) (.wide [0,6] g28018) (more (.wide [0,2,6] g29509) (.wide [0,6] g28055) (more (.wide [0,2,6] g29508) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop))) (.wide [0,4] g33) (more (.wide [1,3,0] g7454) (.wide [4,0] g394) stop)))) (.wide [0,3] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [0,3,7] g29508) (.wide [0,7] g28113) stop))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) stop)))))) (more (.wide [3,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [0,4] g28297) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [4,0] g6794) stop)))) (.wide [0,1,2] g10804) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop))) (.wide [0,6] g28018) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g28237) (.wide [0,4] g1208) (more (.wide [0,6] g28100) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,6] g28018) (.wide [0,4] g388) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [4,0] g6794) stop)))) (.wide [3,0] g394) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [4,8,0,2,3] g28030) (.wide [0,8] g28018) stop)) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g394) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [3,7,0,2] g28170) (.wide [0,7] g28018) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1125) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,0] g394) stop))) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,3,2,1,0] g19073) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [5,0,2,1] g2151) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [6,0] g386) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) (.wide [0,2] g8040) (more (.wide [0,6] g28055) (.wide [0,2] g862) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [7,0] g28364) (.wide [5,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) (.wide [4,0,1] g2129) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7] g28574) (.wide [5,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,7] g28055) (.wide [0,3] g862) stop))) (.wide [0,2] g8040) (more (.wide [6,0] g28364) (.wide [1,4,0] g19036) stop)))) (.wide [3,0] g6794) (more (.wide [0,5] g28018) (.wide [0,3] g388) stop))))) (.wide [0,2] g458) stop)))))) stop)))))))
theorem part1831 : CertTree Residual [(3,false),(5,true),(4,true),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g20572) (.wide [0,2] g10933) (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g373) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,7,4,3,0,1] g20510) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [4,6,3,2,0] g20573) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1,2] g2223) (more (.wide [4,0,1,2,3] g20569) 
    (branch (more (.wide [5,0,1,2,3,4] g20570) (.wide [5,0,1,2,3,4] g20571) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,3,5] g20574) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g8955) (.wide [0,4,5,2] g20575) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,4,6] g19601) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,4,3,5] g19508) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 17 rfl)) (.wide [0,5] g10933) stop)) (.wide [0,4,3,6,2,1] g2227) stop))) stop)))) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,6,2] g4635) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,4] g10933) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g373) (.wide [0,4] g736) stop)) stop))) (.wide [0,3] g10933) (more (.wide [0,5,6,3] g20575) (.wide [0,3] g2202) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop)))) (.wide [0,2] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [0,4] g10933) (more (.wide [0,6,7,4] g20575) (.wide [0,4] g2202) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8955) (.wide [0,2,1] g10457) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0,7,1,4,5] g19521) (.wide [2,0] g9323) stop))) (.wide [0,3] g10933) (more (.wide [0,5,6,3] g20575) (.wide [0,3] g2202) (more (.wide [2,0,6,3,4] g19632) (.wide [3,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [0,5] g8955) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [6,0] g373) (.wide [0,3] g857) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [0,4] g10933) (more (.wide [0,6,7,4] g20575) (.wide [0,4] g2202) stop))) (.wide [3,0] g2184) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,7] g8955) (.wide [0,3,4] g909) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g2202) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,6,3,4] g19632) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,7,0,4,5] g19521) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g373) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 18 rfl)) (.wide [0,5] g10933) stop)) (.wide [0,4] g2202) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,4] g10933) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop))) (.wide [0,3] g2202) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [0,5] g10933) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,4,6] g20574) stop))) (more (.wide [0,5] g8955) (.wide [0,5,6,3] g20575) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,6] g8955) 
    (branch (more (.wide [0,7] g395) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g10933) (more (.wide [0,5,6,3] g20575) (.wide [0,3] g2202) (more 
    (branch (more (.wide [3,0,1,6,4] g20576) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [0,3] g2072) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,7] g8955) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop)))) (.prune 0 red562) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,5] g395) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,4,6] g20574) stop))) (more (.wide [0,5] g8955) (.wide [2,0,5,3] g4128) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,5,7,0] g20578) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,6] g8955) 
    (branch (more (.wide [0,7] g395) (.wide [8,2,3,1,5,7,0] g20577) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,7] g395) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4128) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) (.wide [0,3] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [4,2,0] g9282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1832 : CertTree Residual [(2,false),(5,true),(4,true),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3,4] g20566) (.wide [0,2] g9981) (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g373) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7830) stop)) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,7] g19499) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [6,4,7,0] g20535) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12393) (.wide [0,5,4,7,2] g19813) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6,4] g7843) (.wide [0,5,4,7,2] g19813) (more (.wide [1,0] g1661) 
    (branch (more (.wide [7,0] g373) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,6] g1234) (.wide [3,2,4,0] g12393) (more (.wide [1,0] g1186) 
    (branch (more (.wide [7,0] g373) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,5] g7843) (.wide [0,6,5,8,3] g19813) stop)) (.wide [1,0] g1100) (more (.wide [6,0] g373) (.wide [2,0] g6371) stop))) stop)))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0,3,4] g12426) (.wide [3,5,0,7,1,2] g7963) stop)) (.wide [0,1] g54) (more (.wide [4,0,3,2] g12734) (.wide [0,2,7,4,5] g19815) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g12667) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [7,5,2,0,3] g7868) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0,4,3] g12734) stop)) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [7,5,1,0,3,4] g12634) (.wide [2,0] g750) stop)) (more (.wide [0,6] g1234) (.wide [0,6,4] g7843) stop))) (more 
    (branch (more (.wide [0,6,4] g7843) 
    (branch (more (.wide [0,7] g395) (.wide [8,3,5,1,6,7,0] g20564) stop)) (more 
    (branch (more (.wide [8,3,5,1,6,7,0] g20565) (.wide [0,1] g837) stop)) (.wide [0,2,7,4,5] g19815) stop))) 
    (branch (more (.wide [0,6] g1234) 
    (branch (more (.wide [0,7] g395) (.wide [7,5,0,1,3,4] g12426) stop)) (more 
    (branch (more (.wide [7,5,0,1,3,4] g12634) (.wide [0,1,3,4,5] g12667) stop)) (.wide [4,0,3,2] g12734) stop))) stop)))) (.wide [0,2] g7833) stop))))) (.wide [3,1,0] g12442) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,5] g19498) (.wide [4,2,5,0] g20535) (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g19500) (.wide [1,0,2,5,3] g17305) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [3,4,0,1,2,6] g20519) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,4,0] g19306) (.wide [0,5] g9981) stop)) stop))) stop)))) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [7,0,4,5,6] g20567) (.wide [0,4,5] g7959) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,3,0] g19306) (.wide [0,4] g9981) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,3,0] g19306) (.wide [7,0,4,5,6] g20567) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [2,0,3] g12394) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9981) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,2] g7827) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9981) (more (.wide [0,5] g1234) (.wide [2,0,3] g12394) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,2,0] g19307) (.wide [6,0,3,4,5] g20567) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [6,2,0] g19307) (.wide [0,3] g9981) (more (.wide [0,5] g1234) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9981) (more (.wide [0,6] g1234) (.wide [0,2,3,1] g5748) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,1] g13109) (.wide [7,0,4,5,6] g20567) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g373) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9981) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) (more (.wide [0,6] g1234) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more 
    (branch (more (.wide [7,0,4,5,6] g20567) (.wide [0,4,5] g7959) (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,4] g14287) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [5,3,6,0] g20535) (more (.wide [0,5] g1234) (.wide [0,5,3] g7843) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6,4] g7888) (more (.wide [0,6] g395) (.wide [6,4,0,1,3] g20568) stop))) (more 
    (branch (more (.wide [3,0,1,6,4] g12635) (.wide [0,1,3,2] g5829) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,3,0] g19308) (.wide [0,4] g9981) (more (.wide [0,6] g1234) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,5] g395) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,3] g11199) (more (.wide [0,5] g1234) (.wide [0,5,3] g7843) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,2,0] g19308) (.wide [6,0,3,4,5] g20567) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,2,0] g19308) (.wide [0,3] g9981) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6,4] g11199) (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [5,2,0,4] g12324) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1833 : CertTree Residual [(8,false),(5,true),(4,true),(6,false),(0,false)] [7,1,2,3,9] :=
  
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g360) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [7,0] g373) (.wide [5,0] g357) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g361) (more (.wide [3,0] g10444) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [3,0,5] g616) (.wide [3,0,4] g681) (more (.wide [0,2] g7275) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more 
    (branch (more (.wide [6,4,0] g732) (.wide [6,4,0] g368) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [6,0] g373) (.wide [4,0] g357) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [7,0] g373) (.wide [5,0] g357) stop)) stop))) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more 
    (branch (more (.wide [3,0,5] g616) (.wide [3,0,4] g681) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [2,0] g6233) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,7] g19502) (.wide [1,2,3,0] g14355) (more (.wide [6,0] g373) (.wide [4,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [6,2,0] g19307) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [7,0] g373) (.wide [5,0] g357) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) (more (.wide [0,7] g19502) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more 
    (branch (more (.wide [6,4,0] g732) (.wide [6,4,0] g368) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7] g8955) (.wide [0,5] g360) stop)) stop))) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0,7] g20229) 
    (branch (more (.wide [7,0] g373) (.wide [5,0] g357) stop)) stop))) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [3,0,1,7] g20231) stop))) (more 
    (branch (more (.wide [3,0,1,7] g20232) (.wide [2,3,0,1] g14361) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))) (.wide [1,2,0] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0,1] g10255) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) (more (.wide [0,7] g19502) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more 
    (branch (more (.wide [6,4,0] g732) (.wide [6,4,0] g368) (more (.wide [0,1] g9780) (.wide [7,0,2] g19308) stop))) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g1234) (.wide [0,2] g1194) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g8955) (.wide [0,5] g360) stop)) stop))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6774) (.wide [0,5,7] g6775) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4,3] g1591) stop)) 
    (branch (more (.wide [0,7] g8955) (.wide [0,5] g360) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [3,0,5] g616) (.wide [3,0,4] g681) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop)) (.wide [2,0] g9935) (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g373) (.wide [2,0] g357) stop))))) stop))))))
theorem part1834 : CertTree Residual [(9,false),(5,true),(4,true),(6,false),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [4,2,0,1] g398) (.wide [0,2] g389) (more (.wide [0,5] g19501) (.wide [4,2,0] g6797) (more (.wide [2,0] g386) (.wide [4,2,0] g2234) (more (.wide [0,2] g1208) (.wide [0,3,2] g889) stop))))) (.wide [3,1,0] g399) (more (.wide [3,1,0] g393) 
    (branch (more (.wide [0,4] g395) (.wide [4,2,0,1] g1240) (more (.wide [0,5] g19498) (.wide [0,2,4] g6796) (more (.wide [0,4] g8955) (.wide [2,0,4] g2233) (more (.wide [0,4] g1234) (.wide [0,4,2] g642) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,6] g395) (.wide [4,0,1,6] g11643) (more (.wide [0,6] g1234) (.wide [0,6,4] g642) stop))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1234) 
    (branch (more (.wide [0,7] g395) (.wide [1,7,5,0] g2229) stop)) (more 
    (branch (more (.wide [5,0,1,7] g2232) (.wide [0,5] g389) stop)) (.wide [0,4] g1208) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g387) (more (.wide [2,0] g13) (.wide [7,0,2] g19306) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [0,6] g8955) 
    (branch (more (.wide [0,7] g395) (.wide [5,0,1,7] g11643) stop)) stop))) (more 
    (branch (more (.wide [4,0] g386) (.wide [2,0,4] g387) (more (.wide [4,0,1,6] g2231) (.wide [0,4] g389) stop))) (.wide [0,4,3] g889) (more (.wide [0,5,3] g642) 
    (branch (more (.wide [0,6] g395) (.wide [4,0,1,6] g2230) (more (.wide [0,6] g8955) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g386) (.wide [1,0] g1562) (more (.wide [4,0,1,6] g2232) (.wide [0,4] g389) stop))) (.wide [0,3] g1208) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wide [1,6,4,0] g2229) (more (.wide [0,6] g8955) (.wide [0,1] g1553) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more (.wide [2,0,4] g2233) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,5] g395) (.wide [1,3,0,5] g5462) (more (.wide [0,5] g1234) (.wide [0,5,3] g642) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5645) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [0,3] g1208) (.wide [0,4,3] g889) stop)))) (.wide [4,2,0] g2234) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g2232) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [0,3] g9779) stop))) (.wide [0,3] g1208) (more (.wide [0,5] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) (more (.wide [0,6] g1234) 
    (branch (more (.wide [0,7] g395) (.wide [1,7,5,0] g2229) stop)) stop))) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g395) (.wide [3,0,1,5] g11643) (more (.wide [0,5] g1234) (.wide [0,5,3] g642) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g9496) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [0,3] g1208) (.wide [0,4,3] g889) stop)))) (.wide [2,0] g386) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g2231) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [2,0] g6222) stop))) (.wide [0,4,3] g889) (more (.wide [0,5,3] g642) 
    (branch (more (.wide [0,6] g395) (.wide [4,0,1,6] g2230) (more (.wide [0,7] g19498) (.wide [2,3,0] g10297) stop))) (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wide [1,6,4,0] g2229) (more (.wide [0,7] g19498) (.wide [0,4,6] g6796) stop))) (more (.wide [6,2,0] g19308) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g6796) 
    (branch (more (.wide [0,7] g395) (.wide [1,5,0,7] g8479) stop)) (more 
    (branch (more (.wide [1,5,0,7] g8480) (.wide [0,5] g389) stop)) (.wide [6,4,0] g6797) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8955) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [4,0] g386) stop))) (more (.wide [0,3,5] g6796) 
    (branch (more (.wide [0,6] g8955) (.wide [3,0] g1595) (more (.wide [0,6] g395) (.wide [1,4,0,6] g8479) stop))) (more 
    (branch (more (.wide [1,4,0,6] g8480) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [3,0] g1598) stop))) (.wide [5,3,0] g6797) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g9226) (more 
    (branch (more (.wide [1,7,5,0] g9496) (.wide [0,5] g389) stop)) (.wide [4,0] g386) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4,2] g642) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3,5] g6796) (more (.wide [0,5] g8955) (.wide [2,0] g1595) (more (.wide [0,5] g395) (.wide [3,0,1,5] g2230) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g2231) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [5,3,0] g6797) (more (.wide [3,0] g386) (.wide [2,0] g1598) stop)))) (.wide [0,3,2] g889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4,6] g6796) (more (.wide [0,6] g395) (.wide [1,4,0,6] g5462) stop))) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3,5] g6796) 
    (branch (more (.wide [0,6] g8955) (.wide [2,0] g13) (more (.wide [0,6] g395) (.wide [1,4,0,6] g8479) stop))) (more 
    (branch (more (.wide [1,4,0,6] g8480) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [2,0,4] g387) stop))) (.wide [5,3,0] g6797) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3,5] g6796) (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g395) (.wide [1,5,3,0] g2229) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g2232) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [5,3,0] g6797) (more (.wide [3,0] g386) (.wide [1,0] g1562) stop)))) (.wide [0,2] g1208) stop))))) stop))))))
theorem part1835 : CertTree Residual [(5,true),(4,true),(6,false),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1831 (.wide [2,0] g227) (more part1832 (.wide [2,0] g1236) (more (.wide [3,0,2] g20524) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) (more part1833 (.wide [2,0] g374) (more part1834 (.wide [2,0] g401) stop)))))))
theorem part1816 : CertTree Residual [(2,false),(1,true),(4,false),(6,false),(0,false)] [3,5,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [1,0,4,5] g20281) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [4,5,7,2,0] g20218) (.wide [0,7] g19264) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more 
    (branch (more (.wide [5,6,8,3,0] g20218) (.wide [0,8] g19264) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,7,0,1,2] g2116) (.wide [0,8] g19264) stop)) (.wide [0,2] g1241) (more (.wide [4,5,7,2,0] g20249) (.wide [7,0] g19263) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [5,6,8,3,0] g20249) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,4] g670) (.wide [5,2,3,1,0] g20282) (more (.wide [0,3] g6773) (.wide [0,5,2,3,1] g20283) (more (.wide [0,3] g6794) (.wide [0,5,2,3,1] g20284) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,4,3] g20167) (.wide [2,5,6,0] g20285) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,4] g6773) (.wide [0,6] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,5,4] g20167) (.wide [1,3,6,0] g4140) stop))) (more 
    (branch (more (.wide [3,6,7,0] g20285) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,5,4] g20167) (.wide [3,6,7,0] g20285) stop))) (more (.wide [0,4] g6794) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [1,0] g1539) (.wide [0,4,5] g20286) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [3,0] g2202) (.wide [2,3,6,7,0] g20287) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))) (more 
    (branch (more (.wide [2,3,6,7,0] g20287) (.wide [0,6] g267) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,4] g6773) (.wide [0,6] g19261) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [4,0] g2202) (.wide [4,8,0,6,5] g20288) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,6,7,2] g20289) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,5] g6773) (.wide [0,7] g19261) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g2202) (.wide [3,7,0,5,4] g20288) stop))) (more 
    (branch (more (.wide [4,5,7,1,0] g19662) (.wide [0,6] g267) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g2202) (.wide [3,7,0,5,4] g20288) stop))) (more (.wide [0,4] g6794) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,3] g20291) (.wide [0,6] g19264) (more (.wide [0,2,6] g20208) 
    (branch (more (.wide [0,5,4] g20167) (.wide [3,1,7,0] g19485) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,4,6,1,0] g19659) (.wide [0,5] g267) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4,3] g20167) (.wide [6,0,4,2,3] g20290) (more 
    (branch (more (.wide [3,0,1,5] g18471) (.wide [0,7] g19264) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [0,2,6] g20208) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more 
    (branch (more (.wide [5,0,7,3,4] g20291) (.wide [0,7] g19264) (more (.wide [0,3,7] g20208) 
    (branch (more (.wide [0,6,5] g20167) (.wide [4,1,8,0] g19485) stop)) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [1,0] g1310) (.wide [1,0,5,6] g20293) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,5] g19261) (more (.wide [0,1] g1562) 
    (branch (more (.wide [2,0] g2072) (.wide [2,6,0,4,3] g20292) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g2072) (.wide [3,7,0,5,4] g20292) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))) (more 
    (branch (more (.wide [4,5,7,1,0] g19662) (.wide [0,6] g267) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [2,3,0,7,5,4] g20294) (.wide [0,7] g19264) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,8,2] g20295) (.wide [0,7] g267) stop)) (.wide [0,7] g19264) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [4,0] g2072) (.wide [4,0,7,8,2] g20295) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,8,1,0] g19663) (.wide [0,7] g267) stop)) (.wide [0,7] g19264) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,6,5] g20167) (.wide [8,0,6,4,5] g20296) stop)) stop))) (.wide [0,1] g54) (more (.wide [4,0,6,2,3] g20297) (.wide [6,0] g19263) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,5,4] g20167) (.wide [7,0,1,3] g19487) (more 
    (branch (more (.wide [4,1,2,7,0,3] g2140) (.wide [0,8] g19264) stop)) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,5,7,1,0] g19663) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,5,4] g20167) (.wide [7,0,5,3,4] g20296) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3,4] g20297) (.wide [7,0] g19263) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,6,5] g20167) (.wide [8,0,1,4] g19487) stop)) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,0] g750) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) stop))) (.wide [0,5,6] g20286) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,4,6,1,0] g19662) (.wide [0,5] g267) stop)))) (.wide [0,5] g19265) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,3] g20167) (.wide [6,0,4,2,3] g20296) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,8,2,0] g20218) (.wide [0,8] g19264) stop)) (.wide [0,1,3,2] g5829) (more (.wide [0,5,1,3] g18915) (.wide [7,0] g19263) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g2184) (.wide [3,7,4,5,0] g20298) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,7,4,5,0] g20298) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,1] g1697) (.wide [0,6,7,2] g20289) stop))) 
    (branch (more (.wide [0,3] g2184) (.wide [3,7,4,5,0] g20298) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,2] g1552) (.wide [0,5,6] g20286) stop)))) (more (.wide [0,3] g6794) (.wide [0,5] g19262) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) (.wide [2,6,3,4,0] g20298) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1817 : CertTree Residual [(2,true),(1,true),(4,false),(6,false),(0,false)] [3,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [5,2,1,0,4] g20299) (more (.wide [3,1,0,4] g16943) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g6794) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g18616) (.wide [0,7] g19264) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,6] g6794) (.wide [0,8] g19262) stop)) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,6] g6794) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,6,4] g18616) (.wide [0,8] g19264) stop)) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,6] g6794) (.wide [0,8] g19262) stop)) stop))) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [0,6] g19261) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,7,0,1] g18598) (.wide [0,8] g19264) stop)) (.wide [0,2] g1241) (more (.wide [2,0,6,5,3] g20300) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7,6,4] g20300) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g6794) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g19875) (.wide [0,6] g19264) (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more (.wide [0,2] g9304) (.wide [0,2,4] g9349) stop)))) (.wide [3,1,0] g9549) (more (.wide [0,1,3] g9398) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,6] g20286) (.wide [2,0] g9320) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g9304) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g10956) (.wide [6,0,4,3,2] g20301) (more 
    (branch (more (.wide [5,3,0,7] g19875) (.wide [0,7] g19264) (more (.wide [0,3] g9304) (.wide [0,3,5] g9349) stop))) (.wide [4,2,0] g9346) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,6,7,0] g20289) (.wide [0,3] g9304) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,6,7] g20286) (.wide [3,0] g9320) stop))) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more 
    (branch (more (.wide [5,3,0,7] g19875) (.wide [0,7] g19264) (more (.wide [5,3,0] g9346) (.wide [3,0] g9320) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9757) (.wide [0,7] g19264) (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [3,5,1,0,6] g20302) stop))) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9746) (.wide [6,0] g19263) (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop)))) (.wide [0,1,3] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,4,5,0,1] g20187) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,1] g1697) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [0,5,4] g10956) (.wide [3,7,4,5,0] g20304) (more (.wide [0,1] g1217) (.wide [0,3,5] g9662) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g9735) (.wide [7,0] g19263) (more (.wide [0,3,5] g9662) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) (.wide [2,0] g750) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [2,0] g750) (.wide [0,3] g9637) stop))) (.wide [0,5,6] g20286) stop)))) (more (.wide [0,3,1] g9688) (.wide [0,5] g19265) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,6] g20286) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1,6,7] g20293) (.wide [3,5,0,1,6] g20302) stop))) (more 
    (branch (more (.wide [3,5,0,1,6] g20303) (.wide [0,3] g9605) (more (.wide [5,3,0,7] g19882) (.wide [7,0] g19263) stop))) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,4,3] g10956) (.wide [2,6,3,4,0] g20304) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) (more (.prune 0 red496) (.wide [0,3] g9605) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4,1] g12612) (.wide [0,8] g19264) stop)) (.wide [0,3] g9605) (more (.wide [5,3,0,7] g19882) (.wide [7,0] g19263) stop))) (.wide [0,2,4] g9662) stop)))) stop))))) (.wide [2,0] g9771) stop))))))
theorem part1818 : CertTree Residual [(1,true),(4,false),(6,false),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more part1816 part1817 (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,2,0,4] g20305) (more (.wide [2,0] g13) (.wide [5,0,2] g19306) (more (.wide [2,0] g38) (.wide [5,0,2] g19307) (more (.wide [2,0] g32) (.wide [5,0,2] g19308) stop))))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [3,0,4] g8989) (.wide [0,3] g9228) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,7] g19875) (.wide [0,7] g19264) (more (.wide [0,2] g9304) (.wide [0,2,5] g9349) stop))) (.wide [4,1,0] g9549) (more (.wide [0,1,4] g9398) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more 
    (branch (more (.wide [6,3,0,8] g19875) (.wide [0,8] g19264) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,3] g9571) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g9757) (.wide [0,8] g19264) stop)) (.wide [0,2] g9605) (more (.wide [0,5,2,1] g9746) (.wide [7,0] g19263) stop))) (.wide [0,1,4] g9765) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g9735) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,6] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4,1] g9688) (.wide [0,6] g19265) stop)))) (.wide [3,0] g9771) stop))))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,3,4] g20286) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [3,0,4] g8989) (.wide [2,0] g13) (more (.wide [0,1,4,5] g20293) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,4] g6773) (.wide [0,6] g19261) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more (.wide [0,5,2,3,6] g20302) (.wide [4,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [4,0,2] g225) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) (more (.wide [0,5] g6773) (.wide [0,7] g19261) stop))) (more (.wide [4,0] g9771) (.wide [6,0,3] g19308) (more 
    (branch (more (.wide [5,0] g8099) (.wide [4,0,7,1] g19322) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [5,0] g17376) (.wide [7,0,4,1] g20070) stop))) (.wide [3,0] g32) (more (.wide [0,4] g6794) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g18583) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0] g8099) (.wide [6,3,0,5] g20305) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,3] g9571) (.wide [5,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [3,0] g32) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more 
    (branch (more (.wide [5,3,0,6] g18583) (.wide [0,7] g19264) (more (.wide [0,5] g9228) (.wide [0,3] g747) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [3,0,1] g239) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,5] g19261) (more 
    (branch (more (.wide [4,0] g17376) (.wide [1,6,3,0] g19321) (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [3,0] g32) (.wide [6,0,3] g19308) stop)))) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9771) (.wide [6,0,3] g19308) (more 
    (branch (more (.wide [5,0] g8099) (.wide [4,0,7,1] g19322) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [1,2,3,0,6] g2168) (.wide [0,7] g19264) (more (.wide [0,5] g9228) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more (.wide [2,5,6,0] g20289) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,6] g2174) (.wide [0,7] g19264) (more (.wide [0,5] g9228) (.wide [7,0,4] g19306) stop))) (.wide [0,1] g54) (more (.wide [4,2,0,5] g18929) (.wide [6,0] g19263) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g8099) (.wide [7,4,0,6] g20305) stop))) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [6,0,3] g19306) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,6] g18929) (.wide [7,0] g19263) (more (.wide [0,5] g9571) (.wide [0,3] g933) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more (.wide [2,0,5] g9349) (.wide [4,0] g38) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [4,0,5] g8989) (.wide [3,0] g13) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g8099) (.wide [3,0,6,1] g19322) stop)))) (.wide [0,5] g19265) (more (.wide [3,0] g9771) (.wide [5,0,2] g19308) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g8099) (.wide [7,0,3,4] g19329) stop))) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [6,0,3] g19306) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [4,0,5] g8989) (.wide [3,0] g13) stop)))) (more (.wide [0,3] g6794) (.wide [0,5] g19262) (more 
    (branch (more (.wide [4,0] g17376) (.wide [6,0,2,3] g19329) (more (.wide [3,0] g13) (.wide [6,0,3] g19306) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop)))) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,1,0,3] g20306) (more (.wide [0,3,4,1] g20307) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [3,0,4] g8989) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [0,6] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g6794) (.wide [0,7] g19262) (more 
    (branch (more (.wide [6,0] g17376) (.wide [4,0] g1381) stop)) (.wide [3,0,1,2] g1558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [3,0,2] g1560) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [5,0,3] g9346) (.wide [3,0,4] g14394) (more (.wide [0,5] g6773) (.wide [0,7] g19261) stop))) (more (.wide [4,0] g9771) 
    (branch (more (.wide [5,0,3] g9346) (.wide [0,5] g9571) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,0] g1381) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [3,1,0,4] g14617) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,4] g14394) (.wide [0,1] g10443) (more (.wide [5,0] g17376) (.wide [3,0] g1381) stop))) 
    (branch (more (.wide [5,0,3] g9346) (.wide [0,5] g9571) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [0,4] g6794) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,7,0] g19377) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [2,4,0] g1392) stop)) (.wide [1,3,0] g1571) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [4,0,5] g8989) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0] g8099) (.wide [2,6,0] g19377) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [0,1] g1196) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [4,8,0] g19377) stop)) (.wide [0,7] g19264) (more (.wide [0,5] g9228) (.wide [3,0] g1567) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [3,0,5] g9662) (.wide [3,0,4] g14357) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,5] g19261) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,3] g14357) 
    (branch (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [0,5] g6794) (.wide [0,7] g19262) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [0,4] g6794) (.wide [0,6] g19262) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [4,8,0] g19382) stop)) (.wide [0,7] g19264) (more (.wide [0,5] g9228) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,0] g8099) (.wide [3,7,0] g19382) stop))) (.wide [6,0] g19263) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [0,5] g9228) (.wide [0,2,3] g1591) stop))) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [0,6] g19261) (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,3,2] g1403) (more (.wide [0,3] g1583) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g8099) (.wide [3,7,0] g19382) stop))) (.wide [0,6] g19264) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g7826) (.wide [5,0] g8099) (more (.wide [1,0] g10460) (.wide [0,5] g9571) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [4,8,0] g19382) stop)) (.wide [7,0] g19263) (more (.wide [0,5] g9571) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7] g19261) (more (.wide [2,0,5] g9349) (.wide [3,0] g1586) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [4,0,5] g8989) (.wide [0,2] g1583) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g8099) (.wide [2,6,0] g19382) stop)))) (.wide [0,5] g19265) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g8099) (.wide [3,0] g1404) stop))) (.wide [0,6] g19264) (more (.wide [0,4] g9228) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [4,0,5] g8989) (.wide [2,0] g1595) stop)))) (more (.wide [0,3] g6794) (.wide [0,5] g19262) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,1] g6830) (.wide [3,0,2] g20308) (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))
theorem part1408 : CertTree Residual [(3,true),(1,true),(5,false),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [4,2,1,0] g15990) (more (.wide [0,4,1,2] g15991) (.wide [0,4,1,2] g15992) (more (.wide [4,1,0,2] g15993) (.wide [0,4,2,1] g15994) (more (.wide [4,1,0,2] g15995) (.wide [0,4,2,1] g15996) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,5,0] g15997) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,6,0] g15997) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,6,0] g11614) (.wide [4,7,0] g15997) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g9773) (.wide [0,3] g1643) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0] g9573) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,6,0] g15997) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,6,0] g11614) (.wide [4,7,0] g15997) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [1,0,5] g9766) (.wide [0,1] g1196) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,6,0] g15997) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g11614) (.wide [4,7,0] g15997) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g9773) (.wide [0,3] g1643) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [2,0] g9606) (.wide [0,5,3] g11652) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [5,0] g9573) (.wide [0,3] g1638) (more (.wide [2,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g81) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g9773) (.wide [0,2] g1643) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,6,0] g15997) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g9573) (.wide [0,3] g1638) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [2,0,5] g8969) (.wide [0,2] g1200) (more 
    (branch (more (.wide [4,6,0] g11614) (.wide [4,7,0] g15997) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,6,0] g15997) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g15954) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [5,0] g15955) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g15998) (.wide [0,4] g1936) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [5,0,3,2] g9393) (.wide [5,0,3,2] g15780) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,3,2,1,0] g9760) (.wide [0,4,3,2,1] g1532) (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [0,5] g1936) stop)) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,0] g15958) (more (.wide [6,0] g9573) (.wide [4,2,0,5] g14608) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g15998) (.wide [0,5] g1936) stop)) (.wide [0,7] g15956) (more (.wide [6,0,4,3] g9393) (.wide [6,0,4,3] g15780) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16001) (.wide [0,4] g1936) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g9773) 
    (branch (more (.wide [6,0] g7047) (.wide [7,5,6,0] g16000) (more (.wide [6,0,4,3] g9393) (.wide [6,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [6,0] g9573) (.wide [0,4,3,2,1] g1536) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,1,5] g15999) (.wide [0,4] g1936) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [3,4,2,0] g1836) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [6,0] g7047) (.wide [7,5,6,0] g16000) (more (.wide [0,6,2,3] g9339) (.wide [6,0] g9573) stop))) stop)))) stop))))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [6,0] g15960) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [0,5] g1936) stop)) (.wide [7,0] g15957) (more (.wide [0,6,1,3] g9736) (.wide [0,3,4,6] g11984) stop))) stop)))) (.prune 0 red496) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0,3] g9016) (.wide [0,5] g9230) (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [2,0,5,3] g9658) (.wide [5,0] g9773) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g15998) (.wide [0,3] g1936) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,4] g1936) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [5,2,1,0] g9747) (.wide [0,2,3,5] g11984) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g9573) 
    (branch (more (.wide [6,3,0] g8975) (.wide [0,6] g9230) (more (.wide [6,0] g7047) (.wide [7,5,6,0] g16000) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [6,0] g9573) (more (.wide [6,0] g7047) (.wide [7,5,6,0] g16000) stop))) (more 
    (branch (more (.wide [7,5,0,1] g16002) (.wide [0,4] g1936) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,2,0] g8975) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [6,0] g15955) stop)))) (more (.wide [1,4,0] g9708) 
    (branch (more (.wide [5,2,0] g8975) (.wide [0,5] g9230) (more (.wide [0,2,5] g9340) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,3] g1936) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g16004) (.wide [0,5] g15961) (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [5,0,3,2] g12213) (.wide [0,3,1] g1542) (more 
    (branch (more (.wide [1,7,5,0] g15998) (.wide [4,7,0] g16003) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g15957) (more (.wide [2,0] g9606) (.wide [0,2,4,5] g15287) stop))) stop)))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [6,0] g9573) (.wide [4,0] g1548) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) (more (.wide [0,5] g13936) (.wide [0,4,2] g2433) stop))) (.wide [0,3,1] g1546) (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,4,2] g2433) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [0,6] g15956) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [5,8,0] g16003) stop)) (.wide [7,0] g15957) (more (.wide [6,2,1,0] g9747) (.wide [0,6,4,2] g13454) stop))) stop)))) (more (.wide [4,0] g6451) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [1,5,0] g9708) 
    (branch (more (.wide [3,0] g9302) (.wide [6,0] g9573) (more (.wide [6,0] g7047) (.wide [7,5,6,0] g16000) stop))) (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [4,7,0] g16003) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,3,0,1] g16002) (.wide [2,5,0] g16003) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g9550) (.wide [1,0] g1178) (more 
    (branch (more (.wide [1,6,4,0] g15998) (.wide [3,6,0] g16003) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [4,0] g6445) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9773) (.wide [2,0] g1552) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [3,6,0] g16003) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.wide [6,4,3,0] g16004) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [3,0] g1541) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,5,4] g14647) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more (.wide [0,4] g13936) (.wide [3,6,0] g16003) (more (.wide [0,5] g10642) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [2,0,5] g9360) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [3,6,0] g16003) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [2,0] g1221) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,3,0] g16005) (.wide [0,2] g2086) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [0,2] g1559) (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g1557) (more (.wide [0,3] g1556) (.wide [0,6] g15956) (more (.wide [3,0,1,4] g14617) 
    (branch (more (.wide [2,0,5] g15744) (.wide [7,0] g15957) (more (.wide [6,0] g6451) (.wide [3,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g8977) (.wide [0,3,2] g10337) (more (.wide [4,0,2,5] g15683) (.wide [7,0] g15958) stop))) (.wide [1,0] g1196) (more (.wide [5,0,2] g8975) (.wide [0,2,5] g8969) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [2,0] g8967) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,5] g15956) (more (.wide [4,0] g6445) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g6451) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,5] g15999) (.wide [0,4] g2086) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,6] g10642) (.wide [0,4] g1559) stop))) (.wide [3,0,1,2] g1558) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,0,2] g1560) (more (.wide [2,0] g1141) (.wide [6,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [5,3,0] g9341) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,6] g15956) (more (.wide [5,0] g6445) (.wide [0,3] g1557) stop)))) (more (.wide [4,0] g9773) 
    (branch (more (.wide [5,3,0] g9341) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [0,3] g2086) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,4] g2086) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,4] g14394) (.wide [0,1] g10443) (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,5] g10642) (.wide [0,3] g1559) stop)))) 
    (branch (more (.wide [5,3,0] g9341) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,3] g2086) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [4,7,0] g16008) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [3,1,0] g1568) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [0,6,1,3,2] g9713) (.wide [0,4,1,3] g1570) (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [5,8,0] g16008) stop)) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [5,3,2,0] g16009) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [2,4,0] g2142) (more (.wide [0,6] g10642) (.wide [2,4,0] g1838) stop))) (.wide [1,3,0] g1571) (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [2,4,0] g2142) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,4,0] g16005) (.wide [3,6,0] g16008) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.wide [0,4] g13936) (.wide [3,6,0] g16008) (more (.wide [0,5] g10642) (.wide [1,0] g10523) (more (.wide [2,3,0,4] g14620) (.wide [3,0] g1675) stop)))) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,0,1] g16006) (.wide [3,6,0] g16008) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g8770) 
    (branch (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [0,1] g10523) (.wide [0,5] g9230) (more (.wide [3,2,0,5] g12553) (.wide [5,0] g9773) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5,1,2] g9720) (.wide [5,2,3,0] g12557) (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [4,7,0] g16008) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g16005) (.wide [4,7,0] g16008) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15955) (more (.wide [5,0,1] g9181) (.wide [3,0] g1566) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4,3] g14647) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6451) 
    (branch (more (.wide [2,0] g9606) 
    (branch (more (.wide [6,0] g7047) (.wide [7,5,6,0] g16000) (more (.wide [6,2,0] g8975) (.wide [0,6] g9230) stop))) (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,1,3] g16007) (.wide [2,5,0] g16008) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [3,6,0] g16008) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [5,8,0] g16008) stop)) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [0,2] g133) stop))) (.wide [0,3] g1390) (more (.wide [6,4,3,0] g16009) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [3,0] g1567) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [5,3,0] g9659) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [3,0] g1222) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [0,4,3] g14647) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6451) 
    (branch (more (.wide [1,5,0] g9708) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [6,0] g15957) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [1,5,3,0] g15998) (.wide [0,2] g2100) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [0,4] g10642) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,3] g14357) 
    (branch (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [5,0] g6451) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [6,0] g15957) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [8,0,5] g16010) stop)) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [0,4,2,3] g1590) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,5,0,1] g16002) (.wide [7,0,4] g16010) stop))) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [0,2,3] g1589) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g16005) (.wide [8,0,5] g16010) stop)) (.wide [7,0] g15955) (more (.wide [6,0,2] g8977) (.wide [0,4] g1583) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,5,0,1] g16006) (.wide [7,0,4] g16010) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [3,0,1] g1588) stop)))) (.wide [2,0] g1219) (more (.wide [5,0,3,2] g16011) (.wide [5,0] g15958) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [0,2,3] g1591) stop)))) (.prune 0 red496) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,5] g6510) (.wide [1,0] g237) (more (.wide [0,5,4] g14647) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [1,6,4,0] g15998) (.wide [2,3,0] g2108) stop)))) (.wide [0,5] g15956) (more 
    (branch (more (.wide [0,4] g13936) (.wide [2,3,0] g2108) (more (.wide [0,5] g10642) (.wide [0,2,3] g1765) (more (.wide [0,3] g1583) (.wide [0,1] g10460) stop)))) (.wide [2,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,0,1] g16006) (.wide [7,0,4] g16010) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [0,3,2] g1587) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,4,0,1] g16002) (.wide [6,0,3] g16010) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g9230) 
    (branch (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [0,5] g8526) (.wide [5,0] g8770) (more (.wide [1,0] g10460) (.wide [5,0] g9573) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [8,0,5] g16010) stop)) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [2,0] g178) stop))) (.wide [3,0] g1219) (more (.wide [6,0,4,3] g16011) (.wide [6,0] g15958) (more (.wide [5,0] g9573) (.wide [0,3] g1584) stop)))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,5,0] g15998) (.wide [7,0,4] g16010) stop))) (.wide [0,6] g15956) (more (.wide [2,0,5] g9360) (.wide [3,0] g1586) stop)))) (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,4,0] g16005) (.wide [6,0,3] g16010) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.wide [0,4] g13936) (.wide [6,0,3] g16010) (more (.wide [0,5] g10642) (.wide [1,0] g10523) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))) (.wide [0,2] g1583) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16005) (.wide [7,0,4] g16010) stop))) (.wide [6,0] g15955) (more (.wide [5,2,0] g8975) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [6,0,4,3] g16011) (.wide [6,0] g15958) (more (.wide [5,0] g9573) (.wide [0,3] g1584) stop)))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,0,1] g16006) (.wide [6,0,3] g16010) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g8770) 
    (branch (more (.wide [5,0] g7047) (.wide [6,4,5,0] g16000) (more (.wide [0,2,5] g9340) (.wide [5,0] g9573) (more (.wide [0,1] g10523) (.wide [0,5] g9230) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g15998) (.wide [8,0,5] g16010) stop)) (.wide [0,7] g15956) (more (.wide [6,2,3,0] g9395) (.wide [4,0] g1586) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16005) (.wide [7,0,4] g16010) stop))) (.wide [6,0] g15955) (more (.wide [2,0,5] g8969) (.wide [0,3] g1583) stop)))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [1,7,5,0] g15998) (.wide [7,0,4] g16010) stop))) (.wide [0,6] g15956) (more (.wide [5,0,1] g9445) (.wide [3,0] g1586) stop)))) (more (.wide [0,4,3] g14647) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,3,0] g16001) (.wide [5,0,2] g16010) stop))))) (.wide [0,4] g15959) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g6510) (.wide [2,1,0] g265) (more (.wide [0,5,4] g14647) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,0,1] g16006) (.wide [0,4] g2110) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [0,3] g1597) stop)))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g110) (more (.wide [0,5,4] g14647) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,4,0,1] g16002) (.wide [0,3] g2110) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [2,0] g1596) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,4,0] g16005) (.wide [0,3] g2110) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [0,5] g10642) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [2,0] g1595) stop))))) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [6,0] g15955) (more (.wide [0,2] g8967) (.wide [3,0] g1595) stop)))) (more (.wide [4,0] g6445) (.wide [1,0] g114) (more (.wide [0,4,3] g14647) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,1,3] g15999) (.wide [0,2] g2110) stop))))) (.wide [4,0] g15957) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2110) (more (.wide [0,4] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part523 : CertTree Residual [(6,true),(9,false),(2,true),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g157) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,3,2,1] g2896) (.wide [0,6] g9637) (more (.wide [7,0] g6211) 
    (branch (more (.wide [4,0,8,1,2,3] g9099) (.wide [8,0] g6221) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,7,2] g9662) (.wide [0,7] g9637) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5] g4535) (.wide [1,0] g136) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,3,4,5] g6763) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) (.wide [2,0] g286) (more (.wide [5,0] g6238) (.wide [2,0] g6510) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,2,4] g794) (.wide [0,5] g9637) (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9112) (.wide [7,0] g6238) (more (.wide [2,3,1,7,0] g9697) (.wide [7,0] g6221) stop))) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) (more (.wide [0,2,6,1] g9653) (.wide [0,6] g9604) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [0,5] g9604) (more 
    (branch (more (.wide [2,3,0,5] g4537) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [2,0] g8501) stop))) (.wide [3,0] g286) (more (.wide [6,0] g6238) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g6629) (.wide [2,0] g212) (more (.wide [6,0,2] g6840) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,6] g6949) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [3,0] g6510) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [2,0,6] g7241) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,2] g1759) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [3,0] g6510) stop)))) (.wide [2,0] g286) (more (.wide [0,1] g1697) (.wide [0,4] g9637) (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,6,0,4] g6924) (.wide [6,0] g6221) (more (.wide [2,0,6] g6909) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0] g9613) stop)) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [6,0] g9613) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [0,5] g6949) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [4,0] g493) (more (.wide [7,0] g6238) (.wide [4,0] g6510) stop))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [2,0] g6717) (.wide [0,5] g9612) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [3,0] g6717) (.wide [0,6] g9612) stop))) (.wide [3,0] g493) (more (.wide [6,1,0] g6630) (.wide [3,0] g286) (more (.wide [2,0] g6456) (.wide [0,5] g9604) stop)))) (.wide [5,0] g6238) (more (.wide [1,0] g6297) (.wide [5,0] g6221) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,2,3,5,6,4] g9714) stop)) (.wide [0,2] g39) (more (.wide [7,0] g6254) (.wide [2,0] g6773) stop))) (.wide [0,1,3,4] g1011) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [5,0,4,2,3] g9713) stop)))) (.wide [0,2,3] g160) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g215) (more (.wide [7,0,1] g6873) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,4,5] g391) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [7,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g9607) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,6] g9607) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9607) (.wide [6,0,5,3,4] g9713) stop))) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g9607) stop)) (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [3,0,1] g8552) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,7] g3961) stop)) (more (.wide [7,0] g6629) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more (.wide [0,1,6] g9692) 
    (branch (more (.wide [8,0] g6629) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,5] g9607) (.wide [5,0,1,2,3] g9641) stop)))) (.wide [4,0] g9613) stop))))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,2,3,4,5] g4579) (.wide [0,6] g9637) (more (.wide [7,0] g6211) 
    (branch (more (.wide [8,0,2,3,4,5,6] g6315) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2] g14) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) (.wide [0,1,3] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,3,4,5] g6746) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [2,0] g273) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6949) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [0,3,5] g326) (more (.wide [1,7,0] g6950) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,3] g14) (more (.wide [0,3,5] g326) (.wide [0,6] g9612) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [2,0,6] g9646) (.wide [0,6] g9612) (more (.wide [2,0,6] g9659) (.wide [0,6] g9637) stop))) (.wide [6,0] g6221) stop)))) stop))))) (.wide [2,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1011) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [0,2] g204) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g9604) (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g282) (more (.wide [7,0] g6211) (.wide [0,3] g7814) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,5] g9637) (more (.wide [0,2] g204) (.wide [0,2,4] g282) (more (.wide [6,0] g6211) (.wide [0,2] g7814) stop)))) (.wide [0,1,3] g82) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) (more (.wide [0,2,6,1] g9653) (.wide [0,6] g9604) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) (.wide [2,0] g283) (more (.wide [0,4] g6907) (.wide [0,2] g575) (more (.wide [4,0,2] g6230) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9607) (.wide [0,4] g6445) stop))) (.wide [5,0] g9601) stop)))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g1237) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6629) (.wide [3,1,0] g1489) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [2,0,4] g9623) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g575) (.wide [4,0,2,1] g2595) (more (.wide [7,0] g6211) (.wide [3,6,0,1,2] g9717) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [4,2,0,5] g9716) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g82) (.wide [4,0] g890) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more (.wide [0,4] g575) (.wide [3,0,1] g1489) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,5] g6230) (.wide [7,0] g6232) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) (.wide [0,2] g300) (more (.wide [5,0] g6238) (.wide [0,2] g6445) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [0,6] g6907) (.wide [0,4] g575) (more (.wide [6,0,4] g6230) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [6,0] g6211) (.wide [4,2,0,5] g9715) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g6254) (.wide [1,4,0] g9649) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g82) (.wide [3,0] g890) (more (.wide [0,2,6] g7244) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [4,0] g159) (.wide [3,0] g165) (more (.wide [6,0] g6238) (.wide [0,3] g6445) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g575) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g4591) (.wide [0,4] g530) (more (.wide [7,0] g6238) (.wide [0,4] g6445) stop))) (.wide [4,0] g159) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [6,0,4] g6230) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6211) (.wide [1,4,0] g9669) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0,1] g2160) (more (.wide [7,0] g6211) (.wide [0,6,1,2,3,4] g9721) stop))) (.wide [0,2] g39) (more (.wide [6,0] g6254) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [7,0,5] g6230) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,5] g6230) (.wide [7,0] g6232) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,5] g282) (.wide [3,0] g875) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6907) (.wide [0,2] g1194) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [4,0,3,2] g9720) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [6,0] g6629) (.wide [0,2] g215) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more (.wide [6,0] g6211) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g1556) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g4535) (more (.wide [2,0] g1469) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6230) (.wide [6,0] g6232) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [6,0] g6629) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [0,3] g167) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g6232) (.wide [0,2] g6717) stop)))) (.wide [0,1] g869) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9602) (.wide [0,2] g6717) (more (.wide [0,5] g9607) (.wide [5,0,4,3] g9720) stop)))) (.wide [4,0] g9601) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [4,0] g7272) stop)) (.wide [3,0,1,2] g2896) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [2,0] g1167) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [1,0,3,5] g4537) (more (.wide [7,0] g6254) (.wide [3,0,1] g8552) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5] g794) (.wide [0,1] g315) (more (.wide [7,0] g6232) (.wide [3,0] g7272) stop))) 
    (branch (more (.wide [3,0,5] g754) (.wide [5,0] g283) (more (.wide [7,0,5] g6230) (.wide [0,6] g9602) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [3,7,1,0,5,6] g9718) (.wide [4,3,7,1,0,5] g9719) stop)) (more (.wide [2,0] g7814) (.wide [0,2,6,3,4] g9695) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,7,4,5] g9695) (.wide [0,4] g3177) stop)) (.wide [7,3,1,0,4] g6752) stop))) (more (.wide [0,6] g6907) (.wide [0,6,2,4] g6924) stop)))) (more (.wide [4,0] g9601) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,1,5] g9692) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [3,2,6,0,4] g9657) stop))) (more 
    (branch (more (.wide [3,2,6,0,4] g9657) (.wide [0,4] g167) (more (.wide [0,7,3,5] g6924) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g159) (more (.wide [0,7] g6907) (.wide [0,5] g575) stop))) stop)))) (more (.wide [0,4] g9607) (.wide [4,0,1,2] g9643) (more (.wide [0,4] g9602) (.wide [0,1] g6297) stop))))) (.wide [3,0] g9613) stop)))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,3] g9604) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [2,0] g3168) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [0,3,2,4] g1005) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,2,5] g754) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,2] g7814) stop))) (.wide [0,3] g71) (more (.wide [6,0] g6254) (.wide [3,0] g6870) stop)))) (.wide [3,0] g283) (more (.wide [0,5] g6907) (.wide [0,3] g575) (more (.wide [5,0,3] g6230) (.wide [0,4] g9602) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g6280) (.wide [2,1,0] g3145) (more (.wide [0,5] g6907) 
    (branch (more (.wide [2,0,4] g282) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,7,0,5] g6924) (.wide [6,0] g9613) stop))) (more (.wide [6,0,4] g6230) (.wide [0,5] g9602) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [3,0,1] g9620) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g9604) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [6,0] g6232) (.wide [0,2] g6717) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [6,0] g6211) (.wide [0,3] g8040) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9612) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6629) (.wide [4,0] g1413) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [2,0] g3177) (.wide [5,0] g9613) stop)))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [0,5] g6907) (.wide [0,3] g575) (more (.wide [5,0,3] g6230) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,4,0,5] g827) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g827) (more (.wide [7,0] g6238) (.wide [0,2,4] g7450) stop))) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,2] g8040) stop))))) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [2,7,0,5] g6924) (.wide [6,0] g9613) stop))) (more (.wide [2,0] g14) (.wide [4,0] g159) (more (.wide [6,0,4] g6230) (.wide [0,5] g9602) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [3,0] g40) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6629) (.wide [2,0] g1413) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,3] g6230) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g6924) (.wide [0,4] g654) (more (.wide [3,0,1,2,6] g9651) (.wide [0,2] g3168) stop))) (.wide [0,5] g9605) (more (.wide [0,5,2] g9662) (.wide [0,5] g9637) (more (.wide [0,2,5,1] g9653) (.wide [0,5] g9604) stop)))) (.wide [5,0] g6221) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g6232) (.wide [2,0,5] g9683) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [6,0] g6211) (.wide [2,0] g7804) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,5] g6949) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,0,5,1] g9685) (more (.wide [0,5] g9602) (.wide [0,1] g6297) (more (.wide [0,5] g9607) (.wide [3,0] g6856) stop)))) (.wide [4,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [2,0] g584) (.wide [0,2] g598) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [6,0] g6211) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g1370) (.wide [6,0] g6238) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,6] g6949) (.wide [0,2,4] g794) (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,3,1,6,0] g9682) (more (.wide [0,6] g9607) (.wide [4,0] g6856) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [0,5] g6907) (.wide [0,3] g575) (more (.wide [5,0,3] g6230) (.wide [0,4] g9602) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g9602) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [5,1,0] g9640) (more (.wide [3,0] g465) (.wide [4,0] g159) stop)))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [2,0] g6856) stop))))) (.wide [3,0] g9601) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9601) stop))))) (more (.wide [4,0] g6629) (.wide [1,0] g1470) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [4,0] g159) (.wide [0,3] g421) (more (.wide [6,0] g6238) (.wide [3,0] g8984) stop)))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [5,0] g9601) stop)))) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [1,5,0] g6950) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [2,6,0,4] g6924) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [0,3] g422) (.wide [0,5] g9604) (more (.wide [3,0,1] g427) (.wide [0,1,4] g447) (more (.wide [6,0] g6238) (.wide [3,0] g8984) stop)))) (.wide [3,0] g159) (more (.wide [0,2] g410) (.wide [3,0] g283) (more (.wide [5,0,3] g6230) (.wide [0,4] g9602) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g8501) (.wide [3,0,1,2,6] g9098) (more (.wide [0,2] g7804) (.wide [3,0,5,2] g9687) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g57) (.wide [3,6,1,5,0] g9711) (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,7] g9604) stop)) (.wide [5,0] g159) stop))) stop)))) (more (.wide [5,0] g6629) (.wide [2,0,1,5] g9089) (more (.wide [0,5] g6949) (.wide [0,4,1] g9669) (more (.wide [0,5] g6907) (.wide [0,2,5] g6910) stop))))) (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [5,0,3,2] g9663) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g57) (.wide [3,6,1,5,0] g9712) (more (.wide [0,7] g6907) (.wide [0,5] g575) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g9663) (.wide [0,5] g9604) (more (.wide [0,5,2] g9662) (.wide [0,5] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,6,0,5,1] g9712) (.wide [2,0] g108) stop))) (.wide [0,5] g9605) stop)))) (.wide [0,4,1] g9649) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,6] g9604) (more (.wide [4,0,3,7] g9345) (.wide [4,0] g1916) stop))) (.wide [6,3,0] g6414) (more (.wide [0,3,6] g6910) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g1878) (more (.wide [0,7] g6949) (.wide [4,0,2] g1920) stop))) (more (.wide [0,2] g6739) (.wide [4,0] g159) (more (.wide [0,6] g6907) (.wide [0,4] g575) stop)))) stop))))) (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,0] g9640) (more 
    (branch (more (.wide [3,0] g1878) (.wide [0,5] g9604) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,6] g9612) (more (.wide [2,4,1,0,7] g9284) (.wide [0,2] g14) stop))) (.wide [0,3] g1893) (more (.wide [1,3,0,6] g9281) (.wide [3,0] g1916) stop)))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [2,0] g6717) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,6] g9637) (more (.wide [0,2] g204) (.wide [4,0] g1916) stop))) (.wide [0,1,4] g82) stop)))) (.wide [3,0] g283) (more (.wide [0,5] g6907) (.wide [0,3] g575) stop))))) stop)))))) (.wide [0,2] g9611) stop)))))))
theorem part1516 : CertTree Residual [(9,false),(3,false),(5,true),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g7121) (.wide [7,0] g2063) stop)) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,6] g10933) (more (.wide [0,6] g2750) (.wide [6,0] g2064) stop))) (.wide [0,5] g1891) (more (.wide [4,0,1,2,3] g1096) 
    (branch (more (.wide [0,5] g7121) (.wide [0,6] g2750) (more (.wide [7,0] g17042) (.wide [0,5] g6273) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,5] g8775) (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g2750) (more (.wide [6,0] g17042) (.wide [0,4] g6273) (more (.wide [4,6,0] g17086) (.wide [4,0,1,2,3] g1091) stop)))) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2] g17053) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [7,0,1] g10956) stop)) (.wide [0,6] g10933) (more (.wide [0,6] g2750) (.wide [6,0] g2064) stop))) (.wide [1,0] g1212) (more (.wide [6,4,2,0] g17301) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [7,0] g1248) stop)) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop))) (.wide [0,5] g10933) (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g1891) (more (.wide [5,3,1,0] g17175) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g2750) (more (.wide [6,0] g17042) (.wide [0,4] g6273) (more (.wide [0,1] g352) (.wide [4,0,2,3] g1076) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [2,0] g1296) (more (.wide [4,0,2,3] g1080) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,5] g10933) (more (.wide [2,0] g1296) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,5] g16988) (more (.wide [3,5,0] g17086) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop)))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g16963) (.wide [0,2] g170) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [3,0,2,1] g1030) (.wide [4,0] g1282) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,3,0] g17267) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop))) (.wide [0,5] g10933) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g7275) (more (.wide [5,0,4] g1018) (.wide [5,0,6] g2194) stop))) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g17453) 
    (branch (more (.wide [0,7] g16954) (.wide [6,1,0] g10956) (more (.wide [7,3,4,0] g17267) (.wide [7,0] g17119) stop))) (more (.wide [5,0] g1282) (.wide [4,0,5] g2194) stop)))) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g2750) (more (.wide [6,0] g17042) (.wide [0,4] g6273) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,6] g2072) stop))) (.wide [4,0,3] g1018) stop)))) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,2] g8522) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [4,6,0] g7704) (.wide [7,0] g1282) stop)) (more (.wide [5,7,0] g17086) (.wide [0,7] g16958) stop))) (more (.wide [0,4] g7121) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) stop)))) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [5,0,3,6] g17544) (.wide [0,6] g2072) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,2,6,0] g17186) stop)))) (more (.wide [4,0] g1282) (.wide [3,0,4] g2194) stop))))) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [0,3] g6273) (more (.wide [3,5,0] g17086) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [0,6,3,4] g4651) (.wide [0,6] g2072) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,1,0,3] g1017) stop)))) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,6] g10933) (more (.wide [0,6] g2750) (.wide [6,0] g2064) stop))) (.wide [0,5] g1891) (more (.wide [6,4,1,0] g17175) (.wide [2,0] g395) stop)))) (.wide [0,1] g41) (more (.wide [5,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) (more (.wide [3,0,2] g1042) (.wide [3,0,4] g2194) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g177) (more (.wide [0,5,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,2,0] g9333) (more (.wide [0,5] g6273) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [2,0] g1210) (more (.wide [3,0,2] g1041) (.wide [4,0] g1282) stop))))) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [3,0] g7275) (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g2750) (more (.wide [4,0,3] g1041) (.wide [2,0,4] g2502) (more (.wide [4,6,0] g17086) (.wide [2,6,0] g17059) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,4] g7121) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [5,0,1] g10956) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more (.wide [2,0] g1210) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [0,2] g1296) (more (.wide [2,5,4,0] g5386) (.wide [2,0,1,5] g10969) stop)))) (.wide [1,0] g1205) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,3] g10526) (more (.wide [7,5,1,0] g17175) (.wide [7,3,0,6] g17520) stop))) (.wide [0,2] g1296) (more (.wide [6,0] g17119) (.wide [4,0] g7275) (more (.wide [4,0,3] g1042) (.wide [4,0,5] g2194) stop)))) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop))))) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6,3] g17103) (.wide [6,0] g17119) stop)))) (more (.wide [0,5] g16958) (.wide [1,0] g352) (more (.wide [4,0] g1282) (.wide [3,0,4] g2194) stop))))) (.wide [3,0] g1248) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,2] g17048) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [2,1,0] g10329) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g17453) 
    (branch (more (.wide [0,7] g16954) (.wide [6,1,0] g10956) (more (.wide [3,0] g3163) (.wide [7,0] g17119) stop))) (more (.wide [5,0] g1282) (.wide [4,0,5] g2194) stop)))) (.wide [4,0] g1248) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) (more (.wide [3,0,2] g987) (.wide [3,0,4] g2194) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,2,0] g17095) 
    (branch (more (.wide [4,0,2] g2567) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0,3] g8987) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [2,0] g1296) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0,2] g8987) (.wide [0,1] g1216) (more (.wide [0,4] g7121) (.wide [5,0] g2063) stop)))) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g17453) 
    (branch (more (.wide [0,7] g16954) (.wide [6,1,0] g10956) (more (.wide [5,0,3] g2567) (.wide [0,7] g17091) stop))) (more (.wide [5,0] g1248) (.wide [1,0] g313) stop)))) (.wide [4,0] g1282) stop))))) (more (.wide [4,0] g17045) 
    (branch (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,5] g9558) (more (.wide [5,0,4] g987) (.wide [5,0,6] g2194) stop))) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g14600) (.wide [1,0] g6235) (more (.wide [5,0,4] g987) (.wide [5,0,6] g2194) stop))) (.wide [4,0] g7275) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g8775) (more (.wide [3,0] g75) (.wide [6,0] g1248) stop))) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)))) (.wide [0,4] g10933) (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [5,1,0,3] g8839) (.wide [2,6,0,4] g4458) stop))) (.wide [0,1] g1178) (more (.wide [4,0,3] g987) (.wide [4,0,5] g2194) stop)))) (.wide [0,4] g2072) (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) (more (.wide [0,6,3] g17048) (.wide [0,6] g17091) stop)))) (more (.wide [4,0] g1282) (.wide [3,0,4] g2194) (more (.wide [4,0] g1248) 
    (branch (more (.wide [5,1,0] g1264) (.wide [4,0,1,2,5] g17540) (more (.wide [0,6,3] g17048) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,3] g10989) (.wide [6,0] g7275) stop)) (.wide [0,6] g10933) (more (.wide [0,6,2,4] g4458) (.wide [0,6] g2072) stop))) (.wide [0,5,1] g2065) stop)))) stop))))) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [0,3] g6273) (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,5] g2072) (more (.wide [4,0,1,2,5] g17543) (.wide [4,1,3,0] g986) stop)))) (.wide [3,0,2] g987) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2,5] g17542) (more (.wide [0,2] g2461) 
    (branch (more (.wide [7,4,0] g17095) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [7,0,1,6,3] g17541) stop))) (more (.wide [0,2] g8955) (.wide [0,5,2,3] g4494) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6,3,2] g17263) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g7121) (.wide [7,0] g2063) stop)) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [7,0,1] g10956) stop)) (.wide [0,6] g10933) (more (.wide [0,6] g2750) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop))) (more (.wide [4,0,3,1] g1002) (.wide [5,0] g1282) stop)))) (more (.wide [0,5,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g7275) (more (.wide [5,0,4] g1004) (.wide [5,0,6] g2194) stop))) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,2] g1200) (more (.wide [3,0,2] g1000) (.wide [4,0] g1248) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [6,0] g2063) stop))) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [6,0,1] g10956) stop))) (.wide [0,5] g10933) (more (.wide [0,3] g1200) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [5,0,7,3] g17186) (.wide [2,6,0,4] g4548) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g7121) (.wide [5,0] g2063) stop)))) (more (.wide [5,3,1,0] g17283) (.wide [4,0] g1282) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,4] g10933) (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7] g17091) (.wide [3,0] g8522) (more (.wide [5,0,4,1] g1001) (.wide [2,6,0,4] g4548) stop))) (.wide [0,1] g1178) (more (.wide [4,0,3] g1004) (.wide [4,0,5] g2194) stop)))) (.wide [0,4] g2072) (more (.wide [0,2] g1200) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) (.wide [0,4] g16988) (more (.wide [2,4,0] g17086) (.wide [0,4] g16958) stop)))))) (more (.wide [0,3] g17172) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g2447) (more (.wide [0,3] g9323) (.wide [1,0] g1178) (more (.wide [2,4,0,1] g3044) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [4,0,5] g2194) (more (.wide [0,6] g16958) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g2750) (more (.wide [0,1] g313) (.wide [2,0,4] g2502) (more (.wide [4,6,0] g17086) (.wide [2,6,0] g17059) stop)))) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17396) (.wide [0,5] g2202) (more (.wide [0,6,2] g17107) (.wide [0,2] g3177) stop)))) (.wide [0,1,3] g6274) (more (.wide [1,5,0] g17115) 
    (branch (more (.wide [0,6] g16959) (.wide [2,6,1,0] g17116) (more (.wide [0,3] g8523) (.wide [0,6] g16988) (more (.wide [4,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g932) (.wide [0,4] g2072) (more (.wide [0,3,1] g3363) (.wide [3,0,4] g2194) stop))))) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1214) (more (.wide [2,0] g116) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [6,0] g1282) (.wide [5,0,6] g2194) stop))) (.wide [5,0] g1248) stop)))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,3] g8840) (.wide [7,0] g1282) stop)) (more (.wide [2,0] g75) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop)) (.prune 0 red496) (more (.wide [7,5,1,0] g17283) (.wide [6,0] g1282) stop))) (more (.wide [4,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop))))) (more (.wide [4,0] g17042) (.wide [3,0] g17453) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g16988) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,5,4,0] g5386) (.wide [6,2,0,5] g17520) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,3] g9778) (more (.wide [6,0] g16963) (.wide [0,2] g1427) (more (.wide [6,0,4,1] g17537) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [4,0,5] g2194) (more (.wide [5,0] g17453) (.wide [0,3] g9771) (more (.wide [0,6] g16958) (.wide [6,2,0,5] g17520) stop)))) (.wide [1,4,0] g2065) stop))))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g9775) (more (.wide [7,5,2,1,0] g17200) (.wide [7,3,1,0,6] g17413) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [3,0] g9777) (more (.wide [0,4,2,1] g5620) (.wide [6,2,0,5] g17532) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [4,0] g9776) (more (.wide [7,5,2,0] g17301) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17045) (.wide [0,3] g9775) (more (.wide [6,4,1,0] g17175) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g6273) (more (.wide [0,1] g352) (.wide [5,0,7,2] g17186) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [5,0,2] g2567) (.wide [4,0] g9776) (more (.wide [7,5,2,0] g17539) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g7275) (more (.wide [5,3,0] g17538) (.wide [3,0,4] g2194) stop))))) (.wide [0,3] g2072) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))))) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [4,0] g17042) (.wide [0,2] g6273) (more (.wide [2,4,0] g17086) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,5] g10933) (more (.wide [3,0,5] g2071) (.wide [0,5] g2202) (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g17528) (.wide [6,0] g7275) stop)) (.wide [0,6] g10933) (more (.wide [0,4,6] g2744) (.wide [0,6] g2072) stop))) (.wide [3,0,5] g2071) (more (.wide [0,6,2] g17059) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) stop)) (more (.wide [7,2,1,0] g17272) (.wide [7,0] g17119) stop))) (more (.wide [0,1] g139) (.wide [6,4,0,1,2] g17200) stop)))) (more (.wide [5,0] g16963) (.wide [5,3,0,1] g17175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4,2] g7605) (more (.wide [0,2] g75) (.wide [0,5] g1891) (more (.wide [2,0] g79) (.wide [4,2,3,0] g949) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [0,4,6] g2744) (.wide [0,6] g2072) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [6,4,0,2] g17301) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3] g75) (more (.wide [2,0] g9305) (.wide [0,5] g932) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) stop)))) (.wide [0,4] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [6,0] g16963) (.wide [2,0] g79) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,6] g2072) (more (.wide [2,7,0] g17053) (.wide [5,2,0] g2567) stop))) (.wide [4,0] g7275) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g932) stop))) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g15278) (.wide [5,0] g7275) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) stop)))) (.wide [2,0,4] g2071) (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g9498) (.wide [0,3,5] g2744) (more (.wide [2,6,0] g17107) (.wide [1,2,0,4] g8096) (more (.wide [6,0] g16963) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g17372) (.wide [0,2] g113) (more (.wide [0,6] g17091) (.wide [0,4,2] g7704) (more (.wide [0,2] g116) (.wide [0,5] g2202) stop)))) (.wide [3,1,2,0] g958) (more (.wide [5,3,0,1] g17283) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,1,2,0] g17371) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [2,0] g1296) (.wide [0,6] g2202) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) stop))))) (.wide [2,0,1] g959) stop)))))) stop)))))))
theorem part2414 : CertTree Residual [(3,false),(5,true),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2,3,4,6] g11052) stop)) (.wide [0,1] g6224) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g461) stop)) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,3] g10933) (more (.wide [0,4,1] g10339) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [0,4] g461) (.wide [1,0,2,5] g6050) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [0,3] g471) (.wide [4,0,1] g2070) stop)))) (.wide [3,0] g2184) stop))))) (.wide [3,0] g1340) (more (.wide [3,0,4] g26444) (.wide [3,0] g6246) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g207) (more (.wide [2,0] g6999) (.wide [5,0] g2063) stop))) (more (.wide [1,6,0,3] g24349) (.wide [4,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop))) (.wide [0,4] g10933) (more (.wide [0,2,5] g1751) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) (.wide [3,0] g2184) (more (.wide [0,2] g471) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g6619) (.wide [2,0] g7000) stop)) (.wide [0,5] g10933) (more (.wide [0,2,5] g2744) (.wide [0,5] g2072) stop))) (.wide [0,4] g2750) (more (.wide [3,6,1,0] g24034) (.wide [3,0] g6257) (more (.wide [0,5] g108) (.wide [0,3] g461) stop)))) stop))))) (.wide [3,0] g147) stop)))))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6246) 
    (branch (more (.wide [6,2,1,3,0,5] g26464) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [6,1,0] g223) (.wide [6,1,0] g220) (more (.wide [0,4,3,2,7] g25951) (.wide [5,0,3,2,7] g25223) stop))) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g598) (.wide [5,0,1,4,3,7] g26465) (more (.wide [5,0] g1324) 
    (branch (more (.wide [2,0] g1132) (.wide [8,0] g23697) stop)) stop))) 
    (branch (more (.wide [0,6,5,4,3,2] g22172) (.wide [5,1,0,4,3,7] g26466) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,2,0] g2614) (.wide [8,0] g23697) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g598) (.wide [6,0,1,5,4,8] g23715) stop)) (.wide [5,0] g1324) (more (.wide [6,0,1] g220) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [4,0] g1282) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [5,0] g1324) (more (.wide [6,0,1] g223) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,7] g23698) (more (.wide [5,0,4,3,2] g17492) (.wide [0,2,3,4,5] g17483) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g147) (.wide [0,6] g23699) (more 
    (branch (more (.wide [6,0] g598) (.wide [5,0,1,4,3,7] g23713) (more (.wide [5,0] g1282) (.wide [0,2,3,4,5] g17483) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,1,0,4,3,7] g23714) (more (.wide [0,6] g108) (.wide [5,0,4,3,2] g17492) stop))) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,7,3,4,5,0] g25871) (.wide [5,0,4,3,2,7] g25619) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g598) (.wide [5,0,4,3,2,7] g25619) (more (.wide [5,0] g1282) (.wide [1,0] g297) stop))) (.wide [4,0] g1324) stop)))) stop))))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7] g26461) (more (.wide [5,0] g1324) (.wide [3,0,5] g2744) stop))) (.wide [4,0] g17453) (more (.wide [2,0,5] g1947) (.wide [0,6,1] g24554) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g26461) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop)))) (.wide [1,3,0] g2068) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7] g26461) (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) stop))) (.wide [4,0] g1324) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,3,4] g2933) (.wide [1,0,2,4] g6050) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,3,1,5] g19432) (more (.wide [6,0] g598) (.wide [5,0,1,3,7] g24024) stop))) (.wide [4,0] g17453) (more (.wide [5,0,6] g26444) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [4,0] g1282) (.wide [0,2,1,4] g5835) (more (.wide [5,0] g598) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (.wide [3,0,1] g2070) (more (.wide [4,0] g147) (.wide [0,5] g23699) stop))))) (.wide [2,0] g2184) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more (.wide [0,5,4] g26445) (.wide [0,1] g8498) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0] g1160) (.wide [5,0] g17453) stop))) (more (.wide [3,4,0] g2824) (.wide [3,4,0] g2346) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [4,0] g6246) (.wide [1,0,5,4] g26456) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g108) (.wide [3,0] g1282) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g207) (.wide [6,0] g23697) (more (.wide [3,0] g1671) (.wide [4,0] g1324) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [3,4,0] g3383) (.wide [0,2] g9612) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g108) (.wide [4,0] g1282) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) (more (.wide [4,0] g147) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [3,0] g1324) (more 
    (branch (more (.wide [3,4,0] g2996) (.wide [3,4,0] g4895) (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [5,2,1,0,4] g26457) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [0,3,2,6] g24674) 
    (branch (more (.wide [0,6] g108) (.wide [0,2] g1132) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) (more (.wide [2,0] g9775) (.wide [4,0] g2184) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [6,1,0] g223) (.wide [6,1,0] g220) (more (.wide [3,0] g9771) (.wide [5,0] g2184) stop))) (.wide [5,0] g147) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,4] g10964) (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1132) (.wide [7,0] g23697) (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [0,5] g2072) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3,5] g10964) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g9771) (.wide [4,0] g2184) (more (.wide [5,0] g147) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [4,2,0] g10959) (.wide [4,2,0] g10960) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [4,0,1,3,6] g26458) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1324) 
    (branch (more (.wide [0,3] g9613) (.wide [5,1,0] g2070) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5,3,2,6] g26459) (.wide [4,1,0,3,6] g26460) (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4,5] g17407) (more (.wide [5,2,0] g2614) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0,1] g220) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g598) (.wide [7,0,5,1,4] g23881) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) (.wide [4,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1282) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,3] g24800) (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0,1] g223) (.wide [6,0] g23697) (more (.wide [2,0,3] g15764) (.wide [4,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g24494) 
    (branch (more 
    (branch (more (.wide [2,0,4,8] g24803) (.wide [0,6] g1891) stop)) (.wide [5,1,0,4,7] g26460) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [0,2,3] g14414) (.wide [0,4] g2072) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,6] g165) (.wide [7,0] g23696) (more (.wide [0,6] g9306) (.wide [0,5,1] g2068) stop))) (more (.wide [5,0] g598) (.wide [4,0,1,3,6] g23868) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [6,0,2,3] g24494) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0,3,7] g24801) (.wide [0,5] g1891) stop))) (.wide [4,1,0,3,6] g23880) (more (.wide [0,3] g13756) (.wide [0,4] g2750) stop)))) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1282) (.wide [1,0] g297) (more (.wide [5,0] g598) (.wide [6,0,4,1,3] g23881) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) (.wide [3,0] g1324) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1282) (.wide [5,0,2] g2614) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,2] g1132) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,2,6] g24802) (.wide [0,4] g1891) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,2,6] g24802) (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [0,5] g9306) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [2,5,0,6,7] g26461) (more (.wide [5,0] g1324) (.wide [2,0,5] g2744) stop))) (.wide [1,4,0] g2068) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g220) (.wide [7,0] g23697) (more (.wide [0,4] g7808) (.wide [5,0] g1324) stop))) stop)))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g17454) (.wide [1,0,2,5] g6050) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,2,1,5] g5835) (more (.wide [6,0] g598) (.wide [3,4,7,1,0,5] g26462) stop))) (.wide [4,0,1] g2070) (more (.wide [5,0] g147) (.wide [0,6] g23699) stop)))) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [0,4] g9306) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,6] g108) (.wide [0,2,1,4] g9686) (more (.wide [4,0] g8040) (.wide [7,3,4,5,0,1] g26463) stop))) (more (.wide [5,0] g147) (.wide [0,6] g23699) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [3,0,4] g26444) (.wide [0,4,3] g26445) (more (.wide [0,1] g7799) (.wide [2,0] g17453) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,1] g25255) (more (.wide [0,3] g7104) (.wide [4,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,2,4] g2003) (.wide [0,5,1] g24554) (more (.wide [2,0] g1167) (.wide [3,0] g17453) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0] g9575) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [5,0] g1324) (more (.wide [3,0] g207) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop))))) (.wide [0,2] g2072) (more (.wide [3,0] g167) (.wide [0,4] g23698) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,4,5] g26467) (.wide [2,0,4,5] g26430) (more (.wide [0,2] g7104) (.wide [0,3] g2750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [3,0] g1324) (more (.wide [4,0,1] g220) (.wide [5,0] g23697) (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,4] g1891) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0,1] g10956) (more (.wide [6,0] g6246) (.wide [2,0,3] g9767) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [0,2,6,5] g26422) (more (.wide [0,3,2] g7109) (.wide [4,0] g2063) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [4,0,1] g6409) (.wide [0,5,1] g24550) (more (.wide [5,2,0] g23962) (.wide [3,0] g17453) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9306) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6,2,1] g25228) (more (.wide [3,0] g6272) (.wide [4,0,1] g20167) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) (more (.wide [3,0] g862) (.wide [5,0] g598) (more (.wide [2,0,5] g1751) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g26461) (more (.wide [4,0] g17453) (.wide [0,1] g6987) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop)))) (.wide [3,0] g2063) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [4,0] g1324) (more (.wide [2,0,5] g1751) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g165) (.wide [4,0] g23696) (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,0,1] g223) (.wide [5,0] g23697) (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more (.wide [5,0,4,2,7] g24409) (.wide [0,5,7,4,2] g24408) (more (.wide [0,7,2] g25173) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [6,0] g598) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more (.wide [0,3,1] g13888) (.wide [4,0] g2063) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0,1] g20167) (more (.wide [6,0] g6246) (.wide [0,7,2,1] g25229) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,2,3,6] g8700) (.wide [0,7,4,2] g25045) (more (.wide [0,4,1,2] g13710) (.wide [5,0] g2063) stop))) (more (.wide [5,0,6] g26444) (.wide [0,6,1] g24551) (more (.wide [0,3,1] g7266) (.wide [4,0] g17453) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop))))) (.wide [0,1] g1100) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,1] g24333) (more (.wide [2,0] g1169) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [5,0] g6246) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [3,0,6] g24870) (.wide [3,0,4] g2194) stop)))) (.wide [0,3] g2072) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) (.wide [2,0] g2184) (more (.wide [3,0] g147) (.wide [0,4] g23699) (more (.wide [0,1] g929) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g25224) (.wide [0,5] g10933) (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) (more (.wide [2,0,6] g24348) 
    (branch (more (.wide [3,0,1,7] g25056) (.wide [5,3,0,1,7] g25223) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g10618) (.wide [5,0] g7275) stop)) (.wide [0,5] g10933) (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) stop))) (.wide [5,0] g1340) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,4] g108) (.wide [2,0,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [6,0] g1282) (.wide [0,4,3,2,6] g11052) stop)) (.wide [7,2,1,5,0,6] g26468) stop))) (.wide [0,6,2,1] g25166) (more (.wide [0,3,2] g7126) (.wide [4,0] g2063) stop)))) (more (.wide [4,0,5] g26444) (.wide [2,0,5] g24404) (more (.wide [5,2,0] g23956) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6246) (.wide [0,6,2] g24832) (more (.wide [0,3] g6276) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g598) (.wide [2,5,0,6,7] g26461) (more (.wide [5,0] g17453) (.wide [5,0,3] g10959) stop))) (.wide [0,2] g9612) stop)))) (.wide [0,3] g2072) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6246) (.wide [1,0,6,3] g25063) (more (.wide [0,3] g6276) (.wide [4,0,1] g20167) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24404) (.wide [0,1] g8498) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,2,5] g10961) (more (.wide [5,0] g1282) (.wide [5,0,4,3] g5807) stop))) 
    (branch (more (.wide [7,4,0] g23956) (.wide [0,4] g6276) (more (.wide [0,6] g108) (.wide [0,3,4,5] g3384) stop))) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [3,0] g1112) (.wide [5,0] g598) stop)))) (more 
    (branch (more (.wide [5,0] g598) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more (.wide [4,0] g1282) (.wide [4,0,3,2] g5807) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g6619) (.wide [6,3,0] g6620) (more (.wide [0,4] g6276) (.wide [2,0] g8768) stop))) (.wide [0,4] g10933) (more (.wide [0,2,5] g1751) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) (.wide [0,3] g1891) (more (.wide [2,0,5] g24404) 
    (branch (more (.wide [0,1,6,3] g25063) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g207) (more (.wide [2,0] g7013) (.wide [5,0] g2063) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,3,0] g23956) (.wide [4,0] g17453) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [4,0] g1282) (.wide [4,0,2] g2614) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,1,0] g20167) (.wide [5,1,0] g10956) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,2] g1132) (more (.wide [6,3,0] g23956) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5,4,2] g26469) (.wide [0,5] g10933) (more (.wide [0,3,6] g1751) (.wide [0,5] g2072) stop))) (.wide [0,4] g2750) stop)))) stop))))) (.wide [4,0] g23697) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))))) stop)))))))
theorem part424 : CertTree Residual [(9,true),(5,true),(2,true),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [5,0,4] g8181) (.wide [0,4,3] g8484) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more 
    (branch (more (.wide [5,0,1,3,2,6] g8263) (.wide [3,0] g245) (more (.wide [0,6,1] g6908) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) (more (.wide [6,0] g1211) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,4] g8484) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0,2,5] g6899) (.wide [0,2,6,7] g8184) (more (.wide [3,0] g868) (.wide [0,5] g402) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,5] g6907) (.wide [2,1,0] g1698) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g910) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [4,3,0,1,6] g8497) (more (.wide [7,0,6] g8181) (.wide [0,6,5] g8484) stop))) (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g6221) (.wide [4,0,2,6,7] g8188) (more (.wide [4,0] g1141) (.wide [0,5] g405) stop))) (.wide [3,0,1] g1745) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g104) (.wide [4,0] g1141) (more (.wide [7,0,2] g7243) (.wide [6,0] g8098) stop))) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,3,2,6] g4086) (.wide [0,2,5,4] g3314) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [5,0,4] g8181) (.wide [0,4,3] g8484) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [6,0,2,4] g6943) (.wide [6,0,5,2] g8206) (more (.wide [0,2] g1556) (.wide [0,4] g404) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [2,0,6] g7241) (.wide [5,0] g8098) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,4] g8484) (more (.wide [0,2,5] g706) (.wide [3,0] g110) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,3,6] g706) (.wide [4,0] g110) (more (.wide [7,0,6] g8181) (.wide [0,6,5] g8484) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g460) (more (.wide [0,2,4] g778) (.wide [3,0,2] g924) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [2,0] g403) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [5,0] g6215) (.wide [1,0,4,3] g8485) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [0,3] g401) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3] g8484) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [2,0] g3162) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6949) (.wide [2,0] g1578) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,5] g738) (.wide [2,0,4] g604) (more (.wide [2,0] g1165) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [0,1,3] g74) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [0,2] g402) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [5,0,3,2] g4323) (.wide [0,2] g868) stop))) (.wide [0,1,4] g74) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [0,3] g402) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g6221) (.wide [4,0,3,2] g8496) (more (.wide [0,2] g1246) (.wide [4,0,2] g896) (more (.wide [0,2] g1132) (.wide [0,3] g405) stop))))) (.wide [1,0] g94) (more (.wide [4,0] g6215) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,6] g8261) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0,3] g896) (more (.wide [0,3] g1132) (.wide [0,4] g405) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0,4,3] g8496) (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,0] g7272) (more (.wide [2,0,5] g778) (.wide [5,0] g403) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,4] g405) stop)))) (.wide [4,0,2] g896) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [2,6,0,4] g8323) (more (.wide [0,2] g656) (.wide [0,5] g404) stop))) (more (.wide [6,0,2,4] g6899) (.wide [0,2,5,6] g8184) (more (.wide [0,2] g1529) (.wide [0,4] g402) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [1,0,4] g104) (.wide [0,3] g1132) (more (.wide [6,0,2] g7243) (.wide [5,0] g8098) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0,2,5] g6943) (.wide [7,0,6,2] g8206) (more (.wide [0,2] g1556) (.wide [0,5] g404) stop))) (more (.wide [0,2] g2482) (.wide [3,0,5,2] g8130) (more (.wide [0,2] g452) (.wide [0,4] g402) stop)))) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,4] g210) (more (.wide [7,0] g6221) (.wide [6,0,5,4] g8496) stop))) (.wide [0,3] g1132) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,5,4] g8496) (more (.wide [4,0,1,3] g6200) (.wide [0,4] g210) stop))) (.wide [5,0,3] g896) (more (.wide [0,2,4] g604) 
    (branch (more (.wide [5,0,1,3] g4322) (.wide [4,0,1,3] g715) (more (.wide [7,0,2,3,5] g6452) (.wide [4,0,6,3] g8131) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop))))) (.wide [0,2] g401) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,5] g6907) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,3] g402) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g6221) (.wide [0,2] g6333) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [0,3] g405) stop))))) (.wide [1,0] g114) (more (.wide [4,0,3] g8181) (.wide [0,3,2] g8484) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))))) (more 
    (branch (more (.wide [0,3,2] g8484) 
    (branch (more (.wide [0,1,4,3] g8485) 
    (branch (more (.wide [0,2] g6356) (.wide [5,1,2,0,3,6] g8253) (more (.wide [0,6] g6907) (.wide [0,2] g7353) (more (.wide [2,5,0] g8102) (.wide [0,4] g402) stop)))) (more 
    (branch (more (.wide [6,3,2,5,1,0] g8254) (.wide [0,3] g4012) (more (.wide [0,3,4,6] g6967) (.wide [0,3] g4049) (more 
    (branch (more (.wide [5,0,1,7,4] g6557) (.wide [0,1] g136) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,4] g405) stop)))) (.wide [4,0,1,2,5] g8243) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,5,6] g8184) (.wide [2,5,0,1] g8124) (more (.wide [2,5,0,1] g8125) (.wide [0,4] g401) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,2] g1239) (.wide [3,6,1,0] g8388) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3,4,6] g6967) (more (.wide [6,0] g6808) (.wide [2,0,5,6] g8184) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [3,6,2,0] g8486) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g778) (.wide [0,4] g4049) (more (.wide [6,0] g416) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [0,1] g1260) (.wide [1,0,5] g491) (more (.wide [1,0] g679) (.wide [0,4] g401) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,2,3,6] g8229) (.wide [0,3] g4013) (more (.wide [0,3,4,6] g6967) (.wide [0,3] g4049) (more 
    (branch (more (.wide [5,0,1,7,4] g6557) (.wide [0,1] g136) (more (.wide [6,0] g1211) (.wide [0,5] g401) stop))) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [5,2,4,0] g8487) (.wide [2,0] g6364) (more (.wide [0,6] g6949) (.wide [0,2] g7272) (more (.wide [0,5,2] g8134) (.wide [0,4] g404) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3,4,6] g6967) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,5] g604) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,4] g4049) (more (.wide [6,0] g416) (.wide [2,0] g452) stop))) (.wide [0,1,4] g74) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g8256) (.wide [0,1] g17) (more (.wide [6,2,5,0] g8206) 
    (branch (more (.wide [7,0] g6808) (.wide [7,4,3,0,1,2] g8086) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [3,4,2,0,7] g8488) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [6,0] g1211) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [0,2] g4012) (more (.wide [4,0,1,2,5] g8228) (.wide [0,2] g4013) (more (.wide [0,2,3,5] g6967) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,0,1,6,3] g6557) (.wide [0,1] g136) (more (.wide [5,0] g1211) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop)))) (.wide [0,3] g405) stop))))) (.wide [0,1] g6293) (more (.wide [0,4] g6279) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))))) 
    (branch (more (.wide [4,0,3] g8181) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,2,0,4] g6899) (.wide [2,0] g2482) (more 
    (branch (more (.wide [7,3,0,1,5] g6452) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [0,4] g401) stop)))) (.wide [0,1,5] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2,1,3,6] g8257) (.wide [0,2] g2447) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,1,5] g104) (more (.wide [6,0] g1211) (.wide [0,5] g401) stop))) (.wide [0,4] g404) stop)))) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [0,6] g6949) (.wide [0,6,2] g6953) (more (.wide [6,0] g6808) (.wide [6,2,0,4] g6899) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [7,3,1,0,5] g6452) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g2447) stop)) (more (.wide [6,0] g416) (.wide [3,0] g2482) stop))) (.wide [1,0] g95) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g8260) (.wide [0,2] g3163) (more (.wide [6,2,0,4] g6943) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,3,0,1,5] g6508) (.wide [1,0] g95) (more (.wide [6,0] g1211) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [0,1,2] g6307) (more (.wide [4,0,1,2,5] g8227) 
    (branch (more (.wide [5,0,1,2,3,6] g8258) (.wide [6,2,3,5,0,1] g8259) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [7,3,6,1,0] g8185) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6907) (.wide [6,2,0,4] g6943) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [3,4,6,2,0] g8490) (more (.wide [0,6] g738) 
    (branch (more (.wide [0,1] g679) (.wide [4,5,7,3,1,0] g8489) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,3] g3197) stop))) (.wide [0,1] g136) (more (.wide [5,0] g1211) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop)))) (.wide [0,3] g405) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [4,0] g1211) (.wide [0,3] g401) stop))))) (.wide [4,0] g6254) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,3] g8484) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0,2,4] g6899) (.wide [0,2,5,6] g8184) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,6,3,2] g8185) (.wide [7,0,6,3,2] g8186) (more (.wide [4,1,0,3] g1861) (.wide [0,5] g404) stop))) (more (.wide [0,2] g1529) (.wide [0,4] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0,5,2] g8487) (more (.wide [2,0] g890) (.wide [5,0] g403) stop))) 
    (branch (more (.wide [7,0,3,5] g6899) (.wide [0,3,6,7] g8184) (more (.wide [0,3] g1529) (.wide [0,5] g402) stop))) (more (.wide [6,0] g6221) (.wide [3,0] g7275) (more (.wide [3,0,4] g960) (.wide [0,4] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,2,0,4] g8495) (more (.wide [0,1] g898) (.wide [5,0] g403) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,7] g8184) (.wide [0,1] g6297) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,1,0,3] g8144) (more (.wide [5,3,0,1] g2844) (.wide [0,4] g404) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,5,4] g8485) (more (.wide [0,2] g1557) 
    (branch (more (.wide [7,0,3,5] g6943) (.wide [7,0,6,3] g8206) (more (.wide [0,3] g1556) (.wide [0,5] g404) stop))) (more (.wide [1,0] g679) (.wide [0,4] g401) stop)))) (.prune 0 red430) (more (.wide [1,5,0] g6908) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [6,0,2,4] g6943) (.wide [6,0] g6221) (more (.wide [3,0] g1169) (.wide [6,0] g6254) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0,2,4] g6943) (.wide [6,0,5,2] g8206) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,4] g404) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4] g401) stop)))) (.wide [0,3] g402) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g1661) (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g8284) (.wide [0,2] g113) (more (.wide [7,0] g6232) (.wide [0,4,2] g7704) stop))) (.wide [3,1,4,0] g961) (more (.wide [5,3,1,0] g2844) 
    (branch (more (.wide [0,1,6,2,4] g8398) (.wide [4,1,2,0,6] g8360) (more (.wide [7,0,6] g8181) (.wide [0,6,5] g8484) stop))) (more (.wide [6,0] g6221) (.wide [3,0] g7275) stop)))) (.wide [2,0,3] g960) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,6] g8307) (.wide [2,0] g79) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,2,5,0] g5162) (more (.wide [7,0] g6215) (.wide [0,4,2] g7605) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [4,0,2,6] g8311) (more (.wide [7,0,6] g8181) (.wide [0,6,5] g8484) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [1,2,0,4] g3829) (.wide [1,2,0,4] g8096) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [4,0,2,1,6] g8494) (more (.wide [7,0] g6215) (.wide [1,0,6,5] g8485) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6,5] g8484) (.wide [0,1] g6321) (more (.wide [2,0,4,6] g8493) (.wide [4,0] g7275) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [7,0,3,2,5] g6508) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,6] g8435) (more (.wide [7,0,3,2,5] g6452) (.wide [0,6,2,1] g8125) stop))) (more 
    (branch (more (.wide [4,0,1,2,6] g8491) (.wide [4,0,1,2,6] g8492) (more (.wide [7,0] g6221) (.wide [4,0] g7275) stop))) (.wide [5,3,1,0] g3686) (more (.wide [6,0,5] g8181) (.wide [0,5,4] g8484) stop)))) (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,4] g8484) (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g2482) (.wide [4,0,2] g7750) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [7,0] g6221) (.wide [0,4,2] g7751) stop))) (.wide [1,3,0] g541) stop)))) (more (.wide [0,2] g582) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [1,0,6,5] g8485) (more (.wide [0,2] g662) (.wide [4,0] g155) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6,5] g8484) (.wide [0,1] g6321) (more (.wide [2,0,4] g7752) (.wide [0,4,2] g7753) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [2,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [0,1,2] g137) (more (.wide [4,0] g6254) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))))) (.wide [0,1] g406) stop)))))))
theorem part1243 : CertTree Residual [(6,true),(8,false),(4,true),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) (more (.wide [2,0,7,5,3,4] g14105) 
    (branch (more (.wide [0,6] g1219) (.wide [5,6,3,7,0] g8398) stop)) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1119) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [7,4,3,8,0,1] g15452) stop)) stop))) 
    (branch (more (.wide [0,5] g1219) (.wide [4,5,2,6,0] g8398) (more (.wide [5,0] g4013) (.wide [2,0,7,5,3,4] g14105) stop))) stop)))) (.wide [2,0] g156) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,3,7,2,1,0] g15542) (.wide [0,8,1,2,3,7,4] g15543) stop)) (.wide [0,1] g9808) (more (.wide [4,5,2,6,1,0] g15544) 
    (branch (more (.wide [6,0] g4013) (.wide [5,6,3,7,2,1,0] g15545) stop)) stop))) (.wide [0,5] g1711) (more (.wide [6,0,1,5,2,3,4] g15541) (.wide [5,0] g7804) (more (.wide [6,0,4,5,2] g15537) (.wide [0,5] g1119) stop)))) (.wide [2,0] g286) (more (.wide [0,3,4,2] g5037) (.wide [2,0] g138) stop))))) (.wide [3,0] g108) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0,2] g8134) (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [4,0] g9606) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g15465) (more (.wide [3,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6510) (more (.wide [5,2,0] g2267) (.wide [3,0] g286) (more (.wide [0,4,5,3] g5037) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g1219) (.wide [0,6,3] g2500) (more (.wide [5,0] g4013) 
    (branch (more (.wide [8,0] g13572) (.wide [7,4,0] g15425) stop)) stop))) stop)))) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,4] g1219) (.wide [0,5,2] g2500) (more (.wide [6,0] g13595) (.wide [0,4,5,3] g5037) (more (.wide [4,0] g4013) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,3] g1219) (.wide [0,4,1] g1041) (more (.wide [3,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,7,2] g13860) (.wide [2,0,6,4,5,3] g1461) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g6510) (more (.wide [2,0,6,4,5,3] g1461) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [5,6,0,7,1,2,3] g15542) stop)) (more (.wide [0,7,1] g13997) (.wide [0,2,3,5,6,4] g8170) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [5,0] g156) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,3,1] g253) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13584) (.wide [2,0] g120) (more (.wide [2,0,4] g13615) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2,3] g9181) (more (.wide [0,2] g9942) (.wide [5,0] g7804) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [3,1,0] g10551) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g1219) (.wide [0,3,5] g8987) (more (.wide [5,0] g4013) (.wide [3,0,1,5] g9182) stop))) stop)))) (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,4] g1219) (.wide [0,2,4] g8987) (more (.wide [6,0] g13595) (.wide [0,4,2] g8979) (more (.wide [4,0] g4013) (.wide [4,2,0,1] g10552) stop)))) stop))))) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0,2,3,6,4] g15472) (more (.wide [5,3,0,1,2] g14452) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6,4] g1825) stop)) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [0,2,3] g1376) (more (.wide [1,2,0,4] g13480) (.wide [2,0] g1552) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g9606) (.wide [0,6,4,3] g15287) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7,5,6] g15546) (.wide [0,4,5] g1376) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,3] g1825) (more (.wide [5,0] g9606) (.wide [0,5,3,2] g15287) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13579) (.wide [1,0,4,2] g1543) (more (.wide [0,3,1] g1724) (.wide [0,4] g1119) stop))))) (.wide [0,3] g580) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6241) 
    (branch (more (.wide [5,0] g13584) (.wide [3,0] g120) (more (.wide [0,1] g8949) (.wide [3,0] g1296) (more 
    (branch (more (.wide [5,0,1,2] g15478) (.wide [0,5] g1711) (more (.wide [0,6] g13579) (.wide [3,0] g1916) (more (.wide [0,4,1] g1724) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g10551) (.wide [0,4] g116) (more (.wide [5,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9606) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,5] g13579) (.wide [2,0] g1916) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,0] g42) (.wide [1,5,0] g1041) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,4] g1119) stop))))) (.wide [3,0] g7804) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0] g1596) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) (.wide [0,4] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [6,0] g1556) (more (.wide [0,2] g2184) (.wide [7,4,0] g13788) stop))) (more (.wide [0,2,3,4] g9041) (.wide [0,5] g116) (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) stop)))) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,2,3,4] g9041) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [5,0] g1938) stop)) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [4,0] g1916) stop))) (.wide [0,5] g580) (more (.wide [6,0] g13584) (.wide [4,0] g120) stop)))) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [1,4,0] g1724) (.wide [5,0] g1556) (more (.wide [0,6,3] g14237) (.wide [6,3,0] g13788) stop)))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,2,0,5] g2388) (.wide [6,0] g1556) (more (.wide [0,7,2] g13860) (.wide [7,4,0] g13788) stop))) (more (.wide [0,2] g8973) (.wide [0,5] g116) (more (.wide [2,0] g7833) (.wide [6,3,0] g13930) stop)))) (more (.wide [3,0] g44) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [2,0,4] g13615) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g116) (more (.wide [0,5,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) (.wide [3,0,1,2] g14744) (more 
    (branch (more (.wide [5,1,0,6,7,3,2] g15535) (.wide [6,0] g108) (more (.wide [6,0] g111) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5] g6250) stop)) stop))) (.wide [5,0] g1556) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,4] g6250) stop))) stop)))) (more (.wide [3,0] g9606) (.wide [2,0] g9774) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0,2] g15425) (more (.wide [0,6] g13607) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,1] g1539) (more (.wide [4,1,0,5,6,2] g15536) (.wide [5,0] g108) (more (.wide [5,0] g111) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4] g6250) (more (.wide [5,0] g9606) (.wide [0,5,2,3] g15287) stop))) stop)))) (.wide [4,0] g1556) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,5] g8974) (.wide [0,7] g116) stop)) (more (.wide [5,0] g44) (.wide [6,0] g111) stop))) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6250) (more (.wide [4,0] g44) (.wide [5,0] g111) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0] g4013) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [0,7] g13579) (.wide [4,0] g8543) stop))) (.wide [0,5] g1119) (more (.wide [4,0] g42) 
    (branch (more (.wide [0,3,4,2,5] g12137) (.wide [0,6] g580) (more (.wide [7,0] g13584) (.wide [5,0] g120) stop))) (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g108) (more (.wide [4,0,7,3] g14772) (.wide [4,0] g8543) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0,5] g13615) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [5,0] g1556) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,4] g1219) (.wide [0,2,3] g12908) stop)))) (more (.wide [3,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more (.wide [5,0] g13584) (.wide [3,0] g120) (more (.wide [3,0,5] g13615) (.wide [3,0] g6241) (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g5996) (.wide [0,5] g580) (more (.wide [6,0] g13584) (.wide [4,0] g120) (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g108) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g8522) stop)) (.wide [6,0] g7804) stop))) (.wide [3,0] g8543) (more (.wide [6,0] g13575) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [3,0,2,5] g5876) (.wide [0,6] g580) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g1556) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0] g13584) (.wide [7,2,5,6,0] g15537) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,3] g9928) stop)))) (more (.wide [3,0] g44) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [2,0] g8508) (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0,1] g6324) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,3] g1552) (.wide [6,0] g1556) (more (.wide [0,3] g2184) 
    (branch (more (.wide [8,0] g13584) (.wide [4,8,2,1,7,0] g15512) stop)) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [3,0] g120) (.wide [4,0] g108) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1520) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g10642) (more (.wide [3,0,6] g14807) (.wide [3,0,5] g1520) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [0,4] g1219) (.wide [0,5,1] g1041) (more (.wide [4,0] g4013) (.wide [2,0,1,4] g15538) (more (.wide [6,0] g13595) (.wide [3,0] g1279) stop)))) stop))))) (.wide [0,3] g116) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [2,0,5] g13782) (.wide [2,0,1] g2762) (more (.wide [5,0] g13572) (.wide [0,2] g9929) (more (.wide [0,3] g1219) (.wide [0,2] g1594) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,3] g1219) 
    (branch (more (.wide [3,0] g1549) (.wide [5,0] g1556) (more (.wide [3,0,6] g13782) (.wide [3,0,6] g14807) (more (.wide [6,0] g13572) (.wide [0,3] g9929) stop)))) (more (.wide [3,0] g44) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [2,0] g1279) (more (.wide [3,0] g4013) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) (.wide [5,0,2,1] g15470) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [8,0] g13584) (.wide [6,0] g120) stop)) (more 
    (branch (more (.wide [6,0] g120) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [8,3,4,5,7,0,1] g15540) stop)) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,4] g1280) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g13607) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g120) (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g108) (more (.wide [7,0] g13575) (.wide [4,0,3] g13471) stop))) (.wide [1,0,3] g1842) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [5,0,2] g2536) (.wide [7,0] g13623) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0,4] g11620) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g44) (.wide [6,0] g111) (more (.wide [5,0] g9606) (.wide [0,2,4] g11652) stop))) stop)))) (more (.wide [3,0] g6241) (.wide [4,0,1] g15465) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g120) (more (.wide [5,0,2,3] g14573) (.wide [5,0] g1296) stop))) (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g108) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,3,4,6,0,1] g15539) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [4,0] g44) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [0,3] g1280) (more (.wide [4,0] g9606) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,2] g8973) (.wide [0,6] g116) stop))) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [0,4] g13579) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g42) (.wide [1,4,0] g1041) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g108) (more (.wide [6,0] g13575) 
    (branch (more (.wide [3,0,5] g2567) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [4,1,0] g11605) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [6,2,4,5,0] g15537) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,4] g11586) (more (.wide [5,0] g1296) (.wide [0,4] g1636) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0,4] g2567) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g116) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [5,0] g6241) (.wide [2,0] g9777) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g13607) (.wide [3,0] g1368) (more (.wide [4,0] g1296) (.wide [0,3] g1636) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,3] g1119) stop)))))) (.wide [0,2] g412) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,3,5,6,0] g15537) stop))) (more (.wide [4,0] g1296) (.wide [5,0,1] g15484) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0,4] g2567) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [1,2,7,0] g14905) (more (.wide [3,0,5] g2567) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [5,0] g1296) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [5,0] g1296) (.wide [6,0,2] g2267) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [6,2,4,5,0] g15537) stop)))) (more (.wide [1,3,0] g1724) (.wide [4,0] g1556) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) stop))) (more (.wide [0,2,3,4] g5924) (.wide [5,0] g1556) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [6,0] g7804) (more (.wide [0,6] g580) (.wide [6,0] g656) stop))) (.wide [0,5,3] g312) (more (.wide [4,0] g120) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,3,4,5] g5924) (.wide [0,6] g580) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) stop))) stop)))) (more (.wide [3,0,1] g10337) (.wide [0,4] g116) stop))))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13584) (.wide [8,3,2,1,7,0,5] g15547) stop)) (more (.wide [5,0,3,2,1] g14452) (.wide [6,0] g1556) stop))) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [7,0] g13584) 
    (branch (more (.wide [6,0,4,3,2] g12164) (.wide [0,7] g580) stop)) stop))) (more (.wide [4,0,2,1] g10521) (.wide [0,5] g116) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) 
    (branch (more (.wide [8,0] g13584) (.wide [8,3,1,7,0,5] g15548) stop)) (more (.wide [5,0] g1296) (.wide [6,0,2] g15425) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [1,2,6,7,0,4] g15455) stop))) (more 
    (branch (more (.wide [5,1,0,6,7,2] g15536) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [0,1] g1539) stop))) (.wide [5,0] g1556) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0,1] g6324) (.wide [5,0] g13623) stop))))) (more (.wide [4,0] g13595) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))))) stop)))))))
theorem part494 : CertTree Residual [(6,true),(8,false),(2,true),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,3,2,1,0] g9483) (more (.wide [6,0,2,3,4,5] g9484) 
    (branch (more (.wide [6,0] g4013) (.wide [0,7,1,3,4,5,6] g9485) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,2,1,0] g9318) (more (.wide [5,0,2,4] g9477) 
    (branch (more (.wide [5,0] g4013) (.wide [6,0,1,5,3] g9475) (more (.wide [0,7] g6969) (.wide [0,2,1,3,4,5] g937) stop))) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g9301) (more (.wide [0,5] g155) (.wide [1,0] g189) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0] g4013) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g9301) stop)) stop))) 
    (branch (more (.wide [5,0] g4013) (.wide [7,0,6,2,3,4,5] g9482) (more (.wide [0,5] g155) (.wide [6,0,3,5] g9477) stop))) stop)))) (.wide [2,0] g286) (more (.wide [5,0] g6238) (.wide [2,0] g6510) (more (.wide [4,0,2,3] g9480) (.wide [2,0] g138) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9409) (more (.wide [5,0,2,4] g9479) 
    (branch (more (.wide [5,0] g4013) (.wide [3,1,6,0,5] g9474) (more (.wide [0,5] g390) (.wide [6,0,4,5] g9480) stop))) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) (.wide [1,4,0] g9408) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6211) (.wide [3,6,2,0] g9433) (more (.wide [3,0] g211) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [3,0] g1373) (.wide [7,0] g9311) stop)) stop))) (more (.wide [1,0] g406) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6262) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [5,0,2,4] g9479) (more (.wide [0,4] g390) (.wide [5,0,3,4] g9480) stop)))) stop))))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [2,0,6] g7241) (.wide [5,0] g9301) (more (.wide [0,4] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [3,0] g6510) (more (.wide [5,0,3,4] g9480) (.wide [3,0] g138) stop)))) (.wide [2,0] g286) (more (.wide [5,0] g6211) (.wide [1,4,0] g9358) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,0] g6510) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,2,0] g9344) stop)) (.wide [4,0] g493) stop))) (.wide [3,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [8,0,2] g6262) (.wide [7,0] g9311) stop)) (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more (.wide [4,0] g4013) (.wide [2,6,5,0,4] g9481) (more (.wide [0,4] g390) (.wide [5,0,3,4] g9480) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [7,0] g9311) stop)) (more (.wide [0,2,7] g6275) (.wide [6,0] g9301) stop))) stop)))) stop))))) (.wide [3,0] g9320) (more (.wide [4,0] g6232) (.wide [0,3] g9305) (more (.wide [0,3] g9304) 
    (branch (more (.wide [3,0] g4013) (.wide [1,4,0] g9308) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [7,0] g9311) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [4,7,0] g9349) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [6,0] g9311) stop))) stop)))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [6,0] g9311) (.wide [4,0] g6510) stop))) (.wide [5,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [6,0] g9311) (more (.wide [7,0] g6629) (.wide [0,2] g199) stop))) stop)))) (more (.wide [0,3] g390) (.wide [0,2,3,1] g253) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,4,3,2,1,0] g9488) (more (.wide [0,5,3,2,1] g3805) 
    (branch (more (.wide [6,0] g4013) (.wide [0,7,1,3,4,5,6] g9489) stop)) stop))) (.wide [0,2] g14) (more (.wide [6,0] g6254) (.wide [2,0] g6739) (more (.wide [5,0,2,4] g9487) (.wide [0,2] g333) stop)))) (.wide [0,1,2] g805) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [7,0] g6254) (more (.wide [5,0] g4013) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6219) (.wide [6,0] g9323) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [5,0] g4013) (.wide [7,0,6,2,3,4,5] g9486) (more (.wide [0,5] g155) (.wide [6,0,3,5] g9487) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g9301) (more (.wide [0,5] g155) (.wide [2,0] g271) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g4013) 
    (branch (more (.wide [0,2,8] g6971) (.wide [8,0] g6254) stop)) (more (.wide [0,5] g155) (.wide [6,0,3,5] g9487) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [4,0,2,1] g9316) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [4,0] g4013) (.wide [5,0,1,4,3] g9490) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g9301) stop)) stop))) (more (.wide [0,4] g155) (.wide [0,2,1,4] g806) stop)))) stop))))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g204) (more (.wide [6,0,1] g6873) (.wide [5,0] g9311) (more (.wide [0,4] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [5,0,2,4] g9478) (.wide [0,2] g1117) stop)))) (.wide [3,1,0] g80) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0] g4013) (.wide [6,0] g6219) stop)))) (more (.wide [0,3,1] g342) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6262) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,2,1,4] g949) (more (.wide [0,4] g390) (.wide [0,4,2] g3792) stop)))) stop))))) (.wide [2,0] g663) (more (.wide [0,4] g6907) (.wide [2,0] g574) (more (.wide [2,0,4] g6337) (.wide [3,0] g9312) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g6280) (.wide [2,1,0] g3145) (more (.wide [0,5] g6907) 
    (branch (more (.wide [3,2,0] g269) (.wide [4,0] g663) (more (.wide [4,0,6] g6337) (.wide [5,0] g9312) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [7,0] g6232) (more (.wide [4,3,0] g1293) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g44) (.wide [0,5] g9304) (more (.wide [0,4] g155) (.wide [3,2,0] g279) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [3,1,0] g9315) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,4] g71) (more (.wide [5,0] g663) (.wide [6,0] g9310) stop))) (.wide [6,0] g6254) (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) (more (.wide [2,0,3,5] g981) (.wide [6,2,0,5] g9479) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,0,3,5] g981) (.wide [5,0] g663) (more (.wide [2,0,5] g2567) (.wide [6,0] g9312) stop))) stop)))) (more (.wide [0,3] g155) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g9304) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g9310) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,2] g8040) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g9323) (more 
    (branch (more (.wide [7,0] g6238) (.wide [2,0,4] g7451) (more (.wide [5,0] g120) (.wide [6,0] g9306) stop))) (.wide [1,3,0] g969) (more (.wide [4,0] g42) 
    (branch (more (.wide [3,2,4,0,5] g9476) (.wide [5,0] g120) (more (.wide [2,0,5] g2567) (.wide [6,0] g9312) stop))) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g120) (more (.wide [4,0,6] g6337) (.wide [5,0] g9312) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [5,0] g6629) (.wide [2,0] g1413) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [3,0] g1469) (.wide [7,0] g6238) (more (.wide [5,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g9304) stop)))) stop))))) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0,5] g6337) (.wide [5,0] g6232) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more (.wide [3,0] g4013) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6219) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,3] g8040) (more (.wide [4,0] g574) (.wide [5,0] g9320) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g1112) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,6] g6907) (.wide [4,0] g574) (more (.wide [0,2,4] g2550) (.wide [5,0] g9312) (more (.wide [2,0,4,1] g5116) (.wide [4,0] g120) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1,4] g806) (.wide [5,2,0,4] g9477) (more (.wide [6,0] g6629) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [5,0] g9311) stop)))) stop))))) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,0,5] g2567) (.wide [6,0] g9312) (more (.wide [3,0] g333) (.wide [5,0] g120) stop))) (more (.wide [6,0] g6629) (.wide [3,0] g1413) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g9304) (more (.wide [0,3] g390) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [4,0] g9306) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [5,0,2,4] g9478) (.wide [0,2] g1117) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more (.wide [4,0] g4013) (.wide [1,5,0] g9308) (more (.wide [0,6] g6969) (.wide [0,2,4,1] g1037) (more (.wide [0,4] g390) (.wide [3,0] g459) stop)))) stop))))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [0,5] g6907) (.wide [3,0] g574) (more (.wide [3,0,5] g6337) (.wide [4,0] g9312) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0] g6856) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g42) (.wide [0,5,1] g9308) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [4,0] g9323) stop))))) (.wide [3,0] g9301) (more (.wide [0,2] g155) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) (more (.wide [0,3] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) (more (.wide [3,0] g44) (.wide [0,4] g9304) (more (.wide [0,3] g390) (.wide [2,0] g459) stop))))) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9301) (more (.wide [0,3] g155) (.wide [0,2] g415) stop))))) (more (.wide [4,0] g6629) (.wide [1,0] g1470) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [6,0] g6238) (.wide [3,0] g8984) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))) (.wide [3,0] g120) (more (.wide [0,2] g410) (.wide [3,0] g663) (more (.wide [3,0,5] g6337) (.wide [4,0] g9312) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [6,0] g6232) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,3] g1163) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g9304) (more (.wide [0,3] g390) (.wide [0,2] g424) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1] g444) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [5,0] g9301) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g8501) (.wide [3,0,1,2,6] g9098) (more (.wide [2,0] g7814) (.wide [3,0,5,2] g9472) (more (.wide [0,4] g155) (.wide [0,2,5] g9391) stop)))) (more (.wide [5,0] g6629) (.wide [2,0,1,5] g9089) (more (.wide [0,5] g6907) (.wide [0,4,1] g9358) (more (.wide [0,5] g6969) (.wide [0,5,2] g6973) stop))))) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more (.wide [0,1,4] g9419) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [5,0,3,2] g9473) (more (.wide [0,4] g390) (.wide [5,0,2] g9344) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g9473) (.wide [5,0] g9306) (more (.wide [2,5,0] g9346) (.wide [5,0] g9320) (more (.wide [0,5] g9304) (.wide [0,5,2] g9349) stop)))) (.wide [0,4,1] g9408) (more (.wide [0,3] g155) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g9304) (more (.wide [0,4] g390) (.wide [0,3] g1880) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0] g9311) (.wide [1,0] g6404) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more 
    (branch (more (.wide [3,0] g42) (.wide [0,4,1] g9308) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g9306) (more 
    (branch (more (.wide [5,0] g663) (.wide [6,0] g9310) (more (.wide [4,1,2,0,7] g6368) (.wide [0,1] g7) stop))) (.wide [0,3] g1893) (more (.wide [3,0,1,6] g6804) (.wide [3,0] g1916) stop)))) (.wide [5,2,0] g6242) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g663) (.wide [5,0] g9310) (more 
    (branch (more (.wide [5,0] g574) (.wide [6,0] g9320) (more (.wide [0,2] g201) (.wide [4,0] g1916) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g9306) (more (.wide [4,0,2,7] g6680) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [6,3,2,5,0] g9475) (more (.wide [7,0] g6629) (.wide [0,2] g202) stop))) (more 
    (branch (more (.wide [6,3,2,5,0] g9475) (.wide [6,0] g9306) (more (.wide [0,4,7] g6910) (.wide [6,0] g9320) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [5,0] g120) (more (.wide [0,7] g6907) (.wide [5,0] g574) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,5,2] g6973) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g1102) (.wide [4,0,1,2,7] g7956) (more (.wide [2,0] g1117) (.wide [0,2,6,3,5] g9474) stop))) (more (.wide [6,0] g6629) (.wide [1,6,3,0] g7187) (more (.wide [0,6] g6907) (.wide [0,3,6] g6910) stop)))) stop))))) (.wide [3,0] g9323) stop)))))) (.wide [0,2] g9309) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) (.wide [5,0] g9310) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [5,0] g663) (.wide [6,0] g9310) stop))) (.wide [6,1,0] g6873) (more (.wide [6,1,0] g6630) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,0,1] g8899) (more (.wide [0,7] g6907) (.wide [0,2,7] g6909) stop))) (more (.wide [4,0] g120) (.wide [5,0] g9306) stop)))) (.wide [5,0] g6238) (more (.wide [3,0,1] g6324) (.wide [5,0] g6232) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [6,0] g9311) (more (.wide [3,1,0,4,5] g3814) 
    (branch (more (.wide [4,0,6] g2567) (.wide [7,0] g9312) stop)) stop))) (more (.wide [2,0,3,4] g996) (.wide [5,2,0,4] g9479) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,0,3] g8568) (more (.wide [5,0] g663) (.wide [6,0] g9310) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [5,0] g9311) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g9305) (more (.wide [6,3,0,5] g9479) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [3,0,5] g2567) (.wide [6,0] g9312) (more (.wide [3,0,4,5] g996) (.wide [5,0] g663) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g3814) (.wide [0,1,4] g558) (more (.wide [7,0] g6238) (.wide [6,4,0] g9340) stop))) (.wide [4,0] g120) (more (.wide [2,0,3,4] g996) (.wide [4,0] g663) (more (.wide [2,0,4] g2567) (.wide [5,0] g9312) stop)))) stop))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9311) (.wide [5,3,0] g9340) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) (.wide [4,0] g9301) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [5,0] g9311) (more (.wide [6,0] g6629) (.wide [0,2] g199) (more (.wide [2,0,3,4] g668) (.wide [5,2,0,4] g9477) stop)))) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [2,0,3,4] g668) (.wide [4,0] g120) (more (.wide [0,2,4] g2550) (.wide [5,0] g9312) (more (.wide [0,6] g6907) (.wide [4,0] g574) stop)))) stop))))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop)))))) stop)))))))
theorem part1176 : CertTree Residual [(3,true),(1,true),(6,true),(4,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g13607) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))))) (.prune 0 red166) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5,2] g14233) (.wide [0,5] g13607) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5,2,3] g14750) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0,2,3] g13831) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g9611) (.wide [8,5,0,7,3,2] g14751) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9574) (.wide [2,0,7,4,5] g14752) stop)) 
    (branch (more (.wide [6,0] g9309) (.wide [8,0,3,4] g13831) stop)) (more (.wide [5,0] g9774) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9574) (.wide [1,0,3,4,8] g13854) stop)) (.prune 0 red562) (more (.wide [5,0] g9611) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [1,0,6,3,4] g14753) (more (.wide [2,0] g87) 
    (branch (more (.wide [6,0] g9611) (.wide [3,0,8,4] g13867) stop)) stop))) (.prune 0 red496) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [5,0] g9611) (.wide [2,0,7,3] g13867) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g9231) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g8974) (.wide [0,6,3,4] g14750) stop))) (more (.wide [4,0] g9611) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop))) stop)))) stop))))) (more (.wide [4,1,0,3] g14754) 
    (branch (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [6,0] g13599) (.wide [4,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6250) (more (.wide [5,0] g9611) (.wide [3,0,1,2] g1558) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [3,0,2] g1560) (more (.wide [2,0] g378) (.wide [5,0] g6237) stop))) 
    (branch (more (.wide [5,0] g9309) (.wide [3,0,4] g14394) (more (.wide [7,0] g13599) (.wide [5,0] g6249) stop))) (more (.wide [4,0] g9774) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,7,4] g14233) (.wide [5,0,4] g14755) stop))) (more 
    (branch (more (.wide [5,0,4] g14755) (.wide [3,0] g1381) (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop))) (.wide [4,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [3,1,0,4] g14617) (more (.wide [0,1] g61) (.wide [5,0] g6237) stop))) (.prune 0 red562) (more (.wide [4,0] g9611) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,7,4] g14233) (.wide [5,0,4] g14755) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,0] g14756) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [5,0] g9611) (.wide [1,3,0] g1571) (more (.wide [7,0] g13595) (.wide [0,5] g6250) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,4] g8974) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [5,0] g9611) (.wide [2,3,0,4] g14620) (more (.wide [7,0] g13595) (.wide [0,5] g6250) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12479) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [3,0] g6237) (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9611) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [0,4] g6250) (more 
    (branch (more (.wide [7,4,3,6,0] g14756) (.wide [0,5] g6246) (more (.wide [5,0] g9231) (.wide [3,0] g1567) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [5,0] g9611) (.wide [3,0,4] g14357) (more (.wide [7,0] g13595) (.wide [0,5] g6250) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [3,0] g6249) (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g14357) (more (.wide [6,0] g13595) (.wide [0,4] g6250) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,7,0,1] g14758) (.wide [0,5] g6246) (more (.wide [5,0] g9231) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [0,2,6,3,5] g14757) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) (more (.wide [5,0] g9231) (.wide [0,2,3] g1591) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12792) stop))) (.wide [0,4] g6246) (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,7,4] g14233) (.wide [5,0,4] g14755) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4,6] g14757) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [3,0] g1586) stop))) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,4] g8974) (.wide [0,2] g1583) stop)))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12792) stop)))) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) (.wide [3,0] g1404) stop))) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,4] g8974) (.wide [2,0] g1595) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1177 : CertTree Residual [(1,true),(6,true),(4,true),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more (.wide [0,3] g13570) 
    (branch (more (.wide [0,4,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [0,4,3,1] g14745) 
    (branch (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0] g6237) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [5,0] g6243) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g6237) stop)) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,5] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7,3,4] g14746) (.wide [0,5] g6246) (more (.wide [0,2] g1391) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g6250) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g6250) stop)) stop))) (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g6246) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [4,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6250) (more 
    (branch (more (.wide [3,0,7,8,4,5] g14746) (.wide [0,6] g6246) stop)) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g6246) (more (.wide [0,2] g1578) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g6250) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [4,0] g6249) (more (.wide [0,1] g1224) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6250) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,4,3,7,0,1] g14748) (.wide [0,6] g6246) stop)) (.wide [0,2] g1241) (more (.wide [0,2,7,4,3,6] g14747) (.wide [5,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g6246) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [5,0] g6249) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,5,4,7] g14747) (.wide [6,0] g6237) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g6249) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more 
    (branch (more (.wide [0,6] g744) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop))) (.wide [4,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [6,0] g13595) (.wide [0,4] g6250) stop)))) stop))))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))))) (more (.wide [3,0] g13572) part1176 (more (.wide [0,3,2] g14759) (.wide [3,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g13635) (.wide [0,2] g3197) (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [5,0,3,2] g13789) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [5,2,0] g13637) stop))))) (.wide [0,1,4] g13640) (more 
    (branch (more (.wide [0,4,5] g14761) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,6] g13607) (.wide [2,0] g1395) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6250) (more (.wide [0,3] g1277) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [2,0,3] g3258) (more (.wide [0,2] g1277) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more (.wide [1,6,0,3] g13774) (.wide [0,4] g6246) (more (.wide [0,3] g3162) (.wide [6,3,0] g13637) stop)))) (.wide [5,0,2] g13635) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [0,6] g13607) (.wide [1,0,4,6] g14762) (more (.wide [0,1] g10294) (.wide [4,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,5,2] g13625) 
    (branch (more (.wide [3,6,0] g13925) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [0,3,6,1] g13807) (more (.wide [6,0] g13595) (.wide [3,6,0] g13630) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g6250) (more (.wide [4,0] g9611) (.wide [0,1] g1592) (more (.wide [6,0,2,5] g14763) (.wide [0,3] g3162) stop)))) stop))))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) (.wide [6,0,3] g13635) (more (.wide [2,0] g2072) (.wide [4,1,0,5] g14760) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [2,5,0] g13925) (.wide [3,0,5] g13931) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))))) (more (.wide [0,4,1] g13624) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2,3] g1403) (more (.wide [0,2] g1583) (.wide [0,4] g3257) stop))) (.wide [2,1,0] g1668) (more (.wide [0,6] g13579) (.wide [0,5] g267) (more (.wide [0,5,6] g14761) (.wide [0,3] g3197) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more (.wide [6,0,4,3] g13789) (.wide [0,4] g6246) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [3,6,1,0,5] g14765) (more (.wide [4,0] g9231) 
    (branch (more (.wide [5,0,1] g10251) 
    (branch (more (.wide [2,0] g2202) (.wide [6,1,0,7] g14760) stop)) (more (.wide [4,7,0] g13926) (.wide [5,0,7] g13931) stop))) (more (.wide [6,0,1,2,3] g13662) (.wide [0,4] g6246) stop)))) (.wide [0,2] g4012) (more (.wide [0,2,5] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9574) (.wide [0,2] g4106) (more (.wide [2,5,1,0] g13659) (.wide [3,0] g6237) stop))))) (.wide [0,1,4] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,6] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [1,0,5,7] g14762) stop))) (.prune 0 red166) (more (.wide [0,6,3] g13645) 
    (branch (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [7,0,3,4] g13655) stop))) stop)))) (more (.wide [3,0] g9231) 
    (branch (more (.wide [4,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [5,1,0,6] g14760) stop))) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [3,6,0] g13926) (.wide [4,0,6] g13931) stop)))) (more 
    (branch (more (.wide [4,0,6] g13931) 
    (branch (more (.wide [0,1,5,7] g14762) (.wide [5,0,1,6] g14769) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop))) (more 
    (branch (more (.wide [5,0,1,6] g14760) (.wide [0,1] g1468) (more (.wide [0,6,2,3] g782) (.wide [0,4] g4049) stop))) (.wide [0,5] g267) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)))) (.wide [0,3] g6246) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) (more (.wide [0,4] g9574) (.wide [0,3] g4106) (more (.wide [3,6,2,0] g13656) (.wide [4,0] g6237) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,2,0] g1392) stop)) (.wide [3,1,0] g1839) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) (.wide [2,0] g750) (more (.wide [4,0] g9309) (.wide [2,0] g1210) (more (.wide [6,0] g13599) (.wide [4,0] g6249) stop)))) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g4049) (more (.wide [1,5,4,0] g14745) (.wide [0,1,5,6] g14771) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,5] g14761) (more (.wide [0,3] g8974) 
    (branch (more (.wide [0,1] g10249) (.wide [4,0,1,5] g14770) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [3,6,0] g13926) (.wide [4,0,6] g13931) stop)))) (more (.wide [5,0] g13584) (.wide [0,4] g744) stop))))) (more 
    (branch (more (.wide [0,4,5] g14761) 
    (branch (more (.wide [0,1,5,6] g14764) (.wide [3,6,0,1,5] g14765) (more (.wide [0,4] g8974) (.wide [2,0] g1595) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more (.wide [3,6,0,1,5] g14766) (.wide [0,3] g4012) (more (.wide [0,4] g9574) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g13781) (.wide [4,0] g6237) stop)))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,6] g13607) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more (.wide [0,5] g13579) (.wide [0,4] g267) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,0] g9231) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0,5] g8349) (.wide [2,5,0] g12115) (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop))) (.wide [0,4] g6246) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g9309) (.wide [2,0,3] g4181) (more (.wide [7,0] g13599) (.wide [5,0] g6249) stop))) (more (.wide [0,4] g8974) (.wide [0,1] g1553) (more (.wide [6,0] g13584) (.wide [0,5] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0] g1567) (more (.wide [2,7,0,1,4] g13650) (.wide [0,5] g6246) stop))) (.wide [0,3] g4012) (more (.wide [0,4] g9574) (.wide [0,3] g4106) (more (.wide [1,6,0,3] g13780) (.wide [4,0] g6237) stop)))) (.wide [0,2,5] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [1,0] g10249) (.wide [4,1,0] g10251) (more (.wide [0,6] g13607) (.wide [2,4,0,1] g14767) stop)))) (.prune 0 red166) (more (.wide [0,5,2] g13645) 
    (branch (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13793) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,7,0,1,6] g14768) (more (.wide [0,5] g8974) (.wide [3,0,6,2] g4140) stop))) stop)))) stop))))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [3,1,0] g10296) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g6249) stop)) (more (.wide [7,0] g13584) (.wide [0,6] g744) stop))) (more (.wide [0,2] g1675) (.wide [0,3,6] g13652) (more (.wide [0,2] g2184) (.wide [2,4,1,0] g13461) stop)))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [2,5,0] g13926) (.wide [1,3,0] g10612) stop))))) (more (.wide [0,4,1] g13644) (.wide [2,0] g6243) stop)))))) (.wide [3,0] g13666) stop)))))))
theorem part3492 : CertTree Residual [(9,false),(4,true),(8,true),(0,false)] [1,2,3,7,6,5] :=
  
    (branch (more (.wide [0,3] g37456) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6220) (.wide [3,0,1,2,5] g37785) (more (.wide [0,2] g8973) (.wide [4,0] g858) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g582) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,5] g582) (.wide [6,0] g667) (more (.wide [0,6] g216) (.wide [1,0] g1229) stop))) (.wide [4,0] g414) (more 
    (branch (more (.wide [1,0] g1292) (.wide [7,5,0] g37065) (more (.wide [0,2] g1258) (.wide [6,0,2,1] g4095) stop))) (.prune 0 red364) stop)))) (more (.wide [4,0] g7805) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2] g4075) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop))) (more 
    (branch (more (.wide [6,0,1,2] g13472) (.wide [6,0,1,2] g4082) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [5,0,1] g4084) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) (more (.wide [4,0] g37136) (.wide [2,0,1,4] g37604) (more (.wide [0,4] g37453) (.wide [3,0] g38034) (more (.wide [0,4] g37433) (.wide [2,0,4] g37438) (more (.wide [0,4] g37390) (.wide [0,2,4] g37393) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [2,0] g9776) (.wide [0,4] g6717) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,4] g6261) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g9775) (more (.wide [4,2,0] g5309) (.wide [6,4,0] g37066) (more (.wide [5,1,2,0] g5350) (.wide [0,1] g124) stop)))) (.wide [0,1] g1212) (more (.wide [4,0,1] g5316) 
    (branch (more (.wide [5,1,2,0] g13475) (.wide [5,1,2,0] g13476) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) (.wide [3,0] g859) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [3,0] g9776) (more (.wide [5,1,0,2] g13474) (.wide [0,2] g1693) stop)))) (more (.wide [0,1] g1527) (.wide [5,3,0] g37066) (more (.wide [3,0,5] g37438) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [4,2,0] g3146) (.wide [6,4,0] g37065) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,2] g5267) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [3,0] g9776) (more (.wide [5,0,2] g4241) (.wide [0,2] g1694) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g414) (more (.wide [0,5] g37433) (.wide [0,2] g9774) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [1,0] g1292) (.wide [6,4,0] g37065) (more (.wide [0,2] g1694) (.wide [5,0,2,1] g5217) stop)))) (.prune 0 red364) stop))))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [1,4,0] g1291) 
    (branch (more (.wide [0,2] g156) (.wide [5,0,1,2] g5085) (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,6] g37433) (.wide [0,3] g9774) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g13473) (.wide [5,0,1,2] g5112) (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [4,0,1] g5123) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,5] g37390) (.wide [0,4] g6261) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,5] g37214) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [4,0] g667) (more (.wide [3,0] g414) (.wide [5,3,0] g37066) (more (.wide [0,4] g216) (.wide [5,3,0] g37065) stop))))) 
    (branch (more (.wide [5,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [4,0] g1285) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,7] g37453) (.wide [3,2,4,0] g13378) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38034) (more (.wide [0,7] g37390) (.wide [1,0] g21547) stop))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [6,1,0] g6868) (more (.wide [2,0] g1690) (.wide [6,0,2,1] g4042) stop))) (.prune 0 red364) stop)))) (more (.wide [0,4] g1282) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2] g4030) (more (.wide [0,7] g37433) (.wide [4,0,3,2] g13461) stop))) (more 
    (branch (more (.wide [2,6,1,0] g7191) (.wide [6,0,1,2] g4035) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0,1] g4036) (more (.wide [0,6] g37390) (.wide [0,5] g6261) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more 
    (branch (more (.wide [5,0,4,7] g37214) (.wide [5,0] g7808) (more (.wide [0,6] g216) (.wide [7,5,0] g37065) stop))) (.wide [2,0] g8986) (more (.wide [5,1,2,0] g9158) (.wide [0,2] g8956) stop)))) (.wide [4,0,1] g9190) (more (.wide [4,0,1] g9086) 
    (branch (more (.wide [5,1,2,0] g9116) (.wide [5,1,2,0] g13477) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) (.wide [3,0] g858) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1552) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [5,1,0,2] g8745) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [0,4] g582) (.wide [5,0] g667) (more (.wide [4,0,3,6] g37214) (.wide [4,0] g7808) (more (.wide [0,5] g216) (.wide [2,0] g8543) stop)))) (.wide [5,3,0] g37066) (more (.wide [3,0,5] g37438) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0,4,7] g37214) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [6,0] g667) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [5,0,2] g8637) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,1] g671) (.wide [5,0,2] g8560) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,4] g582) (more (.wide [0,6] g37453) (.wide [2,0,3] g10519) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)))) (more (.wide [2,0] g1643) (.wide [3,0] g414) (more (.wide [0,5] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [1,0] g1292) (.wide [6,4,0] g37065) (more (.wide [0,2] g1258) (.wide [5,0,2,1] g4095) stop)))) (.prune 0 red364) stop))))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2] g4075) (more (.wide [3,0] g1643) (.wide [4,0] g414) (more (.wide [0,6] g37433) (.wide [3,0,2] g10612) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g13472) (.wide [5,0,1,2] g4082) (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [4,0,1] g4084) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,5] g37390) (.wide [0,4] g6261) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g37009) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [4,0] g859) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g1281) (.wide [2,0] g1404) stop))))) (.wide [0,2] g1671) (more (.wide [0,4,1,2] g37290) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [3,0] g667) (more (.wide [2,0] g414) (.wide [4,2,0] g37066) (more (.wide [0,3] g216) (.wide [4,2,0] g37065) stop)))))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g38034) (.wide [0,3] g6717) (more 
    (branch (more (.wide [3,0,5] g37438) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6216) (.wide [2,5,0,1,7] g38050) (more (.wide [6,0] g7805) (.wide [2,0,6,3] g12828) stop))) (more (.wide [6,0] g37136) (.wide [1,4,0,6] g38051) (more (.wide [0,6] g37390) (.wide [0,4,6] g37393) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [5,0] g7808) (more (.wide [0,6] g6261) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [2,5,0,7] g38052) (.wide [5,0] g7808) (more (.wide [0,6] g216) (.wide [7,5,0] g37065) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9953) (more (.wide [0,6] g1282) (.wide [2,0,6,3] g4242) stop))) (more (.wide [5,0] g7805) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2] g36993) (.wide [0,1] g9808) (more (.wide [6,0] g1281) (.wide [0,2] g1369) stop))) (.wide [0,4] g1671) (more (.wide [0,6,4,1] g37262) (.wide [4,0] g7808) (more (.wide [0,5] g216) (.wide [6,4,0] g37065) stop)))) (.wide [0,3,2] g464) (more (.wide [4,0,1,2] g296) (.wide [0,1] g124) stop))))) (.wide [0,1] g24) (more (.wide [3,0,1] g349) 
    (branch (more (.wide [4,0,1,2] g1021) (.wide [2,4,1,0] g5733) (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))))) stop)))))) (.wide [0,2] g334) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g1289) (.wide [0,3] g582) (more (.wide [4,1,0] g9190) (.wide [1,0] g1212) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [4,0,2,1] g993) (.wide [2,0] g146) stop))))) (more 
    (branch (more (.wide [0,3] g582) (.wide [4,0] g667) (more 
    (branch (more (.wide [0,2,3] g3334) (.wide [5,0] g859) (more (.wide [6,4,0,1,2] g36993) (.wide [0,1] g9808) (more (.wide [5,0] g1281) (.wide [0,2] g1369) stop)))) (.wide [0,3] g1671) (more (.wide [0,5,3,1] g37262) (.wide [3,0] g7808) (more (.wide [0,4] g216) (.wide [0,3,2] g310) stop))))) (.wide [4,2,0] g37066) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,1] g1205) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,5] g6717) (more (.wide [0,2] g9952) (.wide [4,0] g7808) (more (.wide [0,5] g6261) (.wide [0,2] g8770) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1281) 
    (branch (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,2] g316) (.wide [5,0,3] g983) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g582) (.wide [5,0] g667) (more (.wide [2,4,0,6] g38052) (.wide [4,0] g7808) (more (.wide [0,5] g216) (.wide [0,4,3] g310) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [0,5] g1282) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [6,0,3] g4241) (.wide [6,0,4] g983) stop))) stop)))) (more (.wide [0,1] g10523) (.wide [4,0] g858) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0,2] g4241) (.wide [5,0,3] g983) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) stop))))) (more (.wide [2,0,4] g37438) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6216) (.wide [2,4,0,1,6] g38050) (more (.wide [0,2] g8963) (.wide [5,0] g858) (more (.wide [5,0] g7805) 
    (branch (more (.wide [6,0,3] g6743) (.wide [6,0,4] g983) (more (.wide [0,6] g1282) (.wide [0,6] g216) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [1,3,0,5] g38051) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [0,5] g37390) (.wide [0,3,5] g37393) stop))))) (more 
    (branch (more (.wide [0,3,5] g37393) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) (.wide [2,5,0,1,7] g38053) (more (.wide [2,4,0] g8975) (.wide [6,0] g858) stop))) (more (.wide [6,0] g37136) (.wide [1,4,0,6] g38054) (more (.wide [0,6] g37453) (.wide [5,0] g38034) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [5,0] g7808) (more (.wide [3,2,4,0] g8333) (.wide [0,6] g6717) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [7,5,0,2] g38055) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [6,0] g667) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9925) (more (.wide [4,0,2] g1379) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g858) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2] g36977) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g4503) (.wide [6,0] g859) stop))) (.wide [0,4] g1671) (more (.wide [6,4,0,1] g37225) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [5,0] g667) stop)))) (.wide [0,3,2] g310) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))))) (.wide [1,0] g150) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [4,0,2] g998) (.wide [0,1] g158) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g37004) (.wide [0,2] g12095) (more (.wide [6,0] g1281) (.wide [4,2,0] g1380) stop))) (.wide [0,4] g1671) (more (.wide [1,6,4,0] g37276) (.wide [4,0] g7808) (more (.wide [0,5] g216) (.wide [6,4,0] g37065) stop)))) (.wide [0,3] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9942) (.wide [5,0] g7808) (more (.wide [0,6] g6261) (.wide [4,2,0] g8969) stop))) (.wide [3,1,0] g9847) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,6] g216) stop))) stop)))) (.wide [0,2] g1200) (more (.wide [0,5] g37453) (.wide [0,2] g6231) (more (.wide [4,0,2] g326) (.wide [2,0] g159) stop))))) (more 
    (branch (more (.wide [0,3] g582) (.wide [4,0] g667) (more 
    (branch (more (.wide [0,3] g1200) (.wide [5,0] g859) (more (.wide [2,6,4,0,1] g36987) (.wide [0,2] g11586) (more (.wide [5,0] g1281) (.wide [2,0] g1368) stop)))) (.wide [0,3] g1671) (more (.wide [1,5,3,0] g37247) (.wide [3,0] g7808) (more (.wide [0,4] g216) (.wide [1,0] g1229) stop))))) (.wide [2,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2] g1200) (.wide [4,0] g859) (more 
    (branch (more (.wide [0,3] g6231) (.wide [0,5] g6717) (more (.wide [0,2] g9928) (.wide [4,0] g7808) (more (.wide [0,5] g6261) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [6,0] g37136) (.wide [2,6,4,0] g37645) (more (.wide [0,6] g37390) (.wide [2,0] g21698) stop)))) (more (.wide [4,0] g1281) (.wide [1,0] g10629) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [0,2] g9929) (more (.wide [0,5] g1282) (.wide [2,0,1] g2762) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,3] g998) (.wide [0,2] g1340) stop)))) (.wide [4,0] g858) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [4,0] g7805) (.wide [0,1] g1227) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g38056) (more (.wide [0,2] g8974) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g37136) (.wide [3,0,1,5] g38057) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [0,5] g37390) (.wide [1,0] g21547) stop))))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [4,1,0] g6868) (more (.wide [0,1] g472) (.wide [0,4,1] g1291) (more (.wide [1,0] g1292) (.wide [5,3,0] g37065) (more (.wide [2,0] g159) (.wide [4,1,0,2] g1005) stop))))) (.prune 0 red364) stop)))))) (more (.wide [2,0] g404) 
    (branch (more (.wide [3,0,1] g487) 
    (branch (more (.wide [0,2] g138) (.wide [4,1,2,0] g970) (more 
    (branch (more (.wide [0,4] g582) (.wide [5,0] g667) (more 
    (branch (more (.wide [4,0,2] g1868) (.wide [6,0] g859) (more (.wide [2,7,5,0,1] g36987) (.wide [0,2] g11586) stop))) (.wide [0,4] g1671) (more (.wide [1,6,4,0] g37247) (.wide [4,0] g7808) stop)))) (.wide [3,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) (more 
    (branch (more (.wide [4,0,2] g8524) (.wide [0,6] g6717) (more (.wide [0,2] g9928) (.wide [5,0] g7808) stop))) (.wide [3,0,1] g9864) stop)))) (.wide [2,0] g1275) (more (.wide [0,5] g37433) (.wide [0,2] g6243) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5732) (.wide [4,1,2,0] g977) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0] g38034) (.wide [0,4] g6717) stop))))) (.wide [1,3,0] g979) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,4] g37390) (.wide [0,3] g6261) stop)))))) stop)))))))
theorem part1063 : CertTree Residual [(8,true),(3,false),(4,true),(0,false)] [7,6,5,1,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g13609) (.wide [2,1,0] g902) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [2,0] g1340) (.wide [5,0] g1747) (more (.wide [5,4,0,1] g14086) (.wide [5,0] g1672) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g9637) (.wide [5,4,0,1] g5870) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,6] g14087) (more (.wide [4,3,0] g1956) (.wide [0,7] g13602) stop))) (more (.wide [0,4,5] g2759) (.wide [4,0] g877) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [3,0] g180) (more (.wide [0,2,1,3] g8772) (.wide [5,0] g1747) (more (.wide [4,0] g877) (.wide [3,0] g57) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g13609) (.wide [4,3,0,1,7] g13943) (more (.wide [7,0] g13595) 
    (branch (more (.wide [2,6,0] g896) (.wide [6,0] g877) stop)) stop))) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop)))) (more (.wide [3,0] g4049) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,3,0,1] g6004) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14087) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [4,0] g180) (more (.wide [5,0,2,3,4] g8827) (.wide [6,0] g1747) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g864) (more (.wide [0,3,4] g2759) (.wide [3,0] g877) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g13933) (.wide [1,0,2,4] g10698) (more (.wide [6,5,1,2,0] g14090) 
    (branch (more (.wide [0,6,7] g1744) (.wide [0,6] g857) stop)) stop))) (.wide [5,0] g10307) (more (.wide [0,5,4] g3261) (.wide [5,0] g1687) (more (.wide [5,4,0,1] g14091) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1366) (more (.wide [0,3] g864) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g164) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [5,0] g10307) (more (.wide [2,3,0] g5284) (.wide [5,0] g1687) (more (.wide [5,4,0,1] g14086) (.wide [5,0] g1672) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g9637) (.wide [5,4,0,1] g5870) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,6] g14087) (more (.wide [3,0] g2452) (.wide [7,0] g13623) stop))) (more (.wide [2,0] g135) (.wide [0,4] g857) stop)))) stop))))) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g164) (more (.wide [7,0] g13595) 
    (branch (more (.wide [4,0] g6330) (.wide [0,6] g857) stop)) stop))) (more (.wide [4,0] g9637) (.wide [2,0] g9775) stop)))) (more (.wide [3,0] g4049) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [5,4,1,2,0] g14088) 
    (branch (more (.wide [3,5,0] g878) (.wide [0,5] g857) (more (.wide [7,0] g13595) (.wide [0,5] g864) stop))) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more (.wide [4,3,0,1] g14089) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1747) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g9637) (.wide [4,3,0,1] g5930) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14087) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g864) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.prune 0 red100) (.wide [4,0] g10307) (more 
    (branch (more (.wide [0,1] g9780) (.wide [5,0] g1672) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) 
    (branch (more (.wide [4,0] g9637) (.wide [2,4,0,5] g2213) (more (.wide [3,0] g35) (.wide [0,4] g857) (more (.wide [6,0] g13595) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g2447) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [4,0] g9637) (.wide [2,0] g9774) stop)))) (more (.wide [3,0] g4049) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [5,4,1,2,0] g14092) (.wide [2,0] g8523) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [2,0] g1427) (.wide [4,0] g1687) (more (.wide [4,3,0,1] g14093) (.wide [4,0] g1672) stop))))) (.wide [0,3,2] g3260) (more (.wide [0,2,3] g2759) 
    (branch (more (.wide [3,0] g9637) (.wide [4,3,0,1] g5909) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14087) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g2447) (.wide [6,0] g13623) stop)))) (more (.wide [5,0] g13595) (.wide [0,3] g864) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))))) stop)))))) (more (.wide [3,0] g13599) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [4,0] g13584) (.wide [1,0] g157) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [4,0] g10307) (more (.wide [0,4,3] g3261) (.wide [4,0] g1687) (more (.wide [0,2] g1305) (.wide [4,0] g1747) (more (.wide [4,3,0,1] g14086) (.wide [4,0] g1672) stop))))) (.wide [0,4] g13607) (more (.wide [4,0] g13595) 
    (branch (more (.wide [3,0] g9637) (.wide [4,3,0,1] g5870) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,6] g13570) (.wide [4,1,6,0,5] g14087) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [0,3] g1878) (.wide [0,6] g13602) stop)))) (more (.wide [0,3,4] g1744) (.wide [0,3] g857) (more (.wide [0,2] g230) (.wide [3,0] g877) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [6,1,2,0,3] g14080) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0] g9637) (.wide [6,5,0,4] g3262) (more (.wide [0,5,6] g1744) (.wide [0,5] g857) stop))) stop)))) (more (.wide [5,0] g13584) (.wide [5,0,1,2] g14051) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [5,0] g13595) (.wide [2,5,0] g13630) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [2,0,6] g13931) (.wide [5,0] g1366) (more (.wide [0,4] g864) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g9637) (.wide [5,4,0,3] g3262) (more (.wide [1,0] g56) (.wide [0,4] g857) (more (.wide [6,0] g13595) (.wide [0,4] g864) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,2,3] g14081) (.wide [0,3] g3168) (more (.wide [2,0] g9232) (.wide [5,0] g1687) (more (.wide [0,4] g857) (.wide [6,3,0] g13637) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g9637) (.wide [6,5,0,4] g3262) (more (.wide [7,0] g13595) (.wide [0,5] g864) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [0,4,3] g3260) (more (.wide [0,3,4] g2759) 
    (branch (more (.wide [4,0] g9637) (.wide [5,4,0,3] g3262) (more (.wide [2,0] g6330) (.wide [0,4] g857) (more (.wide [6,0] g13595) (.wide [0,4] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13768) (.wide [0,1] g124) (more (.wide [6,0,2] g13964) (.wide [5,0] g1747) (more (.wide [4,0] g877) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13772) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [0,3] g857) (.wide [5,2,0] g13637) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9780) (.wide [4,0] g1672) (more 
    (branch (more (.wide [6,0,3] g13978) (.wide [5,0] g1687) (more 
    (branch (more (.wide [5,0,3,2] g8819) (.wide [6,0] g1747) (more (.wide [4,7,2,1,0] g13771) (.wide [0,1] g124) stop))) (.wide [0,3] g3163) (more (.wide [6,0,1,3] g13778) (.wide [0,3] g3168) stop)))) (.wide [5,2,0] g13637) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0] g1687) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1747) (more 
    (branch (more (.wide [5,0,3,2] g8162) (.wide [6,0] g1366) (more (.wide [2,0] g146) (.wide [0,4] g3168) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4] g13978) (.wide [6,0] g1687) (more (.wide [4,7,2,0] g13785) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) (more (.wide [7,0] g13584) (.wide [2,0] g159) stop))) (more 
    (branch (more (.wide [0,2] g1200) (.wide [6,0] g1687) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [0,5,4] g3260) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [2,5,0] g13630) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g138) (.wide [4,7,2,0,1] g13810) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [6,0] g13584) (.wide [3,6,1,0] g13794) (more (.wide [3,6,0] g13925) (.wide [0,6] g13607) stop)))) stop))))) 
    (branch (more (.wide [3,0] g9637) (.wide [4,3,0,2] g3262) (more (.wide [0,3,4] g1744) (.wide [0,3] g857) (more (.wide [0,3,4] g2759) (.wide [3,0] g877) (more (.wide [5,0] g13595) (.wide [0,3] g864) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more (.wide [0,4,5] g1744) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [2,4,0,5] g2213) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1747) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g9637) (.wide [2,4,0,5] g2213) (more (.wide [1,0] g56) (.wide [0,4] g857) (more (.wide [6,0] g13595) (.wide [0,4] g864) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13963) (.wide [5,0] g1747) (more (.wide [4,0] g877) (.wide [6,2,0] g13616) stop)))) (.wide [0,1,2] g6345) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [2,6,0] g13928) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [2,0,6] g13612) stop)))) (more (.wide [1,0,2] g9233) (.wide [4,0] g1687) (more (.wide [0,3] g857) (.wide [0,2] g6248) stop))))) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g14083) (.wide [0,2] g8956) (more (.wide [5,0] g877) (.wide [2,4,0] g8970) stop))) (.wide [0,1,3,2] g10570) (more (.wide [6,0,1,3] g13973) 
    (branch (more (.wide [0,7] g13609) (.wide [2,4,7,1,0] g14082) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6,7] g2759) (.wide [6,0] g877) stop)) stop))) (more (.wide [0,4] g857) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g8507) (more (.wide [0,5,6] g1744) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more (.wide [0,5] g864) (.wide [0,4,2] g8541) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,2,0] g13960) (more (.wide [7,0] g13595) 
    (branch (more (.wide [2,0] g135) (.wide [0,6] g857) stop)) stop))) (more (.wide [4,0] g877) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g864) (more (.wide [1,0] g56) (.wide [0,5] g857) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g1258) (more (.wide [2,5,0] g878) (.wide [2,4,0,1] g8908) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,4,5] g2759) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g864) (more (.wide [2,5,0] g878) (.wide [0,5] g857) stop))) stop)))) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,7,0,1] g13935) (more (.wide [2,5,0] g896) 
    (branch (more (.wide [0,6,7] g1744) (.wide [0,6] g857) stop)) stop))) (more (.wide [6,0] g13584) (.wide [3,0,1,6] g13951) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5,6] g1744) (.wide [0,5] g857) (more (.wide [2,5,0] g896) (.wide [5,0] g877) stop))) stop)))) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))))) (more (.wide [2,0] g4049) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [2,0] g6451) (.wide [4,0,2] g9340) stop))) (more (.wide [6,0] g13584) (.wide [3,1,0] g9317) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5,6] g1744) (.wide [0,5] g857) (more (.wide [2,0] g6451) (.wide [5,0] g877) stop))) stop)))) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,4,5] g2759) 
    (branch (more (.wide [2,0] g6330) (.wide [0,5] g857) (more (.wide [7,0] g13595) (.wide [0,5] g864) stop))) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,3,1,2,0] g14084) (.wide [2,0] g9323) stop))))) (.wide [3,0] g10307) (more (.wide [0,4] g13607) (.wide [3,0] g1366) (more (.wide [0,3,2] g3260) (.wide [3,0] g1747) (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop)))))) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,5] g13570) (.wide [3,1,5,0,4] g14087) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop))) (.wide [5,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5,3] g9191) (.wide [1,0] g1212) (more (.wide [7,0] g13584) (.wide [0,2] g1877) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13963) (.wide [6,0] g1747) stop))) (.wide [6,0,1] g13617) (more (.wide [6,1,0] g13606) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,0,1] g13610) (more (.wide [2,7,0] g13928) (.wide [0,7] g13607) stop))) (more (.wide [0,3,4,2] g9242) (.wide [5,0] g1687) stop)))) (.wide [5,0] g13623) stop))))) (more (.wide [4,0] g13595) (.wide [0,2] g864) (more (.wide [0,2,3] g2759) (.wide [2,0] g877) (more (.wide [0,2,3] g1744) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part4621 : CertTree Residual [(3,false),(7,true),(9,true),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g12108) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) (.wide [1,0] g65) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [3,0] g71) (.wide [1,4,0] g3343) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,2,4,3] g17139) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [5,0,1,4,3] g28696) (.wide [0,5] g1361) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [0,2] g7013) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g1721) (more (.wide [4,0] g45256) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,3] g12095) stop))))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45392) (.wide [0,3] g28658) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g12108) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45256) (.wide [2,3,0] g22229) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,4,0,1] g13668) (.wide [5,3,2,0] g12107) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1721) stop))) stop)))) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [5,0] g1234) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [0,2] g7842) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,3] g12095) stop))))) (.wide [0,2] g2310) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8543) (.wide [4,0] g1540) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45392) (.wide [0,3] g28658) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,5] g45090) (.wide [3,1,0] g12108) (more (.wide [5,0] g45436) (.wide [4,0] g46619) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g7045) (.wide [0,4] g1721) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22029) stop))))) stop)))))) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,2] g2310) 
    (branch (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,1] g17616) (.wide [0,3,4,1] g17627) stop)))) (.prune 0 red298) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45256) (.wide [0,1] g17043) (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [0,4] g28658) stop)))) stop))))) (more (.wide [0,2] g1721) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,2,4] g12233) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) stop)))) (.wide [1,3,0] g2141) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [0,2,3] g13582) stop))))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,5,1,0] g28659) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g28661) (.wide [0,5] g1361) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) (.wide [1,3,4,0] g16943) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [5,0] g1234) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [5,0] g1234) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4] g14869) (.wide [5,0] g1234) (more (.wide [0,6] g36) (.wide [6,0] g45) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g14270) (.wide [0,1] g419) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,4] g1361) (more (.wide [4,0,1,3] g14745) (.wide [4,0] g1234) (more (.wide [0,5] g36) (.wide [5,0] g45) stop)))) (.wide [3,0,1] g12108) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))))) (.wide [0,2] g12095) stop)))))) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [4,1,2,0,3] g14285) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g1361) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))))) (.wide [2,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0] g7813) (.wide [4,0] g1234) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [3,0] g1651) (.wide [4,0,2,3] g17257) (more (.wide [6,0] g45256) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [6,0] g45392) (.wide [0,2,4] g28690) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [1,0] g8180) stop))))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3724) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,2,4] g17163) stop)))) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [0,1] g7267) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g234) (.wide [5,0] g240) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,1,0,4] g21482) (.wide [5,2,3,0] g12288) stop))) (.wide [0,1] g419) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2310) (more (.wide [0,6] g357) (.wide [0,6] g87) stop))) (more 
    (branch (more (.wide [0,5] g2310) (.wide [5,3,0] g12115) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,4,1] g2141) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [3,0] g1234) stop))))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,2,0] g12195) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,1] g8180) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0] g8520) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [2,0,3] g17018) stop)))) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g6855) (.wide [4,0] g1234) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [2,0] g480) (more (.wide [6,0] g630) (.wide [6,0] g631) stop))) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g6856) (.wide [4,0] g1234) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0,2] g8545) (.wide [0,5] g1549) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0] g8099) (.wide [2,0,4] g14616) stop))) (.wide [0,4] g1361) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,5] g2310) (.wide [1,0] g10629) stop))) (.wide [0,4] g1549) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop))) (.wide [0,4] g1361) (more (.wide [3,1,0] g8611) (.wide [4,0] g1234) stop)))) (.wide [3,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46619) (more (.wide [4,0] g45392) (.wide [0,2] g28658) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,3] g2310) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1549) stop))) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0,1] g8611) (.wide [0,4] g1549) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))))) stop)))))) stop)))))))
theorem part1926 : CertTree Residual [(9,true),(2,true),(6,false),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g19501) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [4,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,4] g9772) (more (.wide [2,0] g327) (.wide [6,3,2,0] g19283) (more (.wide [5,0] g1891) (.wide [2,0] g195) stop)))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [5,0] g9953) (.wide [0,4] g9769) stop)))) (.wide [3,0] g9770) (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g9777) (more (.wide [6,3,2,0] g19283) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [3,0] g673) stop)))) (.wide [2,1,0] g1146) (more (.wide [0,4] g1747) (.prune 0 red232) stop))))) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [3,7,1,0] g19493) (.wide [0,5] g9772) (more (.wide [0,6,1,2] g3269) (.wide [4,3,0,7,1] g19324) stop))) (more (.wide [0,2,3] g1225) (.wide [4,0] g9770) (more (.wide [2,0] g868) (.wide [3,2,0,6] g19899) stop)))) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [6,0,5,1] g19734) (.wide [0,4] g9772) (more (.wide [0,5,1] g3299) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9776) (more (.wide [3,0] g868) (.wide [0,6] g661) stop))) stop)))) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))))) stop)))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,4] g19498) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,5,0] g18247) (.wide [0,4] g9771) (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) stop)))) (.wide [0,1,5] g19270) (more (.wide [1,4,0] g3299) 
    (branch (more (.wide [0,5] g1747) (.wide [2,5,1,0] g4476) (more (.wide [3,0] g1391) (.wide [0,5] g1760) (more (.wide [2,5,0] g317) (.wide [5,0] g9953) stop)))) stop))))) (.wide [0,4] g19260) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1] g19897) (.wide [0,4] g9772) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g1891) (.wide [0,2] g204) stop)))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [5,0] g9953) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) stop))))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))))) (more (.wide [0,3] g19502) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,0,2] g19893) (.wide [0,2] g9773) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g178) (.wide [1,3,0] g565) (more (.wide [0,6] g19498) (.wide [4,0] g9776) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [1,0,2,5] g19446) (.wide [0,3] g9771) (more 
    (branch (more (.wide [3,6,0,1,2] g19334) (.wide [0,4] g9769) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9776) (more (.wide [0,6] g178) (.wide [6,2,1,3,4,0] g5280) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g5281) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [0,5] g9779) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) (.wide [0,1,4] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [2,0,7] g19316) (.wide [4,2,0] g812) (more (.wide [0,7] g19499) (.wide [5,0] g9777) stop))) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [0,4] g9779) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [0,4] g9778) stop)))) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [7,0] g19500) (.wide [0,5] g9778) stop))) (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,6] g19498) (.wide [4,0] g9776) stop)))) (more (.wide [5,0,4,1] g19809) (.wide [0,3] g9769) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0,2] g19291) (.wide [3,0] g1125) (more (.wide [6,0,2] g19298) (.wide [2,0] g302) (more (.wide [6,0,4,2] g19898) (.wide [4,0] g9770) stop)))) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [5,1,0] g1897) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [0,4] g9779) stop)))) (.wide [0,4] g1760) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) stop))))) stop)))))) (.wide [0,3] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1] g19897) (.wide [0,3] g9772) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9771) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g19498) (.wide [3,0] g9776) (more (.wide [1,0] g315) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,4] g9778) (more (.wide [0,2] g1262) (.wide [3,0] g757) stop)))) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g9777) (more (.wide [2,0,6] g19275) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [2,0] g667) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [0,3] g9779) (more (.wide [0,1] g379) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) (.wide [3,0,1] g1865) (more (.wide [0,6] g19498) (.wide [4,0] g9776) (more (.wide [3,5,2,0] g5241) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9769) (more (.wide [0,2] g198) (.wide [5,2,0] g19294) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,3] g154) (more (.wide [0,6] g19501) (.wide [0,4] g9779) (more (.wide [2,3,0,6] g19896) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1760) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,4] g9772) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9776) (more (.wide [0,6] g178) (.wide [3,4,1,6,0] g5279) stop))) (more (.wide [2,0] g39) (.wide [2,3,0,6] g19896) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,2,0] g1325) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9776) (more (.wide [0,5] g178) (.wide [5,3,0,1] g5212) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5213) (.wide [6,3,0,1] g19282) (more (.wide [0,6] g19501) (.wide [0,4] g9779) (more (.wide [0,5] g1760) (.wide [0,3] g873) stop)))) (.wide [2,0,5] g19274) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g9777) (more 
    (branch (more (.wide [6,0,4] g19893) (.wide [0,4] g9773) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,5,0] g1915) (.wide [6,2,0] g19298) stop)))) (.wide [0,5] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [6,3,1,0] g19282) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,4] g9778) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) stop)))) (more (.wide [4,0] g1559) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [3,0] g9776) (more (.wide [4,2,0] g1325) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,4] g9778) (more (.wide [5,0,2] g1895) (.wide [0,2,6] g19316) stop)))) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g9777) (more (.wide [3,1,2,0] g5122) (.wide [0,6] g19264) (more (.wide [5,0] g1559) (.wide [2,0] g656) stop)))) (.wide [2,0,1] g564) (more (.wide [0,5] g19501) (.wide [0,3] g9779) (more (.wide [2,0,5] g19274) (.wide [5,0] g19263) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [3,0] g9770) (more (.wide [2,4,0] g1918) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,3,1,0] g1904) (.wide [0,3] g1241) (more (.wide [0,6] g19501) (.wide [0,4] g9779) (more (.wide [5,0,3] g1902) (.wide [6,0] g19263) stop)))) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,3] g9772) (more (.wide [0,4,2] g1906) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9776) (more (.wide [6,0,2] g19298) (.wide [0,5] g661) (more (.wide [0,5] g178) (.wide [5,3,1,0] g1901) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5247) (.wide [0,3] g1241) (more (.wide [0,6] g19501) (.wide [0,4] g9779) (more (.wide [2,0] g273) (.wide [3,0] g1307) stop)))) (.wide [4,0,2] g1902) stop))))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))))) (.wide [0,2] g9769) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,5] g19498) (.wide [3,0] g9776) (more (.wide [0,4,2] g1906) (.wide [0,5] g19260) (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [0,5] g19501) (.wide [0,3] g9779) (more (.wide [4,0,2] g1902) (.wide [5,0] g19263) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop))))) (.wide [0,1] g1186) stop)))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,1,0,3] g19494) (.wide [0,4] g9772) (more (.wide [0,5,1,2] g3269) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9776) (more (.wide [0,6] g178) (.wide [6,3,4,1,0] g3882) stop))) (more 
    (branch (more (.wide [6,3,4,1,0] g5210) (.wide [4,2,1,7,0] g19327) (more (.wide [0,7] g19501) (.wide [0,5] g9779) stop))) (.wide [3,1,0,6] g19299) stop)))) (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [0,4,1] g1858) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9776) (more (.wide [5,2,1,0] g4472) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [5,3,1,0] g5223) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5224) (.wide [0,1,3,6] g19894) (more (.wide [0,6] g19501) (.wide [0,4] g9779) (more (.wide [3,0,1,2] g2431) (.wide [6,0] g19263) stop)))) (.wide [2,0,5] g19661) stop))))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4] g9771) (more (.wide [0,5] g661) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9776) (more (.wide [0,6] g178) (.wide [2,1,4,6,0] g5278) stop))) (more (.wide [0,1] g439) (.wide [1,0,3,6] g19895) stop)))) (.prune 0 red298) (more (.wide [5,0,4,1] g19734) (.wide [0,3] g9772) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9776) (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [0,5] g178) 
    (branch (more (.wide [4,1,0,6] g5224) (.wide [0,2,7] g19275) (more (.wide [7,0] g19500) (.wide [0,5] g9778) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g9777) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9776) (more (.wide [0,6,3] g1915) (.wide [0,6] g661) stop))) (more (.wide [0,6] g19501) (.wide [0,4] g9779) (more (.wide [3,0,6] g19661) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [0,4] g9778) (more 
    (branch (more (.wide [2,0,1,4] g18941) (.wide [0,5] g9771) (more (.wide [0,6] g661) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [0,5] g19501) (.wide [0,3] g9779) (more 
    (branch (more (.wide [6,0,4] g19893) (.wide [0,4] g9773) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,1,6] g19299) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [2,0,5] g19661) 
    (branch (more (.wide [0,1,3,6] g19895) (.wide [3,0,1,6] g19326) (more (.wide [3,0] g1169) (.wide [4,0] g9770) (more (.wide [5,2,0] g1917) (.wide [5,2,0] g1895) stop)))) stop))))) (.wide [0,3] g1760) stop)))))) stop)))))))
theorem part2055 : CertTree Residual [(8,true),(4,true),(6,true),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [3,0] g12095) (.wide [7,0,4] g21553) stop))) (more (.wide [3,6,0] g21557) (.wide [3,6,0] g21558) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g21421) (.wide [0,3] g657) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [3,0,2] g3363) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [0,4] g1143) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5,2] g21570) (.wide [5,0,2] g21553) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [3,6,0] g21557) (.wide [3,6,0] g21558) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [0,4] g1143) (more (.wide [4,2,0,3] g9685) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more 
    (branch (more (.wide [5,0] g193) (.wide [5,0] g285) (more 
    (branch (more (.wide [6,0] g3264) (.wide [6,0] g3127) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g21421) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more 
    (branch (more (.wide [6,0] g3264) (.wide [6,0] g3127) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.prune 0 red166) (more (.wide [0,6,3] g21570) (.wide [6,0,3] g21553) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [0,2] g1552) (.wide [7,0,4] g21553) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) stop)))) (more (.wide [2,5,0] g21557) (.wide [2,5,0] g21558) stop))))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g193) (.wide [5,0] g285) (more 
    (branch (more (.wide [6,0] g3264) (.wide [6,0] g3127) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [4,0,1,3] g3361) (more (.wide [6,0] g21421) (.wide [0,4] g657) stop)))) (.wide [3,0,2] g3363) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,2,0] g21506) (.wide [7,0,4] g21553) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2] g8973) (.wide [6,0,3] g21842) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g1143) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [4,1,0,3] g15675) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [7,0] g21384) (.wide [0,5] g1143) stop))) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3,2,1] g14379) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [0,4] g9613) (.wide [2,5,0,3] g15683) stop))) stop)))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,3,1,0] g21495) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [0,4] g1143) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22185) (more (.wide [2,4,0] g21613) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [6,0] g193) (.wide [6,0] g285) (more (.wide [7,0] g21421) (.wide [0,5] g657) stop))) (.wide [4,0,3,1] g9357) (more 
    (branch (more (.wide [0,3,4,7] g22040) (.wide [0,5] g657) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [3,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [0,4] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) (more (.wide [5,0] g21440) (.wide [2,0] g9949) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop))))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,2,0] g21506) (.wide [2,0,1,4] g2577) (more (.wide [6,0] g21440) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12367) (.wide [0,4] g657) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,6] g21549) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [5,0] g21384) (.wide [0,3] g1143) (more (.wide [3,5,0] g21613) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [4,0,3,1] g15693) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,3] g657) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,3] g1143) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,2,0] g21523) (.wide [2,0,1] g13328) (more (.wide [5,0] g21440) (.wide [0,2] g9950) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,3,0] g21523) (.wide [0,3,1] g4181) (more (.wide [6,0] g21440) (.wide [0,3] g9950) stop)))) (more 
    (branch (more (.wide [0,3,1] g4631) (.wide [0,4] g657) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [0,6] g21549) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1210) (more (.wide [0,5] g21645) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,2] g1586) (.wide [5,0,3] g21873) (more (.wide [5,0] g21384) (.wide [0,3] g1143) (more (.wide [3,5,0] g21613) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,1,0] g12478) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,2,3,1,0] g15713) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [7,0] g21384) (.wide [0,5] g1143) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g21446) (.wide [2,0] g1567) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop))))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [5,3,1,0] g21901) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [0,4] g1143) (more (.wide [0,1] g9600) (.wide [4,2,3,0] g15703) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [3,0] g1564) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [6,4,2,0] g22206) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [3,5,0] g21613) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21421) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [4,0,2] g21873) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [5,0] g21384) (.wide [0,3] g1143) (more (.wide [3,5,0] g21613) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,6] g7813) (.wide [0,6] g1211) (more (.wide [7,0,1] g21913) (.wide [4,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,1,0] g12478) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [3,1,2,0] g2250) stop))))) stop)))))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,4,1,2,0] g22209) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [0,3,2] g1589) stop)))) (.wide [3,0,1,2] g4964) (more (.wide [5,3,0,1] g21495) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,2,0] g22208) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21421) (.wide [0,3] g657) stop))))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [2,0] g9935) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) stop)))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) (more (.wide [6,0] g21650) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [6,4,0,2] g21868) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [2,0] g9936) (more (.wide [6,2,0] g21506) (.wide [2,0,4,3] g1695) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [2,0,4,3] g1695) (.wide [0,4] g657) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) stop))))) (more (.wide [2,4,0] g21613) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,0,1,2] g22207) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [6,0,1] g21913) (.wide [4,0,2,3] g9243) stop)))) (more (.wide [5,0] g21440) (.wide [5,3,0,1] g21901) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21384) (.wide [0,2] g1143) stop)))))) stop)))))))
theorem part1881 : CertTree Residual [(5,false),(3,true),(6,false),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,4,5,3] g20168) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2] g9310) (.wide [4,2,0,6] g20170) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [5,3,0,1,7] g20169) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [5,7,4,3,2,0,1] g20171) (.wide [0,6] g10933) stop)) (.wide [0,5,3,2,1] g2067) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,3,2] g4651) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,5] g10933) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,1] g10457) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,3,1,2,0] g11003) (.wide [2,0] g9323) stop))) (.wide [0,4] g10933) (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) (more (.wide [4,2,0,1] g11004) (.wide [4,0] g2184) stop)))) (.wide [0,3,1] g2068) (more (.wide [0,1,3] g1314) 
    (branch (more (.wide [2,0] g9612) (.wide [1,2,0,4] g6050) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,7] g20172) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g460) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,7] g8986) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,4] g2072) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,5,6,4] g20168) stop))) (more (.wide [0,5] g8986) (.wide [2,0,4] g2071) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [5,0] g2307) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,6] g8986) 
    (branch (more (.wide [0,7] g467) (.wrap [5,2,0] g11013) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,7] g467) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,4] g10933) (more (.wide [2,0,4] g2071) (.wide [0,4] g2202) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) stop)))) (.wide [3,1,0] g2070) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g20173) (.wide [0,3] g10933) (more (.wide [0,4,1] g13806) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [0,6] g460) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [3,6,0,7] g20142) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g6999) stop)))) (.wide [3,0] g2184) stop))))) (.wide [3,0] g1755) (more (.wide [4,0,3] g20087) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g116) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,7] g460) (.wide [4,0] g111) stop)) stop))) (.wide [0,4] g10933) (more (.wide [2,0,5] g4346) (.wide [0,4] g2202) (more (.wide [0,1] g1184) (.wide [4,0] g2184) stop)))) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [0,5] g10933) (more (.wide [3,0,6] g4346) (.wide [0,5] g2202) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,3] g461) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,2,5] g7751) (more (.wide [0,2] g151) (.wide [0,4] g2072) stop)))) (.wide [4,1,0] g470) (more (.wide [4,1,0] g464) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,0,1] g468) (more (.wide [0,6] g19498) (.wide [2,0,5] g7750) (more (.wide [0,5] g8986) (.wide [2,0,5] g1863) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,6] g8986) 
    (branch (more (.wide [0,7] g467) (.wide [7,4,1,0] g17799) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [0,4] g10933) (more (.wide [2,0,5] g1863) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0,1,6] g5627) (.wide [0,3] g154) (more (.wide [0,7] g19501) (.wide [0,2] g9779) stop))) (.wide [0,4] g2072) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,3] g471) stop)))))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [5,0,2,4] g20064) (.wide [1,2,0,5] g20134) (more (.wide [1,2,0,5] g20129) (.wide [1,2,0,5] g20128) (more (.wide [1,2,0,5] g20123) (.wide [5,2,1,0] g19998) stop))))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [2,5,0] g20166) (.wide [4,0] g17453) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,5] g4346) (.wide [4,0] g1282) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g471) (.wide [0,2,4] g2071) (more (.wide [0,6] g19503) 
    (branch (more (.wide [3,6,0] g20166) (.wide [5,0] g17453) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,2,5] g1863) (.wide [4,0] g1324) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,6,0] g20166) (.wide [5,0] g17453) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [5,0] g453) (.wide [2,0,3,4] g10936) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20087) (.wide [4,0] g17453) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g461) (.wide [1,3,0] g2068) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g470) (.wide [4,0] g1324) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0,7] g20087) (.wide [6,0] g17453) stop)) (more (.wide [6,0] g453) (.wide [3,5,0,1,2] g2067) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [1,0,2,4] g6050) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [6,0,2] g524) (.wide [5,0] g1282) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6] g20087) (.wide [5,0] g17453) stop))) (more (.wide [5,0] g453) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [0,1] g313) (.wide [0,6] g461) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,6] g501) (.wide [5,0] g1282) stop))) (more (.wide [0,6] g19498) (.wide [6,0,3,5] g20064) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) (.wide [4,0] g17453) stop)))) (more (.wide [0,4] g471) (.wide [3,0,1] g2070) stop))))) (.wide [2,0] g2184) stop)))))) (.wide [0,1] g2611) (more (.wide [3,0,2] g20091) 
    (branch (more (.wide [4,0,1,3] g20165) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [0,5,2] g19868) (.wide [2,0] g9573) (more (.wide [0,2,5] g19881) (.wide [2,0] g9773) stop))))) (more (.wide [4,0,3] g20087) (.wide [2,0] g17453) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part794 : CertTree Residual [(7,true),(6,false),(3,true),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,2] g9194) (.wide [2,0,4,6,3] g11715) (more (.wide [4,0,2,7] g10838) (.wide [5,4,1,0,2] g9193) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g1306) (.wide [2,0,4,6,3] g11715) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) stop)) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [5,0] g354) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g379) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [0,5,4] g9190) 
    (branch (more (.wide [6,0] g354) (.wide [7,0] g1306) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0] g354) (.wide [5,0,3,2] g9050) stop)) (more (.wide [0,7] g9951) (.wide [4,0,2,7] g10838) stop))) stop)))) (.wide [2,0] g8973) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) (.wide [4,0,1] g2636) (more (.wide [0,5] g9951) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g1306) (more (.wide [4,0] g3163) (.wide [4,3,0,6] g11716) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,7,0,1] g10071) (.wide [4,2,0,7] g10838) (more (.wide [0,3] g394) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,2] g394) (.wide [0,5] g1280) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,3] g1411) (.wide [0,7] g9956) (more (.wide [5,0] g3163) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,6,0] g11595) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [0,4,6] g11620) stop))) (.wide [2,5,0,1] g6060) (more (.wide [5,0,2,6] g11596) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,1,6,0] g11594) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10041) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g1306) (.wide [2,5,1,0] g5872) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,0] g9923) (.wide [4,2,0] g8983) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,3,5] g11620) stop)))) (.wide [1,0,4] g1842) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [0,4,3] g9190) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g1306) (more (.wide [5,0] g3163) (.wide [5,4,0,2] g9199) stop))) (more (.wide [6,0] g9923) (.wide [0,3,4] g9188) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [5,0] g354) (.wide [3,6,2,0] g3524) (more (.wide [0,2,7] g9941) (.wide [0,4] g8968) stop))) (more (.wide [0,6] g9951) (.wide [5,0,2,6] g11596) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8973) stop))))) (.wide [0,3] g1643) stop)))))) (.wide [1,0] g1212) (more (.wide [3,0,1] g9997) (.wide [1,0] g6218) (more (.wide [3,0] g9944) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more (.wide [6,0,1,5,2,3] g11717) (.wide [0,5] g11586) (more (.wide [0,4,3,5,1] g4159) (.wide [0,5] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) 
    (branch (more (.wide [6,0] g3163) (.wide [8,0] g10041) stop)) stop))) (.wide [0,5] g1643) stop)))) (.wide [2,0] g325) (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [0,6] g1638) (more (.wide [7,0] g10041) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [2,0,5,4,6] g11718) (.wide [0,6] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [0,6] g11586) stop))) (.wide [0,5] g1643) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0] g9302) (.wide [0,3] g339) stop)) (more (.wide [5,0] g3163) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,3] g1191) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) (.wide [4,1,0] g11605) (more (.wide [3,0] g3163) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,6] g1638) (more (.wide [0,7,2,1] g10071) (.wide [0,4] g327) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9773) (.wide [0,5] g1643) (more (.wide [0,6,1] g10042) (.wide [0,3] g333) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1306) 
    (branch (more (.wide [3,0] g9302) (.wide [0,4,1] g1766) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,5,4,6,0,1] g11719) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,2] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,2,4] g4160) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,6] g9937) (.wide [0,2,5] g1346) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [3,6,1,7,0] g11685) stop))) (more (.wide [2,0] g9604) (.wide [0,5,2,1] g6060) stop)))) stop))))) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [7,0] g10087) (.wide [4,0] g6739) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [3,0] g325) stop)))) (.wide [0,1,4] g1842) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g1638) (more (.wide [3,0,7,2] g10051) (.wide [0,4] g327) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g10087) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [3,0,6] g1859) (.wide [0,6] g1638) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1306) (.wide [2,0,4] g1780) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [6,0] g9923) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,3] g11722) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,3] g11723) (.wide [0,6] g11586) (more (.wide [5,4,0] g2341) (.wide [0,6] g1638) stop))) (.wide [2,5,0] g2969) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,1,0] g11605) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g378) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [5,4,0] g6626) (.wide [0,2] g7827) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) stop)))) (.wide [4,0] g2634) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [3,2,0] g2338) (.wide [3,2,0] g2339) (more (.wide [5,0] g9923) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2632) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,2,1] g11095) (.wide [6,0,1] g11605) stop))) (.wide [0,5] g11586) (more (.wide [4,3,0] g2341) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [0,1] g11619) (.wide [5,0] g2632) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) (more 
    (branch (more (.wide [7,0,1,6,2,3] g11721) (.wide [0,6] g11586) (more (.wide [5,4,0] g2341) (.wide [0,6] g1638) stop))) (.wide [5,0] g2634) stop)))) (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g11586) (more (.wide [4,3,0] g2341) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,5] g1191) (more (.wide [5,0] g1306) (.wide [3,0,5] g1780) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) (.wide [0,5] g9956) (more (.wide [3,0] g3163) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [2,0] g7833) (.wide [5,0] g2632) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9960) (.wide [6,0,1,7,2,3] g11720) (more (.wide [0,7] g9951) (.wide [4,0] g1141) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) (.wide [5,0,1] g2636) (more (.wide [0,6] g9951) (.wide [3,0] g1141) stop)))) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,2,0] g2341) (.wide [0,4] g1638) stop))))) (.wide [0,3] g1643) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part4690 : CertTree Residual [(4,false),(5,true),(9,true),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,3] g1013) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [0,3,2,1] g810) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g1280) (.wide [2,0,4,3] g1950) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [0,5] g8508) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0] g1280) (.wide [3,5,0,6,1,2] g17677) stop)) (more (.wide [0,6] g8508) (.wide [3,2,4,0] g8795) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,7] g1279) (.wide [4,3,5,0,1] g10202) stop)) (.prune 0 red166) (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g966) (.wide [2,4,1,0] g6191) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [1,0] g173) (.wide [4,1,0] g1359) (more (.wide [1,0] g29032) (.wide [4,1,0] g6618) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g424) (.wide [3,0] g450) (more (.wide [1,0,3,2] g5064) (.wide [4,0] g864) (more 
    (branch (more (.wide [0,3,2,4,1] g4390) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [2,0] g1541) (more 
    (branch (more (.wide [6,0] g6250) (.wide [3,0,1] g12108) (more (.wide [0,4,3,5,2,1] g17670) (.wide [6,0] g6444) stop))) (.wide [0,2] g12095) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g248) (.wide [0,6] g249) (more (.wide [6,0,3] g1826) (.wide [6,0,3] g1825) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,4,5] g1013) (.wide [6,0,3] g1826) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) stop)))) (.wide [3,0] g8501) stop))))) (.wide [0,2,1] g569) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,4] g1279) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,5,0] g9003) (.wide [5,0,2] g8979) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) (more 
    (branch (more 
    (branch (more (.wide [3,6,0] g9003) (.wide [6,0,3] g8979) (more (.wide [6,0] g1358) (.wide [6,0] g864) stop))) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,0] g1280) (.wide [3,0,1,2] g14434) (more (.wide [0,4] g1262) (.wide [6,0] g1358) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,0] g1280) (.wide [2,0,1] g3386) (more (.wide [0,3] g1262) (.wide [5,0] g1358) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more (.wide [0,4] g8508) (.wide [1,0] g1205) (more (.wide [0,2] g9310) (.wide [0,4] g248) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0] g1280) (.wide [3,0,1,2] g14418) (more (.wide [0,4] g1262) (.wide [6,0] g1358) stop))) (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [0,3] g9310) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,6] g1279) (.wide [3,0,2,1] g14422) (more (.wide [1,0] g10273) (.wide [0,6] g249) stop))) (.prune 0 red166) (more (.wide [5,0] g1280) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,4,5] g1013) (.wide [6,0,1] g1808) stop))) (more (.wide [0,3] g1262) (.wide [5,0] g1358) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,1,2] g1044) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g6187) (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0] g1358) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [6,0] g1358) (.wide [6,0] g864) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [0,5] g248) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,6,1] g37777) (.wide [7,0] g1358) stop)) (more (.wide [0,2] g9312) (.wide [0,6] g248) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,7] g249) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g1358) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46450) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g6188) (.wide [2,4,1,0] g6189) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [1,3,0] g6190) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [5,0,1,2] g8891) (more (.wide [6,0] g45429) (.wide [2,0,1] g32410) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g11076) (.wide [5,0,1,2] g11077) (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g8923) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g8958) (.wide [5,0,2] g8979) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,1] g892) (.wide [2,5,0] g9003) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g1832) (.wide [1,0] g837) (more (.wide [2,5,0,1] g9209) (.wide [0,2] g8958) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [5,0] g6444) (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [5,0] g6250) (.wide [2,0] g8963) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g1214) (.wide [5,0,2,1] g11078) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [6,0] g45436) (.wide [2,0,1] g46452) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g9523) (.wide [0,2] g9302) (more (.wide [3,0] g2086) (.wide [4,0] g652) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [4,0,1] g9557) (more (.wide [4,0,1] g9442) 
    (branch (more (.wide [2,5,0,1] g9480) (.wide [5,1,2,0] g14228) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [0,3] g248) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g8508) (.wide [0,2] g8768) (more (.wide [2,0,3] g9114) (.wide [0,2] g9228) (more (.wide [3,2,0] g9419) (.wide [0,4] g248) stop))))) (more (.wide [4,0] g45165) (.wide [2,1,0] g17618) (more (.wide [4,0] g45392) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,1] g139) (.wide [5,1,2,0] g46446) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g46447) (.wide [5,1,2,0] g46448) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)))) (.wide [4,0,1] g30134) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [0,3] g8768) (.wide [5,1,0] g1359) (more (.wide [0,2] g38189) (.wide [5,1,0,2] g46449) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g424) (.wide [4,0] g450) (more (.wide [3,0,1,4] g17627) (.wide [4,0] g2218) (more (.wide [2,0] g37855) (.wide [5,0] g864) stop)))) (.wide [2,0,3] g9553) (more (.wide [2,0,3] g9114) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17630) (more (.wide [0,5] g8508) (.wide [0,3] g8768) (more (.wide [2,0] g37520) (.wide [0,5] g248) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46450) stop)))))) stop)))))))
theorem part1428 : CertTree Residual [(1,true),(7,true),(5,false),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop)))) (.wide [3,0,1,2] g14418) (more (.wide [0,1] g1712) (.wide [5,2,3,1,0] g16805) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1246) (.wide [0,5] g6228) (more (.wide [0,2] g1577) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g16806) (.wide [7,0] g15958) (more (.wide [6,0] g167) (.wide [0,5] g6241) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,7] g15956) (more (.wide [0,6] g165) (.wide [0,6] g221) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g147) (.wide [4,0] g6231) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,0,7,3,4] g16807) (.wide [0,7] g15961) (more (.wide [0,6] g221) (.wide [0,5] g6241) stop))) (.wide [0,4] g6228) stop)))) stop))))) (more 
    (branch (more (.wide [5,2,3,1,0] g16808) (.wide [0,1,5,3,2] g16809) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [2,4,0,1] g16500) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) (more (.wide [2,0] g5) (.wide [5,2,3,0] g16388) (more (.wide [2,0] g38) (.wide [0,5,2] g15978) (more (.wide [2,0] g32) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [3,0,4] g8528) (.wide [3,0,2] g16386) (more (.wide [0,1] g13765) (.wide [5,2,3,0] g16387) (more (.wide [0,4] g9306) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))))) (more (.wide [3,0] g421) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [1,0] g449) (.wide [0,5] g15954) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [0,2] g471) (.wide [0,6] g15959) (more (.wide [0,4] g9776) (.wide [0,6,3] g15979) stop)))) (.wide [4,0] g147) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [5,2,3,0,1] g16810) (.wide [2,0] g5) (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [5,1,0] g15964) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,0] g15958) (more (.wide [4,0] g167) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [0,5,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9602) (.wide [3,0] g32) (more (.wide [5,0,1] g220) (.wide [0,4] g6228) (more (.wide [0,2] g757) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g222) 
    (branch (more (.wide [4,0] g9602) (.wide [3,0] g32) (more (.wide [5,0,1] g223) (.wide [0,4] g6228) (more (.wide [2,0] g870) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,5] g15959) (more (.wide [4,0] g147) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [5,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [3,5,1,0] g7493) (.wide [7,0,3,4] g15989) stop))) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [4,0,3] g16386) (.wide [4,0,3] g13078) stop)))) (.wide [0,3] g6228) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [5,2,3,1,0] g16811) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [5,2,3,0] g16141) (.wide [0,5] g15961) (more (.wide [0,4] g221) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))))) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more 
    (branch (more (.wide [1,6,0,3] g16670) (.wide [0,2] g1936) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,4,0] g16001) (.wide [0,3] g1936) stop))) (.wide [0,6] g15959) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,4] g13756) (.wide [1,5,3,0] g11758) (more (.wide [0,6] g9306) (.wide [0,5] g9576) stop))) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16675) (.wide [5,2,1,0] g15990) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) (.wide [0,5,2,1] g15994) (more (.wide [5,1,0,2] g15995) (.wide [0,5,2,1] g15996) stop))))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [0,5] g15956) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g222) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [0,4] g6228) (more (.wide [0,2] g1577) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g16011) (.wide [6,0] g15958) (more (.wide [5,0] g167) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,6] g15956) (more (.wide [0,5] g165) (.wide [0,5] g221) (more (.wide [0,5] g9306) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16001) (.wide [6,0,2] g16010) stop)))) (.wide [0,5] g15959) (more (.wide [4,0] g147) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,1,3] g15999) (.wide [0,2] g2110) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [6,3,4,0] g16141) (.wide [0,6] g15961) (more (.wide [0,5] g221) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [0,2] g1597) stop)))) (.wide [0,3] g6228) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g16814) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [3,0,2] g7253) (more (.wide [0,2] g1167) (.wide [0,5,2] g16016) (more (.wide [0,2] g1169) (.wide [0,5,2] g16015) stop))))) (.wide [0,1,4,2] g16815) (more (.wide [2,4,0,1] g16204) 
    (branch (more (.wide [0,1,3,2,5] g16812) (.wide [5,2,3,0,1] g16813) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g8868) (more (.wide [0,4] g9306) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0,1] g16157) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part1552 : CertTree Residual [(7,false),(2,true),(5,true),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17045) (.wide [2,0] g8963) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1236) (more (.wide [0,3] g1937) (.wide [2,0] g8986) (more (.wide [0,2] g8958) 
    (branch (more (.wide [0,4] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [5,0,1] g5057) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2102) (.wide [0,5] g2109) stop)))) (more 
    (branch (more (.wide [5,0,1] g5055) (.wide [5,0,1] g5056) (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1323) (.wide [0,5] g1357) stop)))) (.wide [0,4] g1281) (more (.wide [5,2,3,0] g17392) (.wide [1,3,0] g8964) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) (more (.wide [0,2] g155) (.wide [0,5] g1323) (more (.wide [0,5] g2102) (.wide [0,4,2] g8987) stop)))) stop))))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [0,5] g2098) 
    (branch (more (.wide [2,1,0] g1870) (.wide [6,0,1] g5050) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) (more (.wide [1,0] g1144) (.wide [0,5] g1304) (more (.wide [6,0] g17119) (.wide [4,0] g8971) stop)))) (.prune 0 red562) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) stop)))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop)))) (.wide [0,4] g1323) (more 
    (branch (more (.wide [4,0] g8962) (.wide [0,5] g17376) (more (.wide [0,5] g9982) (.wide [0,4,2] g8961) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) stop)))) (.wide [1,3,0] g8972) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g3544) (.wide [0,1,5] g17055) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,4] g16958) (more (.wide [0,3] g2634) (.wide [4,0] g17056) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,4] g2089) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,4] g1281) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g17393) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,6,1,2] g17167) (.wide [6,2,4,0] g17394) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g2607) (.wide [6,0,1] g3630) stop))) (.wide [0,5] g1323) (more (.wide [0,5] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1] g3629) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) stop)))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g1281) (.wide [0,5] g1304) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop)))) (.wide [0,4] g1323) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17375) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1] g17387) (more (.wide [0,6] g2089) (.wide [0,6] g2098) stop))) (more (.wide [3,0] g3163) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.wide [0,3] g17091) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,4] g16958) (.wide [0,3] g1236) (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g2089) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1281) (more (.wide [0,4,1] g17118) (.wide [0,1] g6235) (more (.wide [4,0] g16963) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g2109) 
    (branch (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more 
    (branch (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1357) (more (.wide [0,4] g17172) (.wide [2,0] g8973) (more 
    (branch (more (.wide [5,0] g17045) (.wide [3,0] g8963) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) (.wide [3,0] g8986) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g3544) (.wide [0,1,6] g17055) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,5] g16958) (more (.wide [0,4] g2634) (.wide [5,0] g17056) (more (.wide [5,0] g16963) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop))))) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) stop))))) (.wide [0,3] g1323) (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,4] g17376) (more (.wide [0,4] g9982) 
    (branch (more (.wide [0,1,4] g13989) (.wide [5,0,1] g17395) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [5,0] g17174) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [0,5] g2089) (.wide [0,5] g2098) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g8967) stop)))))) stop)))))))
theorem part222 : CertTree Residual [(4,true),(6,true),(2,false),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) (more 
    (branch (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g1597) (.wide [0,2] g1117) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0,2] g1895) (.wide [0,2,4] g5214) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,1] g1590) (.wide [0,3,2,1] g1086) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,5] g1760) (.wide [0,3,2,1] g916) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g2460) (more (.wide [5,0,2] g1778) (.wide [0,5] g1760) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [5,0,2,1] g1907) (.wide [0,3,1] g1041) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [3,0] g465) (.wide [0,4] g1694) (more (.wide [4,0] g133) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g133) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,2,1] g5044) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [5,0] g133) (.wide [0,3] g1143) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [4,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g133) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [0,3,2] g664) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,2] g870) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) (.wide [2,0] g757) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1217) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [4,0] g2460) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [2,0,5] g1838) (.wide [3,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [3,0] g465) (.wide [0,4] g1694) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [3,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,2] g871) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [3,0] g465) (.wide [0,4] g1694) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))))) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part631 : CertTree Residual [(5,false),(8,true),(3,false),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [0,4] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [0,3,1] g876) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [3,1,0] g9884) (.wide [5,0,1] g9850) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,2] g360) (.wide [0,4] g9816) (more (.wide [0,3] g857) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g130) (.wide [4,0] g877) stop))))) stop)))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,4,3,2] g872) 
    (branch (more (.wide [5,0] g9637) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [2,0] g373) (.wide [0,5] g857) stop)))) stop))))) (more (.wide [0,4] g9796) (.wide [2,0] g6773) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [0,5] g9799) (.wide [0,3,2] g6816) (more (.wide [2,0] g8506) (.wide [0,5] g9813) (more (.wide [2,0] g551) (.wide [2,3,0] g559) stop))))) (more (.wide [0,4] g9795) (.wide [3,0] g6272) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [4,0,1] g9857) (.wide [1,4,0] g9858) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9812) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [4,1,0] g9884) (.wide [6,0,1] g9850) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,3] g360) (.wide [0,5] g9816) (more 
    (branch (more (.wide [0,5,2] g878) (.wide [0,6] g9814) (more (.wide [0,6] g9800) (.wide [0,2] g6330) (more (.wide [5,0,3,2] g879) (.wide [0,2] g373) stop)))) (.wide [0,3] g354) stop))))) (.wide [0,3] g857) (more (.wide [1,0] g260) (.wide [3,0] g877) stop)))))) stop)))))))
theorem part1024 : CertTree Residual [(1,true),(8,true),(4,false),(0,false)] [5,6,7,2,3,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g9171) (.wide [0,2] g8956) (more (.wide [2,0,6,3] g13447) (.wide [6,0] g13014) (more (.wide [0,5] g445) (.wide [2,4,0] g8970) stop)))) (.wide [0,1,3,2] g10570) (more (.wide [3,1,4,0] g9102) 
    (branch (more (.wide [0,5] g274) (.wide [4,2,5,0,1] g9126) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13006) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,2,1,3] g12347) (.wide [0,5] g13009) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop))))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g8507) (more (.wide [3,4,2,0,1] g12252) (.wide [6,0] g13008) (more (.wide [1,0,4] g6626) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more (.wide [2,0,6,3] g13468) (.wide [0,6] g13007) (more (.wide [0,5] g526) (.wide [0,4,2] g8541) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [4,2,5,0] g8641) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13006) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [1,0] g56) (.wide [0,5] g631) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [6,0] g13008) (more (.wide [2,5,0] g1318) (.wide [2,4,0,1] g8908) stop)))) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more (.wide [5,0] g405) (.wide [0,1] g260) (more 
    (branch (more (.wide [2,6,0] g748) (.wide [0,2,5] g6619) (more (.wide [5,0,3,4] g12444) (.wide [0,7] g13009) stop))) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [2,5,0] g1318) (.wide [0,5] g631) stop)))) stop))))) (more (.wide [2,3,0] g7844) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,5,1,0] g8276) (more (.wide [0,2] g2632) (.wide [6,0] g13015) (more (.wide [2,5,0] g1308) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [6,2,1,0] g720) (.wide [0,6] g631) stop))) stop)))) (more (.wide [4,0] g327) (.wide [3,1,4,0] g8374) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13006) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,1] g10085) (.wide [4,0,1,2] g13411) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g13412) (.wide [4,0,1,2] g13413) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0,1] g13414) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))
theorem part1000 : CertTree Residual [(1,true),(7,true),(4,false),(0,false)] [5,6,2,3,8,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,0] g13014) (more (.wide [0,4] g966) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more 
    (branch (more (.wide [5,0,3,4] g11966) (.wide [7,0] g13014) (more (.wide [0,6] g966) (.wide [0,5] g6241) stop))) (.wide [4,0] g6231) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [0,1] g10085) (.wide [4,0,1,2] g13396) (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g13397) (.wide [4,0,1,2] g13398) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0,1] g13399) (more (.wide [3,0] g13030) (.wide [3,0] g13031) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))

end Kazazi.PrefixTen
